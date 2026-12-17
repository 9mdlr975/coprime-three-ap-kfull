import CoprimeThreeAP.Proof.Upper.Slices.Step2860
import CoprimeThreeAP.Proof.Upper.Slices.Step2861
import CoprimeThreeAP.Proof.Upper.Slices.Step2862

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p33230seg7 : scan (xLive packet33230 39135393) (xTest packet33230 39135393) 2097152 0 = true :=
  (@join (xLive packet33230 39135393) (xTest packet33230 39135393) 2379 2094773 0
    (@join (xLive packet33230 39135393) (xTest packet33230 39135393) 936 1443 0
    p33230seg1
    (@join (xLive packet33230 39135393) (xTest packet33230 39135393) 757 686 936
    p33230seg2
    p33230seg3))
    (@join (xLive packet33230 39135393) (xTest packet33230 39135393) 719 2094054 2379
    p33230seg4
    (@join (xLive packet33230 39135393) (xTest packet33230 39135393) 712 2093342 3098
    p33230seg5
    p33230seg6)))

private theorem p33230seg11 : scan (bLive packet33230 1 1) (bTest packet33230 1 1) 8192 0 = true :=
  (@join (bLive packet33230 1 1) (bTest packet33230 1 1) 3 8189 0
    (@join (bLive packet33230 1 1) (bTest packet33230 1 1) 2 1 0
    p33230seg0
    (from_x packet33230 1 1 2 p33230seg7))
    (@join (bLive packet33230 1 1) (bTest packet33230 1 1) 453 7736 3
    p33230seg8
    (@join (bLive packet33230 1 1) (bTest packet33230 1 1) 2009 5727 456
    p33230seg9
    p33230seg10)))

private theorem p33230seg13 : scan (cLive packet33230 1) (cTest packet33230 1) 8192 0 = true :=
  (@join (cLive packet33230 1) (cTest packet33230 1) 1 8191 0
    (from_b packet33230 1 0 p33230seg11)
    p33230seg12)

private theorem p33230seg16 : scan (dLive packet33230) (dTest packet33230) 2048 0 = true :=
  (@join (dLive packet33230) (dTest packet33230) 1 2047 0
    (from_c packet33230 0 p33230seg13)
    (@join (dLive packet33230) (dTest packet33230) 15 2032 1
    p33230seg14
    p33230seg15))

theorem done33230 : Complete packet33230 :=
  ⟨by decide +kernel, p33230seg16⟩

private theorem p33231seg3 : scan (xLive packet33231 28629151) (xTest packet33231 28629151) 2097152 0 = true :=
  (@join (xLive packet33231 28629151) (xTest packet33231 28629151) 2739 2094413 0
    p33231seg1
    p33231seg2)

private theorem p33231seg5 : scan (bLive packet33231 1 1) (bTest packet33231 1 1) 8192 0 = true :=
  (@join (bLive packet33231 1 1) (bTest packet33231 1 1) 1 8191 0
    p33231seg0
    (@join (bLive packet33231 1 1) (bTest packet33231 1 1) 1 8190 1
    (from_x packet33231 1 1 1 p33231seg3)
    p33231seg4))

private theorem p33231seg7 : scan (cLive packet33231 1) (cTest packet33231 1) 8192 0 = true :=
  (@join (cLive packet33231 1) (cTest packet33231 1) 1 8191 0
    (from_b packet33231 1 0 p33231seg5)
    p33231seg6)

private theorem p33231seg9 : scan (dLive packet33231) (dTest packet33231) 2048 0 = true :=
  (@join (dLive packet33231) (dTest packet33231) 1 2047 0
    (from_c packet33231 0 p33231seg7)
    p33231seg8)

theorem done33231 : Complete packet33231 :=
  ⟨by decide +kernel, p33231seg9⟩

private theorem p33232seg3 : scan (xLive packet33232 20511149) (xTest packet33232 20511149) 2097152 0 = true :=
  (@join (xLive packet33232 20511149) (xTest packet33232 20511149) 3966 2093186 0
    p33232seg1
    p33232seg2)

private theorem p33232seg5 : scan (bLive packet33232 1 1) (bTest packet33232 1 1) 8192 0 = true :=
  (@join (bLive packet33232 1 1) (bTest packet33232 1 1) 1 8191 0
    p33232seg0
    (@join (bLive packet33232 1 1) (bTest packet33232 1 1) 1 8190 1
    (from_x packet33232 1 1 1 p33232seg3)
    p33232seg4))

