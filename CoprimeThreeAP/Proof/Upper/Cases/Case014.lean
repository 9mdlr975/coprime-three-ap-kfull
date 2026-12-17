import CoprimeThreeAP.Proof.Upper.Parameters.Lot000

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p61seg0 : scan (bLive packet61 1 1) (bTest packet61 1 1) 15 0 = true :=
  by decide +kernel

private theorem p61seg1 : scan (bLive packet61 1 1) (bTest packet61 1 1) 1491 15 = true :=
  by decide +kernel

private theorem p61seg2 : scan (bLive packet61 1 1) (bTest packet61 1 1) 6686 1506 = true :=
  by decide +kernel

private theorem p61seg3 : scan (bLive packet61 1 1) (bTest packet61 1 1) 8192 0 = true :=
  (@join (bLive packet61 1 1) (bTest packet61 1 1) 15 8177 0
    p61seg0
    (@join (bLive packet61 1 1) (bTest packet61 1 1) 1491 6686 15
    p61seg1
    p61seg2))

private theorem p61seg4 : scan (cLive packet61 1) (cTest packet61 1) 14 1 = true :=
  by decide +kernel

private theorem p61seg5 : scan (xLive packet61 887503681) (xTest packet61 887503681) 5641 0 = true :=
  by decide +kernel

private theorem p61seg6 : scan (xLive packet61 887503681) (xTest packet61 887503681) 2091511 5641 = true :=
  by decide +kernel

private theorem p61seg7 : scan (xLive packet61 887503681) (xTest packet61 887503681) 2097152 0 = true :=
  (@join (xLive packet61 887503681) (xTest packet61 887503681) 5641 2091511 0
    p61seg5
    p61seg6)

private theorem p61seg8 : scan (bLive packet61 1 31) (bTest packet61 1 31) 8191 1 = true :=
  by decide +kernel

private theorem p61seg9 : scan (bLive packet61 1 31) (bTest packet61 1 31) 8192 0 = true :=
  (@join (bLive packet61 1 31) (bTest packet61 1 31) 1 8191 0
    (from_x packet61 1 31 0 p61seg7)
    p61seg8)

private theorem p61seg10 : scan (cLive packet61 1) (cTest packet61 1) 48 16 = true :=
  by decide +kernel

private theorem p61seg11 : scan (cLive packet61 1) (cTest packet61 1) 564 64 = true :=
  by decide +kernel

private theorem p61seg12 : scan (cLive packet61 1) (cTest packet61 1) 5362 628 = true :=
  by decide +kernel

private theorem p61seg13 : scan (cLive packet61 1) (cTest packet61 1) 2202 5990 = true :=
  by decide +kernel

private theorem p61seg14 : scan (cLive packet61 1) (cTest packet61 1) 8192 0 = true :=
  (@join (cLive packet61 1) (cTest packet61 1) 16 8176 0
    (@join (cLive packet61 1) (cTest packet61 1) 1 15 0
    (from_b packet61 1 0 p61seg3)
    (@join (cLive packet61 1) (cTest packet61 1) 14 1 1
    p61seg4
    (from_b packet61 1 15 p61seg9)))
    (@join (cLive packet61 1) (cTest packet61 1) 612 7564 16
    (@join (cLive packet61 1) (cTest packet61 1) 48 564 16
    p61seg10
    p61seg11)
    (@join (cLive packet61 1) (cTest packet61 1) 5362 2202 628
    p61seg12
    p61seg13)))

private theorem p61seg15 : scan (dLive packet61) (dTest packet61) 119 1 = true :=
  by decide +kernel

private theorem p61seg16 : scan (dLive packet61) (dTest packet61) 1928 120 = true :=
  by decide +kernel

private theorem p61seg17 : scan (dLive packet61) (dTest packet61) 2048 0 = true :=
  (@join (dLive packet61) (dTest packet61) 1 2047 0
    (from_c packet61 0 p61seg14)
    (@join (dLive packet61) (dTest packet61) 119 1928 1
    p61seg15
    p61seg16))

