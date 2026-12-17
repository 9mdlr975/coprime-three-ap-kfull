import CoprimeThreeAP.Proof.Upper.Slices.Step1990
import CoprimeThreeAP.Proof.Upper.Slices.Step1991
import CoprimeThreeAP.Proof.Upper.Slices.Step1992

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p19223seg6 : scan (xLive packet19223 371293) (xTest packet19223 371293) 2097152 0 = true :=
  (@join (xLive packet19223 371293) (xTest packet19223 371293) 8174 2088978 0
    (@join (xLive packet19223 371293) (xTest packet19223 371293) 2850 5324 0
    p19223seg0
    (@join (xLive packet19223 371293) (xTest packet19223 371293) 2669 2655 2850
    p19223seg1
    p19223seg2))
    (@join (xLive packet19223 371293) (xTest packet19223 371293) 2701 2086277 8174
    p19223seg3
    (@join (xLive packet19223 371293) (xTest packet19223 371293) 2724 2083553 10875
    p19223seg4
    p19223seg5)))

private theorem p19223seg9 : scan (bLive packet19223 1 1) (bTest packet19223 1 1) 8192 0 = true :=
  (@join (bLive packet19223 1 1) (bTest packet19223 1 1) 1 8191 0
    (from_x packet19223 1 1 0 p19223seg6)
    (@join (bLive packet19223 1 1) (bTest packet19223 1 1) 5 8186 1
    p19223seg7
    p19223seg8))

private theorem p19223seg11 : scan (cLive packet19223 1) (cTest packet19223 1) 8192 0 = true :=
  (@join (cLive packet19223 1) (cTest packet19223 1) 1 8191 0
    (from_b packet19223 1 0 p19223seg9)
    p19223seg10)

private theorem p19223seg13 : scan (dLive packet19223) (dTest packet19223) 2048 0 = true :=
  (@join (dLive packet19223) (dTest packet19223) 1 2047 0
    (from_c packet19223 0 p19223seg11)
    p19223seg12)

theorem done19223 : Complete packet19223 :=
  ⟨by decide +kernel, p19223seg13⟩

private theorem p19224seg2 : scan (cLive packet19224 1) (cTest packet19224 1) 8192 0 = true :=
  (@join (cLive packet19224 1) (cTest packet19224 1) 35 8157 0
    p19224seg0
    p19224seg1)

private theorem p19224seg4 : scan (dLive packet19224) (dTest packet19224) 2048 0 = true :=
  (@join (dLive packet19224) (dTest packet19224) 1 2047 0
    (from_c packet19224 0 p19224seg2)
    p19224seg3)

theorem done19224 : Complete packet19224 :=
  ⟨by decide +kernel, p19224seg4⟩


theorem done19225 : Complete packet19225 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19226seg2 : scan (cLive packet19226 1) (cTest packet19226 1) 8192 0 = true :=
  (@join (cLive packet19226 1) (cTest packet19226 1) 135 8057 0
    p19226seg0
    p19226seg1)

private theorem p19226seg4 : scan (dLive packet19226) (dTest packet19226) 2048 0 = true :=
  (@join (dLive packet19226) (dTest packet19226) 1 2047 0
    (from_c packet19226 0 p19226seg2)
    p19226seg3)

theorem done19226 : Complete packet19226 :=
  ⟨by decide +kernel, p19226seg4⟩

private theorem p19227seg2 : scan (bLive packet19227 1 1) (bTest packet19227 1 1) 8192 0 = true :=
  (@join (bLive packet19227 1 1) (bTest packet19227 1 1) 8 8184 0
    p19227seg0
    p19227seg1)

private theorem p19227seg4 : scan (cLive packet19227 1) (cTest packet19227 1) 8192 0 = true :=
  (@join (cLive packet19227 1) (cTest packet19227 1) 1 8191 0
    (from_b packet19227 1 0 p19227seg2)
    p19227seg3)

private theorem p19227seg6 : scan (dLive packet19227) (dTest packet19227) 2048 0 = true :=
  (@join (dLive packet19227) (dTest packet19227) 1 2047 0
    (from_c packet19227 0 p19227seg4)
    p19227seg5)