private theorem p33232seg7 : scan (cLive packet33232 1) (cTest packet33232 1) 8192 0 = true :=
  (@join (cLive packet33232 1) (cTest packet33232 1) 1 8191 0
    (from_b packet33232 1 0 p33232seg5)
    p33232seg6)

private theorem p33232seg9 : scan (dLive packet33232) (dTest packet33232) 2048 0 = true :=
  (@join (dLive packet33232) (dTest packet33232) 1 2047 0
    (from_c packet33232 0 p33232seg7)
    p33232seg8)

theorem done33232 : Complete packet33232 :=
  ⟨by decide +kernel, p33232seg9⟩

private theorem p33233seg13 : scan (xLive packet33233 2187) (xTest packet33233 2187) 2097152 0 = true :=
  (@join (xLive packet33233 2187) (xTest packet33233 2187) 24473 2072679 0
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 12266 12207 0
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 4205 8061 0
    p33233seg1
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 4010 4051 4205
    p33233seg2
    p33233seg3))
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 4070 8137 12266
    p33233seg4
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 4103 4034 16336
    p33233seg5
    p33233seg6)))
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 12083 2060596 24473
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 3988 8095 24473
    p33233seg7
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 4039 4056 28461
    p33233seg8
    p33233seg9))
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 4022 2056574 36556
    p33233seg10
    (@join (xLive packet33233 2187) (xTest packet33233 2187) 4006 2052568 40578
    p33233seg11
    p33233seg12))))

private theorem p33233seg15 : scan (bLive packet33233 3 1) (bTest packet33233 3 1) 8192 0 = true :=
  (@join (bLive packet33233 3 1) (bTest packet33233 3 1) 1 8191 0
    (from_x packet33233 3 1 0 p33233seg13)
    p33233seg14)

private theorem p33233seg17 : scan (cLive packet33233 3) (cTest packet33233 3) 8192 0 = true :=
  (@join (cLive packet33233 3) (cTest packet33233 3) 1 8191 0
    (from_b packet33233 3 0 p33233seg15)
    p33233seg16)

private theorem p33233seg19 : scan (dLive packet33233) (dTest packet33233) 2048 0 = true :=
  (@join (dLive packet33233) (dTest packet33233) 1 2047 0
    p33233seg0
    (@join (dLive packet33233) (dTest packet33233) 1 2046 1
    (from_c packet33233 1 p33233seg17)
    p33233seg18))

theorem done33233 : Complete packet33233 :=
  ⟨by decide +kernel, p33233seg19⟩


theorem done33234 : Complete packet33234 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33235seg2 : scan (bLive packet33235 1 1) (bTest packet33235 1 1) 8192 0 = true :=
  (@join (bLive packet33235 1 1) (bTest packet33235 1 1) 540 7652 0
    p33235seg0
    p33235seg1)

private theorem p33235seg4 : scan (cLive packet33235 1) (cTest packet33235 1) 8192 0 = true :=
  (@join (cLive packet33235 1) (cTest packet33235 1) 1 8191 0
    (from_b packet33235 1 0 p33235seg2)
    p33235seg3)

private theorem p33235seg6 : scan (dLive packet33235) (dTest packet33235) 2048 0 = true :=
  (@join (dLive packet33235) (dTest packet33235) 1 2047 0
    (from_c packet33235 0 p33235seg4)
    p33235seg5)

theorem done33235 : Complete packet33235 :=
  ⟨by decide +kernel, p33235seg6⟩

private theorem p33236seg3 : scan (xLive packet33236 4084101) (xTest packet33236 4084101) 2097152 0 = true :=
  (@join (xLive packet33236 4084101) (xTest packet33236 4084101) 4560 2092592 0
    p33236seg1
    p33236seg2)

private theorem p33236seg5 : scan (bLive packet33236 1 1) (bTest packet33236 1 1) 8192 0 = true :=
  (@join (bLive packet33236 1 1) (bTest packet33236 1 1) 1 8191 0
    p33236seg0
    (@join (bLive packet33236 1 1) (bTest packet33236 1 1) 1 8190 1
    (from_x packet33236 1 1 1 p33236seg3)
    p33236seg4))

private theorem p33236seg7 : scan (cLive packet33236 1) (cTest packet33236 1) 8192 0 = true :=
  (@join (cLive packet33236 1) (cTest packet33236 1) 1 8191 0
    (from_b packet33236 1 0 p33236seg5)
    p33236seg6)

