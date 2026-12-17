import CoprimeThreeAP.Proof.Upper.Grid

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

noncomputable def sig1 : Nat :=
  0x1
theorem accept1 : powOK 1 sig1 = true := by decide +kernel

noncomputable def sig3 : Nat :=
  0x3
theorem accept3 : powOK 3 sig3 = true := by decide +kernel

noncomputable def sig5 : Nat :=
  0x3
theorem accept5 : powOK 5 sig5 = true := by decide +kernel

noncomputable def sig7 : Nat :=
  0x17
theorem accept7 : powOK 7 sig7 = true := by decide +kernel

noncomputable def sig11 : Nat :=
  0x23b
theorem accept11 : powOK 11 sig11 = true := by decide +kernel

noncomputable def sig13 : Nat :=
  0x20b
theorem accept13 : powOK 13 sig13 = true := by decide +kernel

noncomputable def sig15 : Nat :=
  0x443
theorem accept15 : powOK 15 sig15 = true := by decide +kernel

noncomputable def sig17 : Nat :=
  0x12013
theorem accept17 : powOK 17 sig17 = true := by decide +kernel

noncomputable def sig19 : Nat :=
  0x30af3
theorem accept19 : powOK 19 sig19 = true := by decide +kernel

noncomputable def sig21 : Nat :=
  0x58293
theorem accept21 : powOK 21 sig21 = true := by decide +kernel

noncomputable def sig23 : Nat :=
  0x5335f
theorem accept23 : powOK 23 sig23 = true := by decide +kernel

noncomputable def sig29 : Nat :=
  0x3910083
theorem accept29 : powOK 29 sig29 = true := by decide +kernel

noncomputable def sig31 : Nat :=
  0x121d47b7
theorem accept31 : powOK 31 sig31 = true := by decide +kernel

noncomputable def sig33 : Nat :=
  0x8a41921b
theorem accept33 : powOK 33 sig33 = true := by decide +kernel

noncomputable def sig35 : Nat :=
  0x42218803
theorem accept35 : powOK 35 sig35 = true := by decide +kernel

noncomputable def sig37 : Nat :=
  0x604011683
theorem accept37 : powOK 37 sig37 = true := by decide +kernel

noncomputable def sig39 : Nat :=
  0x841220b
theorem accept39 : powOK 39 sig39 = true := by decide +kernel

noncomputable def sig41 : Nat :=
  0x12082850413
theorem accept41 : powOK 41 sig41 = true := by decide +kernel

noncomputable def sig43 : Nat :=
  0x35883a3ee53
theorem accept43 : powOK 43 sig43 = true := by decide +kernel

noncomputable def sig47 : Nat :=
  0x4351b2753df
theorem accept47 : powOK 47 sig47 = true := by decide +kernel

noncomputable def sig51 : Nat :=
  0x640252013
theorem accept51 : powOK 51 sig51 = true := by decide +kernel

noncomputable def sig53 : Nat :=
  0x2d4101101a403
theorem accept53 : powOK 53 sig53 = true := by decide +kernel

noncomputable def sig55 : Nat :=
  0x201086118823
theorem accept55 : powOK 55 sig55 = true := by decide +kernel

noncomputable def sig57 : Nat :=
  0xc22c90530902d3
theorem accept57 : powOK 57 sig57 = true := by decide +kernel

noncomputable def sig59 : Nat :=
  0x22b62183e7b92bb
theorem accept59 : powOK 59 sig59 = true := by decide +kernel

noncomputable def sig61 : Nat :=
  0x70084040251b203
theorem accept61 : powOK 61 sig61 = true := by decide +kernel

noncomputable def sig65 : Nat :=
  0x2080010804010003
theorem accept65 : powOK 65 sig65 = true := by decide +kernel

noncomputable def sig67 : Nat :=
  0x359c281ba27ebc653
theorem accept67 : powOK 67 sig67 = true := by decide +kernel

noncomputable def sig69 : Nat :=
  0x104d340908b05325b
theorem accept69 : powOK 69 sig69 = true := by decide +kernel

noncomputable def sig71 : Nat :=
  0x1164729716b1d977f
theorem accept71 : powOK 71 sig71 = true := by decide +kernel

noncomputable def sig73 : Nat :=
  0x1a30280023100050317
theorem accept73 : powOK 73 sig73 = true := by decide +kernel

noncomputable def sig77 : Nat :=
  0xc91522143002c1ca13
theorem accept77 : powOK 77 sig77 = true := by decide +kernel