theorem done61 : Complete packet61 :=
  ⟨by decide +kernel, p61seg17⟩

private theorem p62seg0 : scan (bLive packet62 1 1) (bTest packet62 1 1) 6605 0 = true :=
  by decide +kernel

private theorem p62seg1 : scan (bLive packet62 1 1) (bTest packet62 1 1) 1587 6605 = true :=
  by decide +kernel

private theorem p62seg2 : scan (bLive packet62 1 1) (bTest packet62 1 1) 8192 0 = true :=
  (@join (bLive packet62 1 1) (bTest packet62 1 1) 6605 1587 0
    p62seg0
    p62seg1)

private theorem p62seg3 : scan (cLive packet62 1) (cTest packet62 1) 8191 1 = true :=
  by decide +kernel

private theorem p62seg4 : scan (cLive packet62 1) (cTest packet62 1) 8192 0 = true :=
  (@join (cLive packet62 1) (cTest packet62 1) 1 8191 0
    (from_b packet62 1 0 p62seg2)
    p62seg3)

private theorem p62seg5 : scan (dLive packet62) (dTest packet62) 2047 1 = true :=
  by decide +kernel

private theorem p62seg6 : scan (dLive packet62) (dTest packet62) 2048 0 = true :=
  (@join (dLive packet62) (dTest packet62) 1 2047 0
    (from_c packet62 0 p62seg4)
    p62seg5)

theorem done62 : Complete packet62 :=
  ⟨by decide +kernel, p62seg6⟩

private theorem p63seg0 : scan (bLive packet63 1 1) (bTest packet63 1 1) 6650 0 = true :=
  by decide +kernel

private theorem p63seg1 : scan (bLive packet63 1 1) (bTest packet63 1 1) 1542 6650 = true :=
  by decide +kernel

private theorem p63seg2 : scan (bLive packet63 1 1) (bTest packet63 1 1) 8192 0 = true :=
  (@join (bLive packet63 1 1) (bTest packet63 1 1) 6650 1542 0
    p63seg0
    p63seg1)

private theorem p63seg3 : scan (cLive packet63 1) (cTest packet63 1) 8191 1 = true :=
  by decide +kernel

private theorem p63seg4 : scan (cLive packet63 1) (cTest packet63 1) 8192 0 = true :=
  (@join (cLive packet63 1) (cTest packet63 1) 1 8191 0
    (from_b packet63 1 0 p63seg2)
    p63seg3)

private theorem p63seg5 : scan (dLive packet63) (dTest packet63) 2047 1 = true :=
  by decide +kernel

private theorem p63seg6 : scan (dLive packet63) (dTest packet63) 2048 0 = true :=
  (@join (dLive packet63) (dTest packet63) 1 2047 0
    (from_c packet63 0 p63seg4)
    p63seg5)

theorem done63 : Complete packet63 :=
  ⟨by decide +kernel, p63seg6⟩

private theorem p64seg0 : scan (bLive packet64 1 1) (bTest packet64 1 1) 1326 0 = true :=
  by decide +kernel

private theorem p64seg1 : scan (bLive packet64 1 1) (bTest packet64 1 1) 6866 1326 = true :=
  by decide +kernel

private theorem p64seg2 : scan (bLive packet64 1 1) (bTest packet64 1 1) 8192 0 = true :=
  (@join (bLive packet64 1 1) (bTest packet64 1 1) 1326 6866 0
    p64seg0
    p64seg1)

private theorem p64seg3 : scan (cLive packet64 1) (cTest packet64 1) 8191 1 = true :=
  by decide +kernel

private theorem p64seg4 : scan (cLive packet64 1) (cTest packet64 1) 8192 0 = true :=
  (@join (cLive packet64 1) (cTest packet64 1) 1 8191 0
    (from_b packet64 1 0 p64seg2)
    p64seg3)

