import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p205seg0 : scan (bLive packet205 1 1) (bTest packet205 1 1) 2866 0 = true :=
  by decide +kernel

private theorem p205seg1 : scan (bLive packet205 1 1) (bTest packet205 1 1) 5326 2866 = true :=
  by decide +kernel

private theorem p205seg2 : scan (bLive packet205 1 1) (bTest packet205 1 1) 8192 0 = true :=
  (@join (bLive packet205 1 1) (bTest packet205 1 1) 2866 5326 0
    p205seg0
    p205seg1)

private theorem p205seg3 : scan (cLive packet205 1) (cTest packet205 1) 8191 1 = true :=
  by decide +kernel

private theorem p205seg4 : scan (cLive packet205 1) (cTest packet205 1) 8192 0 = true :=
  (@join (cLive packet205 1) (cTest packet205 1) 1 8191 0
    (from_b packet205 1 0 p205seg2)
    p205seg3)

private theorem p205seg5 : scan (dLive packet205) (dTest packet205) 9 1 = true :=
  by decide +kernel

private theorem p205seg6 : scan (xLive packet205 1801088541) (xTest packet205 1801088541) 5844 0 = true :=
  by decide +kernel

private theorem p205seg7 : scan (xLive packet205 1801088541) (xTest packet205 1801088541) 2091308 5844 = true :=
  by decide +kernel

private theorem p205seg8 : scan (xLive packet205 1801088541) (xTest packet205 1801088541) 2097152 0 = true :=
  (@join (xLive packet205 1801088541) (xTest packet205 1801088541) 5844 2091308 0
    p205seg6
    p205seg7)