theorem done19227 : Complete packet19227 :=
  ⟨by decide +kernel, p19227seg6⟩

private theorem p19228seg2 : scan (dLive packet19228) (dTest packet19228) 2048 0 = true :=
  (@join (dLive packet19228) (dTest packet19228) 13 2035 0
    p19228seg0
    p19228seg1)

theorem done19228 : Complete packet19228 :=
  ⟨by decide +kernel, p19228seg2⟩

private theorem p19229seg2 : scan (cLive packet19229 1) (cTest packet19229 1) 8192 0 = true :=
  (@join (cLive packet19229 1) (cTest packet19229 1) 11 8181 0
    p19229seg0
    p19229seg1)

private theorem p19229seg4 : scan (dLive packet19229) (dTest packet19229) 2048 0 = true :=
  (@join (dLive packet19229) (dTest packet19229) 1 2047 0
    (from_c packet19229 0 p19229seg2)
    p19229seg3)

theorem done19229 : Complete packet19229 :=
  ⟨by decide +kernel, p19229seg4⟩

private theorem p19230seg3 : scan (cLive packet19230 1) (cTest packet19230 1) 8192 0 = true :=
  (@join (cLive packet19230 1) (cTest packet19230 1) 15 8177 0
    p19230seg0
    (@join (cLive packet19230 1) (cTest packet19230 1) 2359 5818 15
    p19230seg1
    p19230seg2))

private theorem p19230seg5 : scan (dLive packet19230) (dTest packet19230) 2048 0 = true :=
  (@join (dLive packet19230) (dTest packet19230) 1 2047 0
    (from_c packet19230 0 p19230seg3)
    p19230seg4)

theorem done19230 : Complete packet19230 :=
  ⟨by decide +kernel, p19230seg5⟩


theorem done19231 : Complete packet19231 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19232seg2 : scan (cLive packet19232 1) (cTest packet19232 1) 8192 0 = true :=
  (@join (cLive packet19232 1) (cTest packet19232 1) 21 8171 0
    p19232seg0
    p19232seg1)

private theorem p19232seg4 : scan (dLive packet19232) (dTest packet19232) 2048 0 = true :=
  (@join (dLive packet19232) (dTest packet19232) 1 2047 0
    (from_c packet19232 0 p19232seg2)
    p19232seg3)

theorem done19232 : Complete packet19232 :=
  ⟨by decide +kernel, p19232seg4⟩

private theorem p19233seg2 : scan (dLive packet19233) (dTest packet19233) 2048 0 = true :=
  (@join (dLive packet19233) (dTest packet19233) 1 2047 0
    p19233seg0
    p19233seg1)

theorem done19233 : Complete packet19233 :=
  ⟨by decide +kernel, p19233seg2⟩


theorem done19234 : Complete packet19234 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19235 : Complete packet19235 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19236 : Complete packet19236 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19237seg2 : scan (cLive packet19237 1) (cTest packet19237 1) 8192 0 = true :=
  (@join (cLive packet19237 1) (cTest packet19237 1) 310 7882 0
    p19237seg0
    p19237seg1)

private theorem p19237seg4 : scan (dLive packet19237) (dTest packet19237) 2048 0 = true :=
  (@join (dLive packet19237) (dTest packet19237) 1 2047 0
    (from_c packet19237 0 p19237seg2)
    p19237seg3)

theorem done19237 : Complete packet19237 :=
  ⟨by decide +kernel, p19237seg4⟩


theorem done19238 : Complete packet19238 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19239 : Complete packet19239 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19240seg2 : scan (cLive packet19240 1) (cTest packet19240 1) 8192 0 = true :=
  (@join (cLive packet19240 1) (cTest packet19240 1) 989 7203 0
    p19240seg0
    p19240seg1)

private theorem p19240seg5 : scan (dLive packet19240) (dTest packet19240) 2048 0 = true :=
  (@join (dLive packet19240) (dTest packet19240) 1 2047 0
    (from_c packet19240 0 p19240seg2)
    (@join (dLive packet19240) (dTest packet19240) 12 2035 1
    p19240seg3
    p19240seg4))

