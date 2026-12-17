import CoprimeThreeAP.Proof.Upper.Parameters.Lot002

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done1190 : Complete packet1190 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1191seg0 : scan (cLive packet1191 1) (cTest packet1191 1) 5 0 = true :=
  by decide +kernel

private theorem p1191seg1 : scan (cLive packet1191 1) (cTest packet1191 1) 8187 5 = true :=
  by decide +kernel

private theorem p1191seg2 : scan (cLive packet1191 1) (cTest packet1191 1) 8192 0 = true :=
  (@join (cLive packet1191 1) (cTest packet1191 1) 5 8187 0
    p1191seg0
    p1191seg1)

private theorem p1191seg3 : scan (dLive packet1191) (dTest packet1191) 2047 1 = true :=
  by decide +kernel

private theorem p1191seg4 : scan (dLive packet1191) (dTest packet1191) 2048 0 = true :=
  (@join (dLive packet1191) (dTest packet1191) 1 2047 0
    (from_c packet1191 0 p1191seg2)
    p1191seg3)

theorem done1191 : Complete packet1191 :=
  ⟨by decide +kernel, p1191seg4⟩

private theorem p1192seg0 : scan (dLive packet1192) (dTest packet1192) 11 0 = true :=
  by decide +kernel

private theorem p1192seg1 : scan (dLive packet1192) (dTest packet1192) 2037 11 = true :=
  by decide +kernel

private theorem p1192seg2 : scan (dLive packet1192) (dTest packet1192) 2048 0 = true :=
  (@join (dLive packet1192) (dTest packet1192) 11 2037 0
    p1192seg0
    p1192seg1)

theorem done1192 : Complete packet1192 :=
  ⟨by decide +kernel, p1192seg2⟩

private theorem p1193seg0 : scan (cLive packet1193 1) (cTest packet1193 1) 8 0 = true :=
  by decide +kernel

private theorem p1193seg1 : scan (cLive packet1193 1) (cTest packet1193 1) 8184 8 = true :=
  by decide +kernel

private theorem p1193seg2 : scan (cLive packet1193 1) (cTest packet1193 1) 8192 0 = true :=
  (@join (cLive packet1193 1) (cTest packet1193 1) 8 8184 0
    p1193seg0
    p1193seg1)

private theorem p1193seg3 : scan (dLive packet1193) (dTest packet1193) 2047 1 = true :=
  by decide +kernel

private theorem p1193seg4 : scan (dLive packet1193) (dTest packet1193) 2048 0 = true :=
  (@join (dLive packet1193) (dTest packet1193) 1 2047 0
    (from_c packet1193 0 p1193seg2)
    p1193seg3)

theorem done1193 : Complete packet1193 :=
  ⟨by decide +kernel, p1193seg4⟩

private theorem p1194seg0 : scan (cLive packet1194 1) (cTest packet1194 1) 15 0 = true :=
  by decide +kernel

private theorem p1194seg1 : scan (cLive packet1194 1) (cTest packet1194 1) 8177 15 = true :=
  by decide +kernel

private theorem p1194seg2 : scan (cLive packet1194 1) (cTest packet1194 1) 8192 0 = true :=
  (@join (cLive packet1194 1) (cTest packet1194 1) 15 8177 0
    p1194seg0
    p1194seg1)

private theorem p1194seg3 : scan (dLive packet1194) (dTest packet1194) 2047 1 = true :=
  by decide +kernel

private theorem p1194seg4 : scan (dLive packet1194) (dTest packet1194) 2048 0 = true :=
  (@join (dLive packet1194) (dTest packet1194) 1 2047 0
    (from_c packet1194 0 p1194seg2)
    p1194seg3)

theorem done1194 : Complete packet1194 :=
  ⟨by decide +kernel, p1194seg4⟩


theorem done1195 : Complete packet1195 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1196 : Complete packet1196 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1197 : Complete packet1197 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1198 : Complete packet1198 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1199seg0 : scan (dLive packet1199) (dTest packet1199) 6 0 = true :=
  by decide +kernel

private theorem p1199seg1 : scan (dLive packet1199) (dTest packet1199) 2042 6 = true :=
  by decide +kernel

private theorem p1199seg2 : scan (dLive packet1199) (dTest packet1199) 2048 0 = true :=
  (@join (dLive packet1199) (dTest packet1199) 6 2042 0
    p1199seg0
    p1199seg1)

