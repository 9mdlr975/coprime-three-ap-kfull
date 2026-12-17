import CoprimeThreeAP.Proof.Lower.Roster
import CoprimeThreeAP.Proof.Lower.Checks

set_option Elab.async false
namespace Proof.Lower
open Five.Sieve (check check_join)

private theorem proof0 : check line items0 = true := by decide +kernel

private theorem proof1 : check line items1 = true := by decide +kernel

private theorem proof3 : check line items3 = true := by decide +kernel

private theorem proof4 : check line items4 = true := by decide +kernel

private theorem proof7 : check line items7 = true := by decide +kernel

private theorem proof8 : check line items8 = true := by decide +kernel

private theorem proof10 : check line items10 = true := by decide +kernel

private theorem proof11 : check line items11 = true := by decide +kernel

private theorem proof15 : check line items15 = true := by decide +kernel

private theorem proof16 : check line items16 = true := by decide +kernel

private theorem proof18 : check line items18 = true := by decide +kernel

private theorem proof19 : check line items19 = true := by decide +kernel

private theorem proof22 : check line items22 = true := by decide +kernel

private theorem proof23 : check line items23 = true := by decide +kernel

private theorem proof25 : check line items25 = true := by decide +kernel

private theorem proof26 : check line items26 = true := by decide +kernel

private theorem proof31 : check line items31 = true := by decide +kernel

private theorem proof32 : check line items32 = true := by decide +kernel

private theorem proof34 : check line items34 = true := by decide +kernel

private theorem proof35 : check line items35 = true := by decide +kernel

private theorem proof38 : check line items38 = true := by decide +kernel

private theorem proof39 : check line items39 = true := by decide +kernel

private theorem proof41 : check line items41 = true := by decide +kernel

private theorem proof42 : check line items42 = true := by decide +kernel

private theorem proof46 : check line items46 = true := by decide +kernel

private theorem proof47 : check line items47 = true := by decide +kernel

private theorem proof49 : check line items49 = true := by decide +kernel

private theorem proof50 : check line items50 = true := by decide +kernel

private theorem proof53 : check line items53 = true := by decide +kernel

private theorem proof54 : check line items54 = true := by decide +kernel

private theorem proof56 : check line items56 = true := by decide +kernel

private theorem proof57 : check line items57 = true := by decide +kernel

private theorem proof63 : check line items63 = true := by decide +kernel

private theorem proof64 : check line items64 = true := by decide +kernel

private theorem proof66 : check line items66 = true := by decide +kernel

private theorem proof67 : check line items67 = true := by decide +kernel

private theorem proof70 : check line items70 = true := by decide +kernel

private theorem proof71 : check line items71 = true := by decide +kernel

private theorem proof73 : check line items73 = true := by decide +kernel

private theorem proof74 : check line items74 = true := by decide +kernel

private theorem proof78 : check line items78 = true := by decide +kernel

private theorem proof79 : check line items79 = true := by decide +kernel

private theorem proof81 : check line items81 = true := by decide +kernel

private theorem proof82 : check line items82 = true := by decide +kernel

private theorem proof85 : check line items85 = true := by decide +kernel

private theorem proof86 : check line items86 = true := by decide +kernel

private theorem proof88 : check line items88 = true := by decide +kernel

private theorem proof89 : check line items89 = true := by decide +kernel

private theorem proof94 : check line items94 = true := by decide +kernel

private theorem proof95 : check line items95 = true := by decide +kernel

private theorem proof97 : check line items97 = true := by decide +kernel

private theorem proof98 : check line items98 = true := by decide +kernel

private theorem proof101 : check line items101 = true := by decide +kernel

private theorem proof102 : check line items102 = true := by decide +kernel

private theorem proof104 : check line items104 = true := by decide +kernel

private theorem proof105 : check line items105 = true := by decide +kernel

private theorem proof109 : check line items109 = true := by decide +kernel

private theorem proof110 : check line items110 = true := by decide +kernel

private theorem proof112 : check line items112 = true := by decide +kernel

private theorem proof113 : check line items113 = true := by decide +kernel

private theorem proof116 : check line items116 = true := by decide +kernel

private theorem proof117 : check line items117 = true := by decide +kernel

private theorem proof119 : check line items119 = true := by decide +kernel

private theorem proof120 : check line items120 = true := by decide +kernel

theorem checked0 : check line items126 = true :=
  (check_join 24911296875
      (check_join 1977326743
      (check_join 158203125
      (check_join 13045131
      (check_join 1366875
      (check_join 130321
      proof0
      proof1)
      (check_join 4879681
      proof3
      proof4))
      (check_join 56953125
      (check_join 31640625
      proof7
      proof8)
      (check_join 95004009
      proof10
      proof11)))
      (check_join 673246809
      (check_join 352275361
      (check_join 244140625
      proof15
      proof16)
      (check_join 480024727
      proof18
      proof19))
      (check_join 1185762483
      (check_join 891474493
      proof22
      proof23)
      (check_join 1564031349
      proof25
      proof26))))
      (check_join 8882874001
      (check_join 4372515625
      (check_join 2989355625
      (check_join 2436053373
      proof31
      proof32)
      (check_join 3603000625
      proof34
      proof35))
      (check_join 6059221281
      (check_join 5082629877
      proof38
      proof39)
      (check_join 7229503125
      proof41
      proof42)))
      (check_join 15193828125
      (check_join 11716114081
      (check_join 10460353203
      proof46
      proof47)
      (check_join 13206836241
      proof49
      proof50))
      (check_join 19792501875
      (check_join 17249876309
      proof53
      proof54)
      (check_join 21924480357
      proof56
      proof57)))))
      (check_join 110926328125
      (check_join 57178852641
      (check_join 38689046875
      (check_join 31381059609
      (check_join 28394609049
      proof63
      proof64)
      (check_join 34507149121
      proof66
      proof67))
      (check_join 46788697571
      (check_join 42618442977
      proof70
      proof71)
      (check_join 51520374361
      proof73
      proof74)))
      (check_join 81924750625
      (check_join 68783134903
      (check_join 63001502001
      proof78
      proof79)
      (check_join 73439775749
      proof81
      proof82))
      (check_join 95557029129
      (check_join 89466096875
      proof85
      proof86)
      (check_join 103903004413
      proof88
      proof89))))
      (check_join 198222565203
      (check_join 148733980571
      (check_join 129891985607
      (check_join 120354180241
      proof94
      proof95)
      (check_join 140259751875
      proof97
      proof98))
      (check_join 175233494881
      (check_join 162590400625
      proof101
      proof102)
      (check_join 188599986961
      proof104
      proof105)))
      (check_join 260807798403
      (check_join 225360027841
      (check_join 212558803681
      proof109
      proof110)
      (check_join 242137805625
      proof112
      proof113))
      (check_join 296630859375
      (check_join 276135209217
      proof116
      proof117)
      (check_join 310065531363
      proof119
      proof120))))))

end Proof.Lower