noncomputable def sig79 : Nat :=
  0x130b409e755186fd2f37
theorem accept79 : powOK 79 sig79 = true := by decide +kernel

noncomputable def sig83 : Nat :=
  0x26873a80b1372fea31e9b
theorem accept83 : powOK 83 sig83 = true := by decide +kernel

noncomputable def sig85 : Nat :=
  0x20000008c000840210003
theorem accept85 : powOK 85 sig85 = true := by decide +kernel

noncomputable def sig87 : Nat :=
  0x640000452201043010083
theorem accept87 : powOK 87 sig87 = true := by decide +kernel

noncomputable def sig89 : Nat :=
  0x1a242090204308102410917
theorem accept89 : powOK 89 sig89 = true := by decide +kernel

noncomputable def sig91 : Nat :=
  0x2c4020020048820414203
theorem accept91 : powOK 91 sig91 = true := by decide +kernel

noncomputable def sig93 : Nat :=
  0x486516d800a2192920d0693
theorem accept93 : powOK 93 sig93 = true := by decide +kernel

noncomputable def sig95 : Nat :=
  0x2310042080201846110863
theorem accept95 : powOK 95 sig95 = true := by decide +kernel

noncomputable def sig97 : Nat :=
  0x129020a016044881a01410253
theorem accept97 : powOK 97 sig97 = true := by decide +kernel

noncomputable def sig101 : Nat :=
  0x29193c0900550003083090023
theorem accept101 : powOK 101 sig101 = true := by decide +kernel

noncomputable def sig103 : Nat :=
  0x16380e9115bd964257768fe397
theorem accept103 : powOK 103 sig103 = true := by decide +kernel

noncomputable def sig105 : Nat :=
  0x10082200401008401042218003
theorem accept105 : powOK 105 sig105 = true := by decide +kernel

noncomputable def sig107 : Nat :=
  0x27816ea9821633397be6a897e1b
theorem accept107 : powOK 107 sig107 = true := by decide +kernel

noncomputable def sig109 : Nat :=
  0x20202034a04800320480e6182ab
theorem accept109 : powOK 109 sig109 = true := by decide +kernel

noncomputable def sig111 : Nat :=
  0x1010041208408002402600011683
theorem accept111 : powOK 111 sig111 = true := by decide +kernel

noncomputable def sig113 : Nat :=
  0x1a60e002a0001132200015001c197
theorem accept113 : powOK 113 sig113 = true := by decide +kernel

noncomputable def sig115 : Nat :=
  0x4231802208c00084421886010043
theorem accept115 : powOK 115 sig115 = true := by decide +kernel

noncomputable def sig119 : Nat :=
  0x44400720109000c000840250013
theorem accept119 : powOK 119 sig119 = true := by decide +kernel

noncomputable def sig123 : Nat :=
  0x210000641050208252082050413
theorem accept123 : powOK 123 sig123 = true := by decide +kernel

noncomputable def sig127 : Nat :=
  0x172a099c419697f17016967dc66fab17
theorem accept127 : powOK 127 sig127 = true := by decide +kernel

noncomputable def sig129 : Nat :=
  0xd220a0db0492c00d165209108321a653
theorem accept129 : powOK 129 sig129 = true := by decide +kernel

noncomputable def sig131 : Nat :=
  0x22a273a784a132c03fcb37ade1a31babb
theorem accept131 : powOK 131 sig131 = true := by decide +kernel

noncomputable def sig133 : Nat :=
  0x40b850458b022240186021c9852810a93
theorem accept133 : powOK 133 sig133 = true := by decide +kernel

noncomputable def sig137 : Nat :=
  0x1200e88008801826703990600440045c013
theorem accept137 : powOK 137 sig137 = true := by decide +kernel

noncomputable def sig139 : Nat :=
  0x30ab7730c190a4be0af82daf67cf3112af3
theorem accept139 : powOK 139 sig139 = true := by decide +kernel

noncomputable def sig141 : Nat :=
  0x104424994d340128901a0cb04341b2512db
theorem accept141 : powOK 141 sig141 = true := by decide +kernel

noncomputable def sig143 : Nat :=
  0x24400201101802400400a104000c41420b
theorem accept143 : powOK 143 sig143 = true := by decide +kernel

noncomputable def sig145 : Nat :=
  0x31000010c000000200020000201042110003
theorem accept145 : powOK 145 sig145 = true := by decide +kernel


end Proof.Upper