theorem done1199 : Complete packet1199 :=
  ⟨by decide +kernel, p1199seg2⟩

private theorem p1200seg0 : scan (dLive packet1200) (dTest packet1200) 1 0 = true :=
  by decide +kernel

private theorem p1200seg1 : scan (dLive packet1200) (dTest packet1200) 2047 1 = true :=
  by decide +kernel

private theorem p1200seg2 : scan (dLive packet1200) (dTest packet1200) 2048 0 = true :=
  (@join (dLive packet1200) (dTest packet1200) 1 2047 0
    p1200seg0
    p1200seg1)

theorem done1200 : Complete packet1200 :=
  ⟨by decide +kernel, p1200seg2⟩


theorem done1201 : Complete packet1201 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1202seg0 : scan (dLive packet1202) (dTest packet1202) 11 0 = true :=
  by decide +kernel

private theorem p1202seg1 : scan (dLive packet1202) (dTest packet1202) 2037 11 = true :=
  by decide +kernel

private theorem p1202seg2 : scan (dLive packet1202) (dTest packet1202) 2048 0 = true :=
  (@join (dLive packet1202) (dTest packet1202) 11 2037 0
    p1202seg0
    p1202seg1)

theorem done1202 : Complete packet1202 :=
  ⟨by decide +kernel, p1202seg2⟩

private theorem p1203seg0 : scan (bLive packet1203 1 1) (bTest packet1203 1 1) 2537 0 = true :=
  by decide +kernel

private theorem p1203seg1 : scan (bLive packet1203 1 1) (bTest packet1203 1 1) 5655 2537 = true :=
  by decide +kernel

private theorem p1203seg2 : scan (bLive packet1203 1 1) (bTest packet1203 1 1) 8192 0 = true :=
  (@join (bLive packet1203 1 1) (bTest packet1203 1 1) 2537 5655 0
    p1203seg0
    p1203seg1)

private theorem p1203seg3 : scan (cLive packet1203 1) (cTest packet1203 1) 14 1 = true :=
  by decide +kernel

private theorem p1203seg4 : scan (cLive packet1203 1) (cTest packet1203 1) 8177 15 = true :=
  by decide +kernel

private theorem p1203seg5 : scan (cLive packet1203 1) (cTest packet1203 1) 8192 0 = true :=
  (@join (cLive packet1203 1) (cTest packet1203 1) 1 8191 0
    (from_b packet1203 1 0 p1203seg2)
    (@join (cLive packet1203 1) (cTest packet1203 1) 14 8177 1
    p1203seg3
    p1203seg4))

private theorem p1203seg6 : scan (dLive packet1203) (dTest packet1203) 1 1 = true :=
  by decide +kernel

private theorem p1203seg7 : scan (dLive packet1203) (dTest packet1203) 7 2 = true :=
  by decide +kernel

private theorem p1203seg8 : scan (dLive packet1203) (dTest packet1203) 2039 9 = true :=
  by decide +kernel

private theorem p1203seg9 : scan (dLive packet1203) (dTest packet1203) 2048 0 = true :=
  (@join (dLive packet1203) (dTest packet1203) 2 2046 0
    (@join (dLive packet1203) (dTest packet1203) 1 1 0
    (from_c packet1203 0 p1203seg5)
    p1203seg6)
    (@join (dLive packet1203) (dTest packet1203) 7 2039 2
    p1203seg7
    p1203seg8))

theorem done1203 : Complete packet1203 :=
  ⟨by decide +kernel, p1203seg9⟩

private theorem p1204seg0 : scan (cLive packet1204 1) (cTest packet1204 1) 5 0 = true :=
  by decide +kernel

private theorem p1204seg1 : scan (cLive packet1204 1) (cTest packet1204 1) 8187 5 = true :=
  by decide +kernel

private theorem p1204seg2 : scan (cLive packet1204 1) (cTest packet1204 1) 8192 0 = true :=
  (@join (cLive packet1204 1) (cTest packet1204 1) 5 8187 0
    p1204seg0
    p1204seg1)

private theorem p1204seg3 : scan (dLive packet1204) (dTest packet1204) 2047 1 = true :=
  by decide +kernel

private theorem p1204seg4 : scan (dLive packet1204) (dTest packet1204) 2048 0 = true :=
  (@join (dLive packet1204) (dTest packet1204) 1 2047 0
    (from_c packet1204 0 p1204seg2)
    p1204seg3)