private theorem p64seg5 : scan (dLive packet64) (dTest packet64) 2047 1 = true :=
  by decide +kernel

private theorem p64seg6 : scan (dLive packet64) (dTest packet64) 2048 0 = true :=
  (@join (dLive packet64) (dTest packet64) 1 2047 0
    (from_c packet64 0 p64seg4)
    p64seg5)

theorem done64 : Complete packet64 :=
  ⟨by decide +kernel, p64seg6⟩

private theorem p65seg0 : scan (cLive packet65 1) (cTest packet65 1) 4729 0 = true :=
  by decide +kernel

private theorem p65seg1 : scan (cLive packet65 1) (cTest packet65 1) 3463 4729 = true :=
  by decide +kernel

private theorem p65seg2 : scan (cLive packet65 1) (cTest packet65 1) 8192 0 = true :=
  (@join (cLive packet65 1) (cTest packet65 1) 4729 3463 0
    p65seg0
    p65seg1)

private theorem p65seg3 : scan (dLive packet65) (dTest packet65) 2047 1 = true :=
  by decide +kernel

private theorem p65seg4 : scan (dLive packet65) (dTest packet65) 2048 0 = true :=
  (@join (dLive packet65) (dTest packet65) 1 2047 0
    (from_c packet65 0 p65seg2)
    p65seg3)

theorem done65 : Complete packet65 :=
  ⟨by decide +kernel, p65seg4⟩

private theorem p66seg0 : scan (cLive packet66 1) (cTest packet66 1) 5 0 = true :=
  by decide +kernel

private theorem p66seg1 : scan (cLive packet66 1) (cTest packet66 1) 8187 5 = true :=
  by decide +kernel

private theorem p66seg2 : scan (cLive packet66 1) (cTest packet66 1) 8192 0 = true :=
  (@join (cLive packet66 1) (cTest packet66 1) 5 8187 0
    p66seg0
    p66seg1)

private theorem p66seg3 : scan (dLive packet66) (dTest packet66) 2047 1 = true :=
  by decide +kernel

private theorem p66seg4 : scan (dLive packet66) (dTest packet66) 2048 0 = true :=
  (@join (dLive packet66) (dTest packet66) 1 2047 0
    (from_c packet66 0 p66seg2)
    p66seg3)

theorem done66 : Complete packet66 :=
  ⟨by decide +kernel, p66seg4⟩

private theorem p67seg0 : scan (cLive packet67 1) (cTest packet67 1) 2495 0 = true :=
  by decide +kernel

private theorem p67seg1 : scan (cLive packet67 1) (cTest packet67 1) 5697 2495 = true :=
  by decide +kernel

private theorem p67seg2 : scan (cLive packet67 1) (cTest packet67 1) 8192 0 = true :=
  (@join (cLive packet67 1) (cTest packet67 1) 2495 5697 0
    p67seg0
    p67seg1)

private theorem p67seg3 : scan (dLive packet67) (dTest packet67) 2047 1 = true :=
  by decide +kernel

private theorem p67seg4 : scan (dLive packet67) (dTest packet67) 2048 0 = true :=
  (@join (dLive packet67) (dTest packet67) 1 2047 0
    (from_c packet67 0 p67seg2)
    p67seg3)

theorem done67 : Complete packet67 :=
  ⟨by decide +kernel, p67seg4⟩

private theorem p68seg0 : scan (bLive packet68 1 1) (bTest packet68 1 1) 11 0 = true :=
  by decide +kernel

private theorem p68seg1 : scan (bLive packet68 1 1) (bTest packet68 1 1) 9 11 = true :=
  by decide +kernel

private theorem p68seg2 : scan (bLive packet68 1 1) (bTest packet68 1 1) 117 20 = true :=
  by decide +kernel

private theorem p68seg3 : scan (bLive packet68 1 1) (bTest packet68 1 1) 1151 137 = true :=
  by decide +kernel

