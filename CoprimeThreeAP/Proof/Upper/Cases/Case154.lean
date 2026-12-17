import CoprimeThreeAP.Proof.Upper.Slices.Step1540
import CoprimeThreeAP.Proof.Upper.Slices.Step1541
import CoprimeThreeAP.Proof.Upper.Slices.Step1542

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p12705seg19 : scan (xLive packet12705 371293) (xTest packet12705 371293) 2097152 0 = true :=
  (@join (xLive packet12705 371293) (xTest packet12705 371293) 8880 2088272 0
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 3959 4921 0
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 2036 1923 0
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 1098 938 0
    p12705seg0
    p12705seg1)
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 939 984 2036
    p12705seg2
    p12705seg3))
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 2059 2862 3959
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 1015 1044 3959
    p12705seg4
    p12705seg5)
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 965 1897 6018
    p12705seg6
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 931 966 6983
    p12705seg7
    p12705seg8))))
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 4868 2083404 8880
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 1925 2943 8880
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 968 957 8880
    p12705seg9
    p12705seg10)
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 964 1979 10805
    p12705seg11
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 1011 968 11769
    p12705seg12
    p12705seg13)))
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 1953 2081451 13748
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 973 980 13748
    p12705seg14
    p12705seg15)
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 1003 2080448 15701
    p12705seg16
    (@join (xLive packet12705 371293) (xTest packet12705 371293) 999 2079449 16704
    p12705seg17
    p12705seg18)))))

private theorem p12705seg26 : scan (bLive packet12705 1 1) (bTest packet12705 1 1) 8192 0 = true :=
  (@join (bLive packet12705 1 1) (bTest packet12705 1 1) 24 8168 0
    (@join (bLive packet12705 1 1) (bTest packet12705 1 1) 1 23 0
    (from_x packet12705 1 1 0 p12705seg19)
    (@join (bLive packet12705 1 1) (bTest packet12705 1 1) 9 14 1
    p12705seg20
    p12705seg21))
    (@join (bLive packet12705 1 1) (bTest packet12705 1 1) 900 7268 24
    (@join (bLive packet12705 1 1) (bTest packet12705 1 1) 112 788 24
    p12705seg22
    p12705seg23)
    (@join (bLive packet12705 1 1) (bTest packet12705 1 1) 1729 5539 924
    p12705seg24
    p12705seg25)))

private theorem p12705seg28 : scan (cLive packet12705 1) (cTest packet12705 1) 8192 0 = true :=
  (@join (cLive packet12705 1) (cTest packet12705 1) 1 8191 0
    (from_b packet12705 1 0 p12705seg26)
    p12705seg27)

private theorem p12705seg30 : scan (dLive packet12705) (dTest packet12705) 2048 0 = true :=
  (@join (dLive packet12705) (dTest packet12705) 1 2047 0
    (from_c packet12705 0 p12705seg28)
    p12705seg29)

theorem done12705 : Complete packet12705 :=
  ⟨by decide +kernel, p12705seg30⟩

private theorem p12706seg9 : scan (xLive packet12706 161051) (xTest packet12706 161051) 2097152 0 = true :=
  (@join (xLive packet12706 161051) (xTest packet12706 161051) 10868 2086284 0
    (@join (xLive packet12706 161051) (xTest packet12706 161051) 5583 5285 0
    (@join (xLive packet12706 161051) (xTest packet12706 161051) 2781 2802 0
    p12706seg0
    p12706seg1)
    (@join (xLive packet12706 161051) (xTest packet12706 161051) 2672 2613 5583
    p12706seg2
    p12706seg3))
    (@join (xLive packet12706 161051) (xTest packet12706 161051) 5173 2081111 10868
    (@join (xLive packet12706 161051) (xTest packet12706 161051) 2577 2596 10868
    p12706seg4
    p12706seg5)
    (@join (xLive packet12706 161051) (xTest packet12706 161051) 2643 2078468 16041
    p12706seg6
    (@join (xLive packet12706 161051) (xTest packet12706 161051) 2631 2075837 18684
    p12706seg7
    p12706seg8))))

private theorem p12706seg12 : scan (bLive packet12706 1 1) (bTest packet12706 1 1) 8192 0 = true :=
  (@join (bLive packet12706 1 1) (bTest packet12706 1 1) 1 8191 0
    (from_x packet12706 1 1 0 p12706seg9)
    (@join (bLive packet12706 1 1) (bTest packet12706 1 1) 598 7593 1
    p12706seg10
    p12706seg11))

private theorem p12706seg14 : scan (cLive packet12706 1) (cTest packet12706 1) 8192 0 = true :=
  (@join (cLive packet12706 1) (cTest packet12706 1) 1 8191 0
    (from_b packet12706 1 0 p12706seg12)
    p12706seg13)

private theorem p12706seg16 : scan (dLive packet12706) (dTest packet12706) 2048 0 = true :=
  (@join (dLive packet12706) (dTest packet12706) 1 2047 0
    (from_c packet12706 0 p12706seg14)
    p12706seg15)

theorem done12706 : Complete packet12706 :=
  ⟨by decide +kernel, p12706seg16⟩

end Proof.Upper