theorem done1204 : Complete packet1204 :=
  ⟨by decide +kernel, p1204seg4⟩

private theorem p1205seg0 : scan (bLive packet1205 1 1) (bTest packet1205 1 1) 3282 0 = true :=
  by decide +kernel

private theorem p1205seg1 : scan (bLive packet1205 1 1) (bTest packet1205 1 1) 4910 3282 = true :=
  by decide +kernel

private theorem p1205seg2 : scan (bLive packet1205 1 1) (bTest packet1205 1 1) 8192 0 = true :=
  (@join (bLive packet1205 1 1) (bTest packet1205 1 1) 3282 4910 0
    p1205seg0
    p1205seg1)

private theorem p1205seg3 : scan (cLive packet1205 1) (cTest packet1205 1) 8191 1 = true :=
  by decide +kernel

private theorem p1205seg4 : scan (cLive packet1205 1) (cTest packet1205 1) 8192 0 = true :=
  (@join (cLive packet1205 1) (cTest packet1205 1) 1 8191 0
    (from_b packet1205 1 0 p1205seg2)
    p1205seg3)

private theorem p1205seg5 : scan (dLive packet1205) (dTest packet1205) 2047 1 = true :=
  by decide +kernel

private theorem p1205seg6 : scan (dLive packet1205) (dTest packet1205) 2048 0 = true :=
  (@join (dLive packet1205) (dTest packet1205) 1 2047 0
    (from_c packet1205 0 p1205seg4)
    p1205seg5)

theorem done1205 : Complete packet1205 :=
  ⟨by decide +kernel, p1205seg6⟩


theorem done1206 : Complete packet1206 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1207 : Complete packet1207 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1208 : Complete packet1208 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1209seg0 : scan (dLive packet1209) (dTest packet1209) 3 0 = true :=
  by decide +kernel

private theorem p1209seg1 : scan (dLive packet1209) (dTest packet1209) 2045 3 = true :=
  by decide +kernel

private theorem p1209seg2 : scan (dLive packet1209) (dTest packet1209) 2048 0 = true :=
  (@join (dLive packet1209) (dTest packet1209) 3 2045 0
    p1209seg0
    p1209seg1)

theorem done1209 : Complete packet1209 :=
  ⟨by decide +kernel, p1209seg2⟩

private theorem p1210seg0 : scan (bLive packet1210 1 1) (bTest packet1210 1 1) 5221 0 = true :=
  by decide +kernel

private theorem p1210seg1 : scan (bLive packet1210 1 1) (bTest packet1210 1 1) 2971 5221 = true :=
  by decide +kernel

private theorem p1210seg2 : scan (bLive packet1210 1 1) (bTest packet1210 1 1) 8192 0 = true :=
  (@join (bLive packet1210 1 1) (bTest packet1210 1 1) 5221 2971 0
    p1210seg0
    p1210seg1)

private theorem p1210seg3 : scan (cLive packet1210 1) (cTest packet1210 1) 8191 1 = true :=
  by decide +kernel

private theorem p1210seg4 : scan (cLive packet1210 1) (cTest packet1210 1) 8192 0 = true :=
  (@join (cLive packet1210 1) (cTest packet1210 1) 1 8191 0
    (from_b packet1210 1 0 p1210seg2)
    p1210seg3)

private theorem p1210seg5 : scan (dLive packet1210) (dTest packet1210) 2047 1 = true :=
  by decide +kernel

private theorem p1210seg6 : scan (dLive packet1210) (dTest packet1210) 2048 0 = true :=
  (@join (dLive packet1210) (dTest packet1210) 1 2047 0
    (from_c packet1210 0 p1210seg4)
    p1210seg5)

theorem done1210 : Complete packet1210 :=
  ⟨by decide +kernel, p1210seg6⟩


theorem done1211 : Complete packet1211 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1212seg0 : scan (dLive packet1212) (dTest packet1212) 21 0 = true :=
  by decide +kernel

private theorem p1212seg1 : scan (dLive packet1212) (dTest packet1212) 2027 21 = true :=
  by decide +kernel

private theorem p1212seg2 : scan (dLive packet1212) (dTest packet1212) 2048 0 = true :=
  (@join (dLive packet1212) (dTest packet1212) 21 2027 0
    p1212seg0
    p1212seg1)

theorem done1212 : Complete packet1212 :=
  ⟨by decide +kernel, p1212seg2⟩