private theorem p68seg4 : scan (bLive packet68 1 1) (bTest packet68 1 1) 6904 1288 = true :=
  by decide +kernel

private theorem p68seg5 : scan (bLive packet68 1 1) (bTest packet68 1 1) 8192 0 = true :=
  (@join (bLive packet68 1 1) (bTest packet68 1 1) 20 8172 0
    (@join (bLive packet68 1 1) (bTest packet68 1 1) 11 9 0
    p68seg0
    p68seg1)
    (@join (bLive packet68 1 1) (bTest packet68 1 1) 117 8055 20
    p68seg2
    (@join (bLive packet68 1 1) (bTest packet68 1 1) 1151 6904 137
    p68seg3
    p68seg4)))

private theorem p68seg6 : scan (cLive packet68 1) (cTest packet68 1) 1 1 = true :=
  by decide +kernel

private theorem p68seg7 : scan (xLive packet68 2516421875) (xTest packet68 2516421875) 5879 0 = true :=
  by decide +kernel

private theorem p68seg8 : scan (xLive packet68 2516421875) (xTest packet68 2516421875) 2091273 5879 = true :=
  by decide +kernel

private theorem p68seg9 : scan (xLive packet68 2516421875) (xTest packet68 2516421875) 2097152 0 = true :=
  (@join (xLive packet68 2516421875) (xTest packet68 2516421875) 5879 2091273 0
    p68seg7
    p68seg8)

private theorem p68seg10 : scan (bLive packet68 1 5) (bTest packet68 1 5) 8191 1 = true :=
  by decide +kernel

private theorem p68seg11 : scan (bLive packet68 1 5) (bTest packet68 1 5) 8192 0 = true :=
  (@join (bLive packet68 1 5) (bTest packet68 1 5) 1 8191 0
    (from_x packet68 1 5 0 p68seg9)
    p68seg10)

private theorem p68seg12 : scan (cLive packet68 1) (cTest packet68 1) 6 3 = true :=
  by decide +kernel

private theorem p68seg13 : scan (cLive packet68 1) (cTest packet68 1) 2640 9 = true :=
  by decide +kernel

private theorem p68seg14 : scan (cLive packet68 1) (cTest packet68 1) 5543 2649 = true :=
  by decide +kernel

private theorem p68seg15 : scan (cLive packet68 1) (cTest packet68 1) 8192 0 = true :=
  (@join (cLive packet68 1) (cTest packet68 1) 3 8189 0
    (@join (cLive packet68 1) (cTest packet68 1) 1 2 0
    (from_b packet68 1 0 p68seg5)
    (@join (cLive packet68 1) (cTest packet68 1) 1 1 1
    p68seg6
    (from_b packet68 1 2 p68seg11)))
    (@join (cLive packet68 1) (cTest packet68 1) 6 8183 3
    p68seg12
    (@join (cLive packet68 1) (cTest packet68 1) 2640 5543 9
    p68seg13
    p68seg14)))

private theorem p68seg16 : scan (dLive packet68) (dTest packet68) 2 1 = true :=
  by decide +kernel

private theorem p68seg17 : scan (xLive packet68 2573571875) (xTest packet68 2573571875) 5879 0 = true :=
  by decide +kernel

private theorem p68seg18 : scan (xLive packet68 2573571875) (xTest packet68 2573571875) 2091273 5879 = true :=
  by decide +kernel

private theorem p68seg19 : scan (xLive packet68 2573571875) (xTest packet68 2573571875) 2097152 0 = true :=
  (@join (xLive packet68 2573571875) (xTest packet68 2573571875) 5879 2091273 0
    p68seg17
    p68seg18)

private theorem p68seg20 : scan (bLive packet68 7 1) (bTest packet68 7 1) 8191 1 = true :=
  by decide +kernel

private theorem p68seg21 : scan (bLive packet68 7 1) (bTest packet68 7 1) 8192 0 = true :=
  (@join (bLive packet68 7 1) (bTest packet68 7 1) 1 8191 0
    (from_x packet68 7 1 0 p68seg19)
    p68seg20)