private theorem p33236seg9 : scan (dLive packet33236) (dTest packet33236) 2048 0 = true :=
  (@join (dLive packet33236) (dTest packet33236) 1 2047 0
    (from_c packet33236 0 p33236seg7)
    p33236seg8)

theorem done33236 : Complete packet33236 :=
  ⟨by decide +kernel, p33236seg9⟩

private theorem p33237seg3 : scan (xLive packet33237 2476099) (xTest packet33237 2476099) 2097152 0 = true :=
  (@join (xLive packet33237 2476099) (xTest packet33237 2476099) 6531 2090621 0
    p33237seg1
    p33237seg2)

private theorem p33237seg5 : scan (bLive packet33237 1 1) (bTest packet33237 1 1) 8192 0 = true :=
  (@join (bLive packet33237 1 1) (bTest packet33237 1 1) 1 8191 0
    p33237seg0
    (@join (bLive packet33237 1 1) (bTest packet33237 1 1) 1 8190 1
    (from_x packet33237 1 1 1 p33237seg3)
    p33237seg4))

private theorem p33237seg7 : scan (cLive packet33237 1) (cTest packet33237 1) 8192 0 = true :=
  (@join (cLive packet33237 1) (cTest packet33237 1) 1 8191 0
    (from_b packet33237 1 0 p33237seg5)
    p33237seg6)

private theorem p33237seg9 : scan (dLive packet33237) (dTest packet33237) 2048 0 = true :=
  (@join (dLive packet33237) (dTest packet33237) 1 2047 0
    (from_c packet33237 0 p33237seg7)
    p33237seg8)

theorem done33237 : Complete packet33237 :=
  ⟨by decide +kernel, p33237seg9⟩


theorem done33238 : Complete packet33238 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33239 : Complete packet33239 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33240seg2 : scan (dLive packet33240) (dTest packet33240) 2048 0 = true :=
  (@join (dLive packet33240) (dTest packet33240) 2 2046 0
    p33240seg0
    p33240seg1)

theorem done33240 : Complete packet33240 :=
  ⟨by decide +kernel, p33240seg2⟩


theorem done33241 : Complete packet33241 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33242 : Complete packet33242 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33243 : Complete packet33243 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33244seg2 : scan (cLive packet33244 1) (cTest packet33244 1) 8192 0 = true :=
  (@join (cLive packet33244 1) (cTest packet33244 1) 63 8129 0
    p33244seg0
    p33244seg1)

private theorem p33244seg6 : scan (dLive packet33244) (dTest packet33244) 2048 0 = true :=
  (@join (dLive packet33244) (dTest packet33244) 5 2043 0
    (@join (dLive packet33244) (dTest packet33244) 1 4 0
    (from_c packet33244 0 p33244seg2)
    p33244seg3)
    (@join (dLive packet33244) (dTest packet33244) 408 1635 5
    p33244seg4
    p33244seg5))

theorem done33244 : Complete packet33244 :=
  ⟨by decide +kernel, p33244seg6⟩


theorem done33245 : Complete packet33245 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33246seg2 : scan (dLive packet33246) (dTest packet33246) 2048 0 = true :=
  (@join (dLive packet33246) (dTest packet33246) 1 2047 0
    p33246seg0
    p33246seg1)

theorem done33246 : Complete packet33246 :=
  ⟨by decide +kernel, p33246seg2⟩


theorem done33247 : Complete packet33247 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33248 : Complete packet33248 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33249 : Complete packet33249 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33250 : Complete packet33250 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33251 : Complete packet33251 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33252 : Complete packet33252 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33253 : Complete packet33253 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33254 : Complete packet33254 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33255 : Complete packet33255 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33256 : Complete packet33256 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33257 : Complete packet33257 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33258 : Complete packet33258 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33259 : Complete packet33259 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33260 : Complete packet33260 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33261 : Complete packet33261 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33262 : Complete packet33262 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p33263seg2 : scan (dLive packet33263) (dTest packet33263) 2048 0 = true :=
  (@join (dLive packet33263) (dTest packet33263) 103 1945 0
    p33263seg0
    p33263seg1)

theorem done33263 : Complete packet33263 :=
  ⟨by decide +kernel, p33263seg2⟩


theorem done33264 : Complete packet33264 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33265 : Complete packet33265 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33266 : Complete packet33266 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done33267 : Complete packet33267 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