theorem done19240 : Complete packet19240 :=
  ⟨by decide +kernel, p19240seg5⟩


theorem done19241 : Complete packet19241 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19242 : Complete packet19242 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19243 : Complete packet19243 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19244 : Complete packet19244 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19245 : Complete packet19245 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19246 : Complete packet19246 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19247 : Complete packet19247 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19248seg3 : scan (xLive packet19248 4826809) (xTest packet19248 4826809) 2097152 0 = true :=
  (@join (xLive packet19248 4826809) (xTest packet19248 4826809) 5784 2091368 0
    p19248seg1
    p19248seg2)

private theorem p19248seg5 : scan (bLive packet19248 1 13) (bTest packet19248 1 13) 8192 0 = true :=
  (@join (bLive packet19248 1 13) (bTest packet19248 1 13) 1 8191 0
    (from_x packet19248 1 13 0 p19248seg3)
    p19248seg4)

private theorem p19248seg7 : scan (cLive packet19248 1) (cTest packet19248 1) 8192 0 = true :=
  (@join (cLive packet19248 1) (cTest packet19248 1) 6 8186 0
    p19248seg0
    (@join (cLive packet19248 1) (cTest packet19248 1) 1 8185 6
    (from_b packet19248 1 6 p19248seg5)
    p19248seg6))

private theorem p19248seg9 : scan (dLive packet19248) (dTest packet19248) 2048 0 = true :=
  (@join (dLive packet19248) (dTest packet19248) 1 2047 0
    (from_c packet19248 0 p19248seg7)
    p19248seg8)

theorem done19248 : Complete packet19248 :=
  ⟨by decide +kernel, p19248seg9⟩


theorem done19249 : Complete packet19249 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19250 : Complete packet19250 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19251seg2 : scan (bLive packet19251 1 1) (bTest packet19251 1 1) 8192 0 = true :=
  (@join (bLive packet19251 1 1) (bTest packet19251 1 1) 265 7927 0
    p19251seg0
    p19251seg1)

private theorem p19251seg4 : scan (cLive packet19251 1) (cTest packet19251 1) 8192 0 = true :=
  (@join (cLive packet19251 1) (cTest packet19251 1) 1 8191 0
    (from_b packet19251 1 0 p19251seg2)
    p19251seg3)

private theorem p19251seg7 : scan (dLive packet19251) (dTest packet19251) 2048 0 = true :=
  (@join (dLive packet19251) (dTest packet19251) 1 2047 0
    (from_c packet19251 0 p19251seg4)
    (@join (dLive packet19251) (dTest packet19251) 8 2039 1
    p19251seg5
    p19251seg6))

theorem done19251 : Complete packet19251 :=
  ⟨by decide +kernel, p19251seg7⟩


theorem done19252 : Complete packet19252 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19253 : Complete packet19253 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19254 : Complete packet19254 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19255seg2 : scan (cLive packet19255 1) (cTest packet19255 1) 8192 0 = true :=
  (@join (cLive packet19255 1) (cTest packet19255 1) 11 8181 0
    p19255seg0
    p19255seg1)

private theorem p19255seg4 : scan (dLive packet19255) (dTest packet19255) 2048 0 = true :=
  (@join (dLive packet19255) (dTest packet19255) 1 2047 0
    (from_c packet19255 0 p19255seg2)
    p19255seg3)

theorem done19255 : Complete packet19255 :=
  ⟨by decide +kernel, p19255seg4⟩


theorem done19256 : Complete packet19256 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19257 : Complete packet19257 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19258 : Complete packet19258 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19259 : Complete packet19259 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19260 : Complete packet19260 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19261 : Complete packet19261 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19262 : Complete packet19262 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19263 : Complete packet19263 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19264 : Complete packet19264 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19265seg2 : scan (dLive packet19265) (dTest packet19265) 2048 0 = true :=
  (@join (dLive packet19265) (dTest packet19265) 2 2046 0
    p19265seg0
    p19265seg1)

theorem done19265 : Complete packet19265 :=
  ⟨by decide +kernel, p19265seg2⟩


theorem done19266 : Complete packet19266 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