private theorem p68seg22 : scan (cLive packet68 7) (cTest packet68 7) 8191 1 = true :=
  by decide +kernel

private theorem p68seg23 : scan (cLive packet68 7) (cTest packet68 7) 8192 0 = true :=
  (@join (cLive packet68 7) (cTest packet68 7) 1 8191 0
    (from_b packet68 7 0 p68seg21)
    p68seg22)

private theorem p68seg24 : scan (dLive packet68) (dTest packet68) 1 4 = true :=
  by decide +kernel

private theorem p68seg25 : scan (xLive packet68 19487171) (xTest packet68 19487171) 5879 0 = true :=
  by decide +kernel

private theorem p68seg26 : scan (xLive packet68 19487171) (xTest packet68 19487171) 5509 5879 = true :=
  by decide +kernel

private theorem p68seg27 : scan (xLive packet68 19487171) (xTest packet68 19487171) 5420 11388 = true :=
  by decide +kernel

private theorem p68seg28 : scan (xLive packet68 19487171) (xTest packet68 19487171) 5440 16808 = true :=
  by decide +kernel

private theorem p68seg29 : scan (xLive packet68 19487171) (xTest packet68 19487171) 2074904 22248 = true :=
  by decide +kernel

private theorem p68seg30 : scan (xLive packet68 19487171) (xTest packet68 19487171) 2097152 0 = true :=
  (@join (xLive packet68 19487171) (xTest packet68 19487171) 11388 2085764 0
    (@join (xLive packet68 19487171) (xTest packet68 19487171) 5879 5509 0
    p68seg25
    p68seg26)
    (@join (xLive packet68 19487171) (xTest packet68 19487171) 5420 2080344 11388
    p68seg27
    (@join (xLive packet68 19487171) (xTest packet68 19487171) 5440 2074904 16808
    p68seg28
    p68seg29)))

private theorem p68seg31 : scan (bLive packet68 11 1) (bTest packet68 11 1) 8191 1 = true :=
  by decide +kernel

private theorem p68seg32 : scan (bLive packet68 11 1) (bTest packet68 11 1) 8192 0 = true :=
  (@join (bLive packet68 11 1) (bTest packet68 11 1) 1 8191 0
    (from_x packet68 11 1 0 p68seg30)
    p68seg31)

private theorem p68seg33 : scan (cLive packet68 11) (cTest packet68 11) 8191 1 = true :=
  by decide +kernel

private theorem p68seg34 : scan (cLive packet68 11) (cTest packet68 11) 8192 0 = true :=
  (@join (cLive packet68 11) (cTest packet68 11) 1 8191 0
    (from_b packet68 11 0 p68seg32)
    p68seg33)

private theorem p68seg35 : scan (dLive packet68) (dTest packet68) 375 6 = true :=
  by decide +kernel

private theorem p68seg36 : scan (dLive packet68) (dTest packet68) 1667 381 = true :=
  by decide +kernel

private theorem p68seg37 : scan (dLive packet68) (dTest packet68) 2048 0 = true :=
  (@join (dLive packet68) (dTest packet68) 4 2044 0
    (@join (dLive packet68) (dTest packet68) 1 3 0
    (from_c packet68 0 p68seg15)
    (@join (dLive packet68) (dTest packet68) 2 1 1
    p68seg16
    (from_c packet68 3 p68seg23)))
    (@join (dLive packet68) (dTest packet68) 2 2042 4
    (@join (dLive packet68) (dTest packet68) 1 1 4
    p68seg24
    (from_c packet68 5 p68seg34))
    (@join (dLive packet68) (dTest packet68) 375 1667 6
    p68seg35
    p68seg36)))

theorem done68 : Complete packet68 :=
  ⟨by decide +kernel, p68seg37⟩