theorem done1213 : Complete packet1213 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1214 : Complete packet1214 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1215seg0 : scan (dLive packet1215) (dTest packet1215) 26 0 = true :=
  by decide +kernel

private theorem p1215seg1 : scan (dLive packet1215) (dTest packet1215) 2022 26 = true :=
  by decide +kernel

private theorem p1215seg2 : scan (dLive packet1215) (dTest packet1215) 2048 0 = true :=
  (@join (dLive packet1215) (dTest packet1215) 26 2022 0
    p1215seg0
    p1215seg1)

theorem done1215 : Complete packet1215 :=
  ⟨by decide +kernel, p1215seg2⟩


theorem done1216 : Complete packet1216 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1217 : Complete packet1217 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1218 : Complete packet1218 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1219seg0 : scan (bLive packet1219 1 1) (bTest packet1219 1 1) 1216 0 = true :=
  by decide +kernel

private theorem p1219seg1 : scan (bLive packet1219 1 1) (bTest packet1219 1 1) 4890 1216 = true :=
  by decide +kernel

private theorem p1219seg2 : scan (bLive packet1219 1 1) (bTest packet1219 1 1) 2086 6106 = true :=
  by decide +kernel

private theorem p1219seg3 : scan (bLive packet1219 1 1) (bTest packet1219 1 1) 8192 0 = true :=
  (@join (bLive packet1219 1 1) (bTest packet1219 1 1) 1216 6976 0
    p1219seg0
    (@join (bLive packet1219 1 1) (bTest packet1219 1 1) 4890 2086 1216
    p1219seg1
    p1219seg2))

private theorem p1219seg4 : scan (cLive packet1219 1) (cTest packet1219 1) 5 1 = true :=
  by decide +kernel

private theorem p1219seg5 : scan (cLive packet1219 1) (cTest packet1219 1) 8186 6 = true :=
  by decide +kernel

private theorem p1219seg6 : scan (cLive packet1219 1) (cTest packet1219 1) 8192 0 = true :=
  (@join (cLive packet1219 1) (cTest packet1219 1) 1 8191 0
    (from_b packet1219 1 0 p1219seg3)
    (@join (cLive packet1219 1) (cTest packet1219 1) 5 8186 1
    p1219seg4
    p1219seg5))

private theorem p1219seg7 : scan (dLive packet1219) (dTest packet1219) 1 1 = true :=
  by decide +kernel

private theorem p1219seg8 : scan (dLive packet1219) (dTest packet1219) 9 2 = true :=
  by decide +kernel

private theorem p1219seg9 : scan (xLive packet1219 3404825447) (xTest packet1219 3404825447) 5746 0 = true :=
  by decide +kernel

private theorem p1219seg10 : scan (xLive packet1219 3404825447) (xTest packet1219 3404825447) 2091406 5746 = true :=
  by decide +kernel

private theorem p1219seg11 : scan (xLive packet1219 3404825447) (xTest packet1219 3404825447) 2097152 0 = true :=
  (@join (xLive packet1219 3404825447) (xTest packet1219 3404825447) 5746 2091406 0
    p1219seg9
    p1219seg10)