private theorem p205seg9 : scan (bLive packet205 21 1) (bTest packet205 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p205seg10 : scan (bLive packet205 21 1) (bTest packet205 21 1) 8192 0 = true :=
  (@join (bLive packet205 21 1) (bTest packet205 21 1) 1 8191 0
    (from_x packet205 21 1 0 p205seg8)
    p205seg9)

private theorem p205seg11 : scan (cLive packet205 21) (cTest packet205 21) 8191 1 = true :=
  by decide +kernel

private theorem p205seg12 : scan (cLive packet205 21) (cTest packet205 21) 8192 0 = true :=
  (@join (cLive packet205 21) (cTest packet205 21) 1 8191 0
    (from_b packet205 21 0 p205seg10)
    p205seg11)

private theorem p205seg13 : scan (dLive packet205) (dTest packet205) 2037 11 = true :=
  by decide +kernel

private theorem p205seg14 : scan (dLive packet205) (dTest packet205) 2048 0 = true :=
  (@join (dLive packet205) (dTest packet205) 10 2038 0
    (@join (dLive packet205) (dTest packet205) 1 9 0
    (from_c packet205 0 p205seg4)
    p205seg5)
    (@join (dLive packet205) (dTest packet205) 1 2037 10
    (from_c packet205 10 p205seg12)
    p205seg13))

theorem done205 : Complete packet205 :=
  ⟨by decide +kernel, p205seg14⟩

private theorem p206seg0 : scan (cLive packet206 1) (cTest packet206 1) 6919 0 = true :=
  by decide +kernel

private theorem p206seg1 : scan (cLive packet206 1) (cTest packet206 1) 1273 6919 = true :=
  by decide +kernel

private theorem p206seg2 : scan (cLive packet206 1) (cTest packet206 1) 8192 0 = true :=
  (@join (cLive packet206 1) (cTest packet206 1) 6919 1273 0
    p206seg0
    p206seg1)

private theorem p206seg3 : scan (dLive packet206) (dTest packet206) 2047 1 = true :=
  by decide +kernel

private theorem p206seg4 : scan (dLive packet206) (dTest packet206) 2048 0 = true :=
  (@join (dLive packet206) (dTest packet206) 1 2047 0
    (from_c packet206 0 p206seg2)
    p206seg3)

theorem done206 : Complete packet206 :=
  ⟨by decide +kernel, p206seg4⟩

private theorem p207seg0 : scan (bLive packet207 1 1) (bTest packet207 1 1) 6017 0 = true :=
  by decide +kernel

private theorem p207seg1 : scan (bLive packet207 1 1) (bTest packet207 1 1) 2175 6017 = true :=
  by decide +kernel

private theorem p207seg2 : scan (bLive packet207 1 1) (bTest packet207 1 1) 8192 0 = true :=
  (@join (bLive packet207 1 1) (bTest packet207 1 1) 6017 2175 0
    p207seg0
    p207seg1)

private theorem p207seg3 : scan (cLive packet207 1) (cTest packet207 1) 8191 1 = true :=
  by decide +kernel

private theorem p207seg4 : scan (cLive packet207 1) (cTest packet207 1) 8192 0 = true :=
  (@join (cLive packet207 1) (cTest packet207 1) 1 8191 0
    (from_b packet207 1 0 p207seg2)
    p207seg3)

private theorem p207seg5 : scan (dLive packet207) (dTest packet207) 2047 1 = true :=
  by decide +kernel

private theorem p207seg6 : scan (dLive packet207) (dTest packet207) 2048 0 = true :=
  (@join (dLive packet207) (dTest packet207) 1 2047 0
    (from_c packet207 0 p207seg4)
    p207seg5)

theorem done207 : Complete packet207 :=
  ⟨by decide +kernel, p207seg6⟩

private theorem p208seg0 : scan (bLive packet208 1 1) (bTest packet208 1 1) 6810 0 = true :=
  by decide +kernel

private theorem p208seg1 : scan (bLive packet208 1 1) (bTest packet208 1 1) 1382 6810 = true :=
  by decide +kernel

private theorem p208seg2 : scan (bLive packet208 1 1) (bTest packet208 1 1) 8192 0 = true :=
  (@join (bLive packet208 1 1) (bTest packet208 1 1) 6810 1382 0
    p208seg0
    p208seg1)

private theorem p208seg3 : scan (cLive packet208 1) (cTest packet208 1) 8191 1 = true :=
  by decide +kernel

private theorem p208seg4 : scan (cLive packet208 1) (cTest packet208 1) 8192 0 = true :=
  (@join (cLive packet208 1) (cTest packet208 1) 1 8191 0
    (from_b packet208 1 0 p208seg2)
    p208seg3)

private theorem p208seg5 : scan (dLive packet208) (dTest packet208) 10 1 = true :=
  by decide +kernel

private theorem p208seg6 : scan (xLive packet208 3404825447) (xTest packet208 3404825447) 5865 0 = true :=
  by decide +kernel

private theorem p208seg7 : scan (xLive packet208 3404825447) (xTest packet208 3404825447) 2091287 5865 = true :=
  by decide +kernel

private theorem p208seg8 : scan (xLive packet208 3404825447) (xTest packet208 3404825447) 2097152 0 = true :=
  (@join (xLive packet208 3404825447) (xTest packet208 3404825447) 5865 2091287 0
    p208seg6
    p208seg7)

private theorem p208seg9 : scan (bLive packet208 23 1) (bTest packet208 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p208seg10 : scan (bLive packet208 23 1) (bTest packet208 23 1) 8192 0 = true :=
  (@join (bLive packet208 23 1) (bTest packet208 23 1) 1 8191 0
    (from_x packet208 23 1 0 p208seg8)
    p208seg9)

private theorem p208seg11 : scan (cLive packet208 23) (cTest packet208 23) 8191 1 = true :=
  by decide +kernel

private theorem p208seg12 : scan (cLive packet208 23) (cTest packet208 23) 8192 0 = true :=
  (@join (cLive packet208 23) (cTest packet208 23) 1 8191 0
    (from_b packet208 23 0 p208seg10)
    p208seg11)

private theorem p208seg13 : scan (dLive packet208) (dTest packet208) 2036 12 = true :=
  by decide +kernel

private theorem p208seg14 : scan (dLive packet208) (dTest packet208) 2048 0 = true :=
  (@join (dLive packet208) (dTest packet208) 11 2037 0
    (@join (dLive packet208) (dTest packet208) 1 10 0
    (from_c packet208 0 p208seg4)
    p208seg5)
    (@join (dLive packet208) (dTest packet208) 1 2036 11
    (from_c packet208 11 p208seg12)
    p208seg13))

theorem done208 : Complete packet208 :=
  ⟨by decide +kernel, p208seg14⟩

private theorem p209seg0 : scan (bLive packet209 1 1) (bTest packet209 1 1) 6342 0 = true :=
  by decide +kernel

private theorem p209seg1 : scan (bLive packet209 1 1) (bTest packet209 1 1) 1850 6342 = true :=
  by decide +kernel

private theorem p209seg2 : scan (bLive packet209 1 1) (bTest packet209 1 1) 8192 0 = true :=
  (@join (bLive packet209 1 1) (bTest packet209 1 1) 6342 1850 0
    p209seg0
    p209seg1)

private theorem p209seg3 : scan (cLive packet209 1) (cTest packet209 1) 8191 1 = true :=
  by decide +kernel

private theorem p209seg4 : scan (cLive packet209 1) (cTest packet209 1) 8192 0 = true :=
  (@join (cLive packet209 1) (cTest packet209 1) 1 8191 0
    (from_b packet209 1 0 p209seg2)
    p209seg3)

private theorem p209seg5 : scan (dLive packet209) (dTest packet209) 2047 1 = true :=
  by decide +kernel

private theorem p209seg6 : scan (dLive packet209) (dTest packet209) 2048 0 = true :=
  (@join (dLive packet209) (dTest packet209) 1 2047 0
    (from_c packet209 0 p209seg4)
    p209seg5)

theorem done209 : Complete packet209 :=
  ⟨by decide +kernel, p209seg6⟩

private theorem p210seg0 : scan (dLive packet210) (dTest packet210) 212 0 = true :=
  by decide +kernel

private theorem p210seg1 : scan (dLive packet210) (dTest packet210) 1836 212 = true :=
  by decide +kernel

private theorem p210seg2 : scan (dLive packet210) (dTest packet210) 2048 0 = true :=
  (@join (dLive packet210) (dTest packet210) 212 1836 0
    p210seg0
    p210seg1)

theorem done210 : Complete packet210 :=
  ⟨by decide +kernel, p210seg2⟩

private theorem p211seg0 : scan (cLive packet211 1) (cTest packet211 1) 7338 0 = true :=
  by decide +kernel

private theorem p211seg1 : scan (cLive packet211 1) (cTest packet211 1) 854 7338 = true :=
  by decide +kernel

private theorem p211seg2 : scan (cLive packet211 1) (cTest packet211 1) 8192 0 = true :=
  (@join (cLive packet211 1) (cTest packet211 1) 7338 854 0
    p211seg0
    p211seg1)

private theorem p211seg3 : scan (dLive packet211) (dTest packet211) 2047 1 = true :=
  by decide +kernel

private theorem p211seg4 : scan (dLive packet211) (dTest packet211) 2048 0 = true :=
  (@join (dLive packet211) (dTest packet211) 1 2047 0
    (from_c packet211 0 p211seg2)
    p211seg3)

theorem done211 : Complete packet211 :=
  ⟨by decide +kernel, p211seg4⟩

private theorem p212seg0 : scan (cLive packet212 1) (cTest packet212 1) 18 0 = true :=
  by decide +kernel

private theorem p212seg1 : scan (cLive packet212 1) (cTest packet212 1) 8174 18 = true :=
  by decide +kernel

private theorem p212seg2 : scan (cLive packet212 1) (cTest packet212 1) 8192 0 = true :=
  (@join (cLive packet212 1) (cTest packet212 1) 18 8174 0
    p212seg0
    p212seg1)

private theorem p212seg3 : scan (dLive packet212) (dTest packet212) 2047 1 = true :=
  by decide +kernel

private theorem p212seg4 : scan (dLive packet212) (dTest packet212) 2048 0 = true :=
  (@join (dLive packet212) (dTest packet212) 1 2047 0
    (from_c packet212 0 p212seg2)
    p212seg3)

theorem done212 : Complete packet212 :=
  ⟨by decide +kernel, p212seg4⟩

private theorem p213seg0 : scan (bLive packet213 1 1) (bTest packet213 1 1) 1387 0 = true :=
  by decide +kernel

private theorem p213seg1 : scan (bLive packet213 1 1) (bTest packet213 1 1) 6805 1387 = true :=
  by decide +kernel

private theorem p213seg2 : scan (bLive packet213 1 1) (bTest packet213 1 1) 8192 0 = true :=
  (@join (bLive packet213 1 1) (bTest packet213 1 1) 1387 6805 0
    p213seg0
    p213seg1)

private theorem p213seg3 : scan (cLive packet213 1) (cTest packet213 1) 1054 1 = true :=
  by decide +kernel

private theorem p213seg4 : scan (cLive packet213 1) (cTest packet213 1) 7137 1055 = true :=
  by decide +kernel

private theorem p213seg5 : scan (cLive packet213 1) (cTest packet213 1) 8192 0 = true :=
  (@join (cLive packet213 1) (cTest packet213 1) 1 8191 0
    (from_b packet213 1 0 p213seg2)
    (@join (cLive packet213 1) (cTest packet213 1) 1054 7137 1
    p213seg3
    p213seg4))

private theorem p213seg6 : scan (dLive packet213) (dTest packet213) 8 1 = true :=
  by decide +kernel

private theorem p213seg7 : scan (dLive packet213) (dTest packet213) 2039 9 = true :=
  by decide +kernel

private theorem p213seg8 : scan (dLive packet213) (dTest packet213) 2048 0 = true :=
  (@join (dLive packet213) (dTest packet213) 1 2047 0
    (from_c packet213 0 p213seg5)
    (@join (dLive packet213) (dTest packet213) 8 2039 1
    p213seg6
    p213seg7))

theorem done213 : Complete packet213 :=
  ⟨by decide +kernel, p213seg8⟩

private theorem p214seg0 : scan (cLive packet214 1) (cTest packet214 1) 5 0 = true :=
  by decide +kernel

private theorem p214seg1 : scan (cLive packet214 1) (cTest packet214 1) 8187 5 = true :=
  by decide +kernel

private theorem p214seg2 : scan (cLive packet214 1) (cTest packet214 1) 8192 0 = true :=
  (@join (cLive packet214 1) (cTest packet214 1) 5 8187 0
    p214seg0
    p214seg1)

private theorem p214seg3 : scan (dLive packet214) (dTest packet214) 2047 1 = true :=
  by decide +kernel

private theorem p214seg4 : scan (dLive packet214) (dTest packet214) 2048 0 = true :=
  (@join (dLive packet214) (dTest packet214) 1 2047 0
    (from_c packet214 0 p214seg2)
    p214seg3)

theorem done214 : Complete packet214 :=
  ⟨by decide +kernel, p214seg4⟩

private theorem p215seg0 : scan (bLive packet215 1 1) (bTest packet215 1 1) 3911 0 = true :=
  by decide +kernel

private theorem p215seg1 : scan (bLive packet215 1 1) (bTest packet215 1 1) 4281 3911 = true :=
  by decide +kernel

private theorem p215seg2 : scan (bLive packet215 1 1) (bTest packet215 1 1) 8192 0 = true :=
  (@join (bLive packet215 1 1) (bTest packet215 1 1) 3911 4281 0
    p215seg0
    p215seg1)

private theorem p215seg3 : scan (cLive packet215 1) (cTest packet215 1) 33 1 = true :=
  by decide +kernel

private theorem p215seg4 : scan (cLive packet215 1) (cTest packet215 1) 8158 34 = true :=
  by decide +kernel

private theorem p215seg5 : scan (cLive packet215 1) (cTest packet215 1) 8192 0 = true :=
  (@join (cLive packet215 1) (cTest packet215 1) 1 8191 0
    (from_b packet215 1 0 p215seg2)
    (@join (cLive packet215 1) (cTest packet215 1) 33 8158 1
    p215seg3
    p215seg4))

private theorem p215seg6 : scan (dLive packet215) (dTest packet215) 1 1 = true :=
  by decide +kernel

private theorem p215seg7 : scan (xLive packet215 1313046875) (xTest packet215 1313046875) 4821 0 = true :=
  by decide +kernel

private theorem p215seg8 : scan (xLive packet215 1313046875) (xTest packet215 1313046875) 2092331 4821 = true :=
  by decide +kernel

private theorem p215seg9 : scan (xLive packet215 1313046875) (xTest packet215 1313046875) 2097152 0 = true :=
  (@join (xLive packet215 1313046875) (xTest packet215 1313046875) 4821 2092331 0
    p215seg7
    p215seg8)

private theorem p215seg10 : scan (bLive packet215 5 1) (bTest packet215 5 1) 8191 1 = true :=
  by decide +kernel

private theorem p215seg11 : scan (bLive packet215 5 1) (bTest packet215 5 1) 8192 0 = true :=
  (@join (bLive packet215 5 1) (bTest packet215 5 1) 1 8191 0
    (from_x packet215 5 1 0 p215seg9)
    p215seg10)

private theorem p215seg12 : scan (cLive packet215 5) (cTest packet215 5) 8191 1 = true :=
  by decide +kernel

private theorem p215seg13 : scan (cLive packet215 5) (cTest packet215 5) 8192 0 = true :=
  (@join (cLive packet215 5) (cTest packet215 5) 1 8191 0
    (from_b packet215 5 0 p215seg11)
    p215seg12)

private theorem p215seg14 : scan (dLive packet215) (dTest packet215) 6 3 = true :=
  by decide +kernel

private theorem p215seg15 : scan (xLive packet215 893871739) (xTest packet215 893871739) 4821 0 = true :=
  by decide +kernel

private theorem p215seg16 : scan (xLive packet215 893871739) (xTest packet215 893871739) 2092331 4821 = true :=
  by decide +kernel

private theorem p215seg17 : scan (xLive packet215 893871739) (xTest packet215 893871739) 2097152 0 = true :=
  (@join (xLive packet215 893871739) (xTest packet215 893871739) 4821 2092331 0
    p215seg15
    p215seg16)

private theorem p215seg18 : scan (bLive packet215 19 1) (bTest packet215 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p215seg19 : scan (bLive packet215 19 1) (bTest packet215 19 1) 8192 0 = true :=
  (@join (bLive packet215 19 1) (bTest packet215 19 1) 1 8191 0
    (from_x packet215 19 1 0 p215seg17)
    p215seg18)

private theorem p215seg20 : scan (cLive packet215 19) (cTest packet215 19) 8191 1 = true :=
  by decide +kernel

private theorem p215seg21 : scan (cLive packet215 19) (cTest packet215 19) 8192 0 = true :=
  (@join (cLive packet215 19) (cTest packet215 19) 1 8191 0
    (from_b packet215 19 0 p215seg19)
    p215seg20)

private theorem p215seg22 : scan (dLive packet215) (dTest packet215) 242 10 = true :=
  by decide +kernel

private theorem p215seg23 : scan (dLive packet215) (dTest packet215) 1796 252 = true :=
  by decide +kernel

private theorem p215seg24 : scan (dLive packet215) (dTest packet215) 2048 0 = true :=
  (@join (dLive packet215) (dTest packet215) 3 2045 0
    (@join (dLive packet215) (dTest packet215) 1 2 0
    (from_c packet215 0 p215seg5)
    (@join (dLive packet215) (dTest packet215) 1 1 1
    p215seg6
    (from_c packet215 2 p215seg13)))
    (@join (dLive packet215) (dTest packet215) 7 2038 3
    (@join (dLive packet215) (dTest packet215) 6 1 3
    p215seg14
    (from_c packet215 9 p215seg21))
    (@join (dLive packet215) (dTest packet215) 242 1796 10
    p215seg22
    p215seg23)))

theorem done215 : Complete packet215 :=
  ⟨by decide +kernel, p215seg24⟩

private theorem p216seg0 : scan (bLive packet216 1 1) (bTest packet216 1 1) 5085 0 = true :=
  by decide +kernel

private theorem p216seg1 : scan (bLive packet216 1 1) (bTest packet216 1 1) 3107 5085 = true :=
  by decide +kernel

private theorem p216seg2 : scan (bLive packet216 1 1) (bTest packet216 1 1) 8192 0 = true :=
  (@join (bLive packet216 1 1) (bTest packet216 1 1) 5085 3107 0
    p216seg0
    p216seg1)

private theorem p216seg3 : scan (cLive packet216 1) (cTest packet216 1) 13 1 = true :=
  by decide +kernel

private theorem p216seg4 : scan (xLive packet216 594823321) (xTest packet216 594823321) 7349 0 = true :=
  by decide +kernel

private theorem p216seg5 : scan (xLive packet216 594823321) (xTest packet216 594823321) 2089803 7349 = true :=
  by decide +kernel

private theorem p216seg6 : scan (xLive packet216 594823321) (xTest packet216 594823321) 2097152 0 = true :=
  (@join (xLive packet216 594823321) (xTest packet216 594823321) 7349 2089803 0
    p216seg4
    p216seg5)

private theorem p216seg7 : scan (bLive packet216 1 29) (bTest packet216 1 29) 8191 1 = true :=
  by decide +kernel

private theorem p216seg8 : scan (bLive packet216 1 29) (bTest packet216 1 29) 8192 0 = true :=
  (@join (bLive packet216 1 29) (bTest packet216 1 29) 1 8191 0
    (from_x packet216 1 29 0 p216seg6)
    p216seg7)

private theorem p216seg9 : scan (cLive packet216 1) (cTest packet216 1) 6 15 = true :=
  by decide +kernel

private theorem p216seg10 : scan (cLive packet216 1) (cTest packet216 1) 8 21 = true :=
  by decide +kernel

private theorem p216seg11 : scan (cLive packet216 1) (cTest packet216 1) 24 29 = true :=
  by decide +kernel

private theorem p216seg12 : scan (cLive packet216 1) (cTest packet216 1) 600 53 = true :=
  by decide +kernel

private theorem p216seg13 : scan (cLive packet216 1) (cTest packet216 1) 7539 653 = true :=
  by decide +kernel

private theorem p216seg14 : scan (cLive packet216 1) (cTest packet216 1) 8192 0 = true :=
  (@join (cLive packet216 1) (cTest packet216 1) 21 8171 0
    (@join (cLive packet216 1) (cTest packet216 1) 14 7 0
    (@join (cLive packet216 1) (cTest packet216 1) 1 13 0
    (from_b packet216 1 0 p216seg2)
    p216seg3)
    (@join (cLive packet216 1) (cTest packet216 1) 1 6 14
    (from_b packet216 1 14 p216seg8)
    p216seg9))
    (@join (cLive packet216 1) (cTest packet216 1) 32 8139 21
    (@join (cLive packet216 1) (cTest packet216 1) 8 24 21
    p216seg10
    p216seg11)
    (@join (cLive packet216 1) (cTest packet216 1) 600 7539 53
    p216seg12
    p216seg13)))

private theorem p216seg15 : scan (dLive packet216) (dTest packet216) 2047 1 = true :=
  by decide +kernel

private theorem p216seg16 : scan (dLive packet216) (dTest packet216) 2048 0 = true :=
  (@join (dLive packet216) (dTest packet216) 1 2047 0
    (from_c packet216 0 p216seg14)
    p216seg15)

theorem done216 : Complete packet216 :=
  ⟨by decide +kernel, p216seg16⟩


theorem done217 : Complete packet217 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p218seg0 : scan (bLive packet218 1 1) (bTest packet218 1 1) 1997 0 = true :=
  by decide +kernel

private theorem p218seg1 : scan (bLive packet218 1 1) (bTest packet218 1 1) 6195 1997 = true :=
  by decide +kernel

private theorem p218seg2 : scan (bLive packet218 1 1) (bTest packet218 1 1) 8192 0 = true :=
  (@join (bLive packet218 1 1) (bTest packet218 1 1) 1997 6195 0
    p218seg0
    p218seg1)

private theorem p218seg3 : scan (cLive packet218 1) (cTest packet218 1) 8191 1 = true :=
  by decide +kernel

private theorem p218seg4 : scan (cLive packet218 1) (cTest packet218 1) 8192 0 = true :=
  (@join (cLive packet218 1) (cTest packet218 1) 1 8191 0
    (from_b packet218 1 0 p218seg2)
    p218seg3)

private theorem p218seg5 : scan (cLive packet218 3) (cTest packet218 3) 15 0 = true :=
  by decide +kernel

private theorem p218seg6 : scan (cLive packet218 3) (cTest packet218 3) 8177 15 = true :=
  by decide +kernel

private theorem p218seg7 : scan (cLive packet218 3) (cTest packet218 3) 8192 0 = true :=
  (@join (cLive packet218 3) (cTest packet218 3) 15 8177 0
    p218seg5
    p218seg6)

private theorem p218seg8 : scan (dLive packet218) (dTest packet218) 2046 2 = true :=
  by decide +kernel

private theorem p218seg9 : scan (dLive packet218) (dTest packet218) 2048 0 = true :=
  (@join (dLive packet218) (dTest packet218) 1 2047 0
    (from_c packet218 0 p218seg4)
    (@join (dLive packet218) (dTest packet218) 1 2046 1
    (from_c packet218 1 p218seg7)
    p218seg8))

theorem done218 : Complete packet218 :=
  ⟨by decide +kernel, p218seg9⟩

private theorem p219seg0 : scan (cLive packet219 1) (cTest packet219 1) 1155 0 = true :=
  by decide +kernel

private theorem p219seg1 : scan (cLive packet219 1) (cTest packet219 1) 7037 1155 = true :=
  by decide +kernel

private theorem p219seg2 : scan (cLive packet219 1) (cTest packet219 1) 8192 0 = true :=
  (@join (cLive packet219 1) (cTest packet219 1) 1155 7037 0
    p219seg0
    p219seg1)

private theorem p219seg3 : scan (dLive packet219) (dTest packet219) 2047 1 = true :=
  by decide +kernel

private theorem p219seg4 : scan (dLive packet219) (dTest packet219) 2048 0 = true :=
  (@join (dLive packet219) (dTest packet219) 1 2047 0
    (from_c packet219 0 p219seg2)
    p219seg3)

theorem done219 : Complete packet219 :=
  ⟨by decide +kernel, p219seg4⟩

private theorem p220seg0 : scan (cLive packet220 1) (cTest packet220 1) 1 0 = true :=
  by decide +kernel

private theorem p220seg1 : scan (cLive packet220 1) (cTest packet220 1) 6043 1 = true :=
  by decide +kernel

private theorem p220seg2 : scan (cLive packet220 1) (cTest packet220 1) 2148 6044 = true :=
  by decide +kernel

private theorem p220seg3 : scan (cLive packet220 1) (cTest packet220 1) 8192 0 = true :=
  (@join (cLive packet220 1) (cTest packet220 1) 1 8191 0
    p220seg0
    (@join (cLive packet220 1) (cTest packet220 1) 6043 2148 1
    p220seg1
    p220seg2))

private theorem p220seg4 : scan (dLive packet220) (dTest packet220) 861 1 = true :=
  by decide +kernel

private theorem p220seg5 : scan (dLive packet220) (dTest packet220) 1186 862 = true :=
  by decide +kernel

private theorem p220seg6 : scan (dLive packet220) (dTest packet220) 2048 0 = true :=
  (@join (dLive packet220) (dTest packet220) 1 2047 0
    (from_c packet220 0 p220seg3)
    (@join (dLive packet220) (dTest packet220) 861 1186 1
    p220seg4
    p220seg5))

theorem done220 : Complete packet220 :=
  ⟨by decide +kernel, p220seg6⟩

end Proof.Upper