private theorem p69seg0 : scan (bLive packet69 1 1) (bTest packet69 1 1) 1948 0 = true :=
  by decide +kernel

private theorem p69seg1 : scan (bLive packet69 1 1) (bTest packet69 1 1) 6244 1948 = true :=
  by decide +kernel

private theorem p69seg2 : scan (bLive packet69 1 1) (bTest packet69 1 1) 8192 0 = true :=
  (@join (bLive packet69 1 1) (bTest packet69 1 1) 1948 6244 0
    p69seg0
    p69seg1)

private theorem p69seg3 : scan (cLive packet69 1) (cTest packet69 1) 8191 1 = true :=
  by decide +kernel

private theorem p69seg4 : scan (cLive packet69 1) (cTest packet69 1) 8192 0 = true :=
  (@join (cLive packet69 1) (cTest packet69 1) 1 8191 0
    (from_b packet69 1 0 p69seg2)
    p69seg3)

private theorem p69seg5 : scan (dLive packet69) (dTest packet69) 2047 1 = true :=
  by decide +kernel

private theorem p69seg6 : scan (dLive packet69) (dTest packet69) 2048 0 = true :=
  (@join (dLive packet69) (dTest packet69) 1 2047 0
    (from_c packet69 0 p69seg4)
    p69seg5)

theorem done69 : Complete packet69 :=
  ⟨by decide +kernel, p69seg6⟩

private theorem p70seg0 : scan (bLive packet70 1 1) (bTest packet70 1 1) 6273 0 = true :=
  by decide +kernel

private theorem p70seg1 : scan (bLive packet70 1 1) (bTest packet70 1 1) 1919 6273 = true :=
  by decide +kernel

private theorem p70seg2 : scan (bLive packet70 1 1) (bTest packet70 1 1) 8192 0 = true :=
  (@join (bLive packet70 1 1) (bTest packet70 1 1) 6273 1919 0
    p70seg0
    p70seg1)

private theorem p70seg3 : scan (cLive packet70 1) (cTest packet70 1) 8191 1 = true :=
  by decide +kernel

private theorem p70seg4 : scan (cLive packet70 1) (cTest packet70 1) 8192 0 = true :=
  (@join (cLive packet70 1) (cTest packet70 1) 1 8191 0
    (from_b packet70 1 0 p70seg2)
    p70seg3)

private theorem p70seg5 : scan (dLive packet70) (dTest packet70) 2047 1 = true :=
  by decide +kernel

private theorem p70seg6 : scan (dLive packet70) (dTest packet70) 2048 0 = true :=
  (@join (dLive packet70) (dTest packet70) 1 2047 0
    (from_c packet70 0 p70seg4)
    p70seg5)

theorem done70 : Complete packet70 :=
  ⟨by decide +kernel, p70seg6⟩

private theorem p71seg0 : scan (bLive packet71 1 1) (bTest packet71 1 1) 71 0 = true :=
  by decide +kernel

private theorem p71seg1 : scan (bLive packet71 1 1) (bTest packet71 1 1) 581 71 = true :=
  by decide +kernel

private theorem p71seg2 : scan (bLive packet71 1 1) (bTest packet71 1 1) 4126 652 = true :=
  by decide +kernel

private theorem p71seg3 : scan (bLive packet71 1 1) (bTest packet71 1 1) 3414 4778 = true :=
  by decide +kernel

private theorem p71seg4 : scan (bLive packet71 1 1) (bTest packet71 1 1) 8192 0 = true :=
  (@join (bLive packet71 1 1) (bTest packet71 1 1) 652 7540 0
    (@join (bLive packet71 1 1) (bTest packet71 1 1) 71 581 0
    p71seg0
    p71seg1)
    (@join (bLive packet71 1 1) (bTest packet71 1 1) 4126 3414 652
    p71seg2
    p71seg3))

private theorem p71seg5 : scan (bLive packet71 1 3) (bTest packet71 1 3) 1 0 = true :=
  by decide +kernel