private theorem p1219seg12 : scan (bLive packet1219 23 1) (bTest packet1219 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p1219seg13 : scan (bLive packet1219 23 1) (bTest packet1219 23 1) 8192 0 = true :=
  (@join (bLive packet1219 23 1) (bTest packet1219 23 1) 1 8191 0
    (from_x packet1219 23 1 0 p1219seg11)
    p1219seg12)

private theorem p1219seg14 : scan (cLive packet1219 23) (cTest packet1219 23) 8191 1 = true :=
  by decide +kernel

private theorem p1219seg15 : scan (cLive packet1219 23) (cTest packet1219 23) 8192 0 = true :=
  (@join (cLive packet1219 23) (cTest packet1219 23) 1 8191 0
    (from_b packet1219 23 0 p1219seg13)
    p1219seg14)

private theorem p1219seg16 : scan (dLive packet1219) (dTest packet1219) 2036 12 = true :=
  by decide +kernel

private theorem p1219seg17 : scan (dLive packet1219) (dTest packet1219) 2048 0 = true :=
  (@join (dLive packet1219) (dTest packet1219) 2 2046 0
    (@join (dLive packet1219) (dTest packet1219) 1 1 0
    (from_c packet1219 0 p1219seg6)
    p1219seg7)
    (@join (dLive packet1219) (dTest packet1219) 9 2037 2
    p1219seg8
    (@join (dLive packet1219) (dTest packet1219) 1 2036 11
    (from_c packet1219 11 p1219seg15)
    p1219seg16)))

theorem done1219 : Complete packet1219 :=
  ⟨by decide +kernel, p1219seg17⟩


theorem done1220 : Complete packet1220 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done1221 : Complete packet1221 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p1222seg0 : scan (cLive packet1222 1) (cTest packet1222 1) 1 0 = true :=
  by decide +kernel

private theorem p1222seg1 : scan (cLive packet1222 1) (cTest packet1222 1) 74 1 = true :=
  by decide +kernel

private theorem p1222seg2 : scan (cLive packet1222 1) (cTest packet1222 1) 585 75 = true :=
  by decide +kernel

private theorem p1222seg3 : scan (cLive packet1222 1) (cTest packet1222 1) 7532 660 = true :=
  by decide +kernel

private theorem p1222seg4 : scan (cLive packet1222 1) (cTest packet1222 1) 8192 0 = true :=
  (@join (cLive packet1222 1) (cTest packet1222 1) 75 8117 0
    (@join (cLive packet1222 1) (cTest packet1222 1) 1 74 0
    p1222seg0
    p1222seg1)
    (@join (cLive packet1222 1) (cTest packet1222 1) 585 7532 75
    p1222seg2
    p1222seg3))

private theorem p1222seg5 : scan (dLive packet1222) (dTest packet1222) 2047 1 = true :=
  by decide +kernel

private theorem p1222seg6 : scan (dLive packet1222) (dTest packet1222) 2048 0 = true :=
  (@join (dLive packet1222) (dTest packet1222) 1 2047 0
    (from_c packet1222 0 p1222seg4)
    p1222seg5)

theorem done1222 : Complete packet1222 :=
  ⟨by decide +kernel, p1222seg6⟩

private theorem p1223seg0 : scan (cLive packet1223 1) (cTest packet1223 1) 1 0 = true :=
  by decide +kernel

private theorem p1223seg1 : scan (cLive packet1223 1) (cTest packet1223 1) 8191 1 = true :=
  by decide +kernel

private theorem p1223seg2 : scan (cLive packet1223 1) (cTest packet1223 1) 8192 0 = true :=
  (@join (cLive packet1223 1) (cTest packet1223 1) 1 8191 0
    p1223seg0
    p1223seg1)

private theorem p1223seg3 : scan (dLive packet1223) (dTest packet1223) 2047 1 = true :=
  by decide +kernel

private theorem p1223seg4 : scan (dLive packet1223) (dTest packet1223) 2048 0 = true :=
  (@join (dLive packet1223) (dTest packet1223) 1 2047 0
    (from_c packet1223 0 p1223seg2)
    p1223seg3)

theorem done1223 : Complete packet1223 :=
  ⟨by decide +kernel, p1223seg4⟩

private theorem p1224seg0 : scan (bLive packet1224 1 1) (bTest packet1224 1 1) 6917 0 = true :=
  by decide +kernel

private theorem p1224seg1 : scan (bLive packet1224 1 1) (bTest packet1224 1 1) 1275 6917 = true :=
  by decide +kernel

private theorem p1224seg2 : scan (bLive packet1224 1 1) (bTest packet1224 1 1) 8192 0 = true :=
  (@join (bLive packet1224 1 1) (bTest packet1224 1 1) 6917 1275 0
    p1224seg0
    p1224seg1)

private theorem p1224seg3 : scan (cLive packet1224 1) (cTest packet1224 1) 8191 1 = true :=
  by decide +kernel

private theorem p1224seg4 : scan (cLive packet1224 1) (cTest packet1224 1) 8192 0 = true :=
  (@join (cLive packet1224 1) (cTest packet1224 1) 1 8191 0
    (from_b packet1224 1 0 p1224seg2)
    p1224seg3)

private theorem p1224seg5 : scan (dLive packet1224) (dTest packet1224) 2047 1 = true :=
  by decide +kernel

private theorem p1224seg6 : scan (dLive packet1224) (dTest packet1224) 2048 0 = true :=
  (@join (dLive packet1224) (dTest packet1224) 1 2047 0
    (from_c packet1224 0 p1224seg4)
    p1224seg5)

theorem done1224 : Complete packet1224 :=
  ⟨by decide +kernel, p1224seg6⟩


theorem done1225 : Complete packet1225 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