private theorem p71seg6 : scan (xLive packet71 4692094047) (xTest packet71 4692094047) 5506 0 = true :=
  by decide +kernel

private theorem p71seg7 : scan (xLive packet71 4692094047) (xTest packet71 4692094047) 2091646 5506 = true :=
  by decide +kernel

private theorem p71seg8 : scan (xLive packet71 4692094047) (xTest packet71 4692094047) 2097152 0 = true :=
  (@join (xLive packet71 4692094047) (xTest packet71 4692094047) 5506 2091646 0
    p71seg6
    p71seg7)

private theorem p71seg9 : scan (bLive packet71 1 3) (bTest packet71 1 3) 8190 2 = true :=
  by decide +kernel

private theorem p71seg10 : scan (bLive packet71 1 3) (bTest packet71 1 3) 8192 0 = true :=
  (@join (bLive packet71 1 3) (bTest packet71 1 3) 1 8191 0
    p71seg5
    (@join (bLive packet71 1 3) (bTest packet71 1 3) 1 8190 1
    (from_x packet71 1 3 1 p71seg8)
    p71seg9))

private theorem p71seg11 : scan (cLive packet71 1) (cTest packet71 1) 612 2 = true :=
  by decide +kernel

private theorem p71seg12 : scan (cLive packet71 1) (cTest packet71 1) 7578 614 = true :=
  by decide +kernel

private theorem p71seg13 : scan (cLive packet71 1) (cTest packet71 1) 8192 0 = true :=
  (@join (cLive packet71 1) (cTest packet71 1) 2 8190 0
    (@join (cLive packet71 1) (cTest packet71 1) 1 1 0
    (from_b packet71 1 0 p71seg4)
    (from_b packet71 1 1 p71seg10))
    (@join (cLive packet71 1) (cTest packet71 1) 612 7578 2
    p71seg11
    p71seg12))

private theorem p71seg14 : scan (dLive packet71) (dTest packet71) 10 1 = true :=
  by decide +kernel

private theorem p71seg15 : scan (dLive packet71) (dTest packet71) 4 11 = true :=
  by decide +kernel

private theorem p71seg16 : scan (dLive packet71) (dTest packet71) 8 15 = true :=
  by decide +kernel

private theorem p71seg17 : scan (dLive packet71) (dTest packet71) 2025 23 = true :=
  by decide +kernel

private theorem p71seg18 : scan (dLive packet71) (dTest packet71) 2048 0 = true :=
  (@join (dLive packet71) (dTest packet71) 11 2037 0
    (@join (dLive packet71) (dTest packet71) 1 10 0
    (from_c packet71 0 p71seg13)
    p71seg14)
    (@join (dLive packet71) (dTest packet71) 4 2033 11
    p71seg15
    (@join (dLive packet71) (dTest packet71) 8 2025 15
    p71seg16
    p71seg17)))

theorem done71 : Complete packet71 :=
  ⟨by decide +kernel, p71seg18⟩

private theorem p72seg0 : scan (cLive packet72 1) (cTest packet72 1) 659 0 = true :=
  by decide +kernel

private theorem p72seg1 : scan (cLive packet72 1) (cTest packet72 1) 7533 659 = true :=
  by decide +kernel

private theorem p72seg2 : scan (cLive packet72 1) (cTest packet72 1) 8192 0 = true :=
  (@join (cLive packet72 1) (cTest packet72 1) 659 7533 0
    p72seg0
    p72seg1)

private theorem p72seg3 : scan (dLive packet72) (dTest packet72) 2047 1 = true :=
  by decide +kernel

private theorem p72seg4 : scan (dLive packet72) (dTest packet72) 2048 0 = true :=
  (@join (dLive packet72) (dTest packet72) 1 2047 0
    (from_c packet72 0 p72seg2)
    p72seg3)

theorem done72 : Complete packet72 :=
  ⟨by decide +kernel, p72seg4⟩

end Proof.Upper
