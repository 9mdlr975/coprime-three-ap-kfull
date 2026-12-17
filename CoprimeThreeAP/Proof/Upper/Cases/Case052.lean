import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p751seg0 : scan (bLive packet751 1 1) (bTest packet751 1 1) 6572 0 = true :=
  by decide +kernel

private theorem p751seg1 : scan (bLive packet751 1 1) (bTest packet751 1 1) 1620 6572 = true :=
  by decide +kernel

private theorem p751seg2 : scan (bLive packet751 1 1) (bTest packet751 1 1) 8192 0 = true :=
  (@join (bLive packet751 1 1) (bTest packet751 1 1) 6572 1620 0
    p751seg0
    p751seg1)

private theorem p751seg3 : scan (cLive packet751 1) (cTest packet751 1) 8191 1 = true :=
  by decide +kernel

private theorem p751seg4 : scan (cLive packet751 1) (cTest packet751 1) 8192 0 = true :=
  (@join (cLive packet751 1) (cTest packet751 1) 1 8191 0
    (from_b packet751 1 0 p751seg2)
    p751seg3)

private theorem p751seg5 : scan (dLive packet751) (dTest packet751) 8 1 = true :=
  by decide +kernel

private theorem p751seg6 : scan (dLive packet751) (dTest packet751) 32 9 = true :=
  by decide +kernel

private theorem p751seg7 : scan (dLive packet751) (dTest packet751) 2007 41 = true :=
  by decide +kernel

private theorem p751seg8 : scan (dLive packet751) (dTest packet751) 2048 0 = true :=
  (@join (dLive packet751) (dTest packet751) 9 2039 0
    (@join (dLive packet751) (dTest packet751) 1 8 0
    (from_c packet751 0 p751seg4)
    p751seg5)
    (@join (dLive packet751) (dTest packet751) 32 2007 9
    p751seg6
    p751seg7))

theorem done751 : Complete packet751 :=
  ⟨by decide +kernel, p751seg8⟩


theorem done752 : Complete packet752 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p753seg0 : scan (cLive packet753 1) (cTest packet753 1) 2 0 = true :=
  by decide +kernel

private theorem p753seg1 : scan (cLive packet753 1) (cTest packet753 1) 8190 2 = true :=
  by decide +kernel

private theorem p753seg2 : scan (cLive packet753 1) (cTest packet753 1) 8192 0 = true :=
  (@join (cLive packet753 1) (cTest packet753 1) 2 8190 0
    p753seg0
    p753seg1)

private theorem p753seg3 : scan (dLive packet753) (dTest packet753) 2047 1 = true :=
  by decide +kernel

private theorem p753seg4 : scan (dLive packet753) (dTest packet753) 2048 0 = true :=
  (@join (dLive packet753) (dTest packet753) 1 2047 0
    (from_c packet753 0 p753seg2)
    p753seg3)

theorem done753 : Complete packet753 :=
  ⟨by decide +kernel, p753seg4⟩

private theorem p754seg0 : scan (cLive packet754 1) (cTest packet754 1) 5 0 = true :=
  by decide +kernel

private theorem p754seg1 : scan (cLive packet754 1) (cTest packet754 1) 8187 5 = true :=
  by decide +kernel

private theorem p754seg2 : scan (cLive packet754 1) (cTest packet754 1) 8192 0 = true :=
  (@join (cLive packet754 1) (cTest packet754 1) 5 8187 0
    p754seg0
    p754seg1)

private theorem p754seg3 : scan (dLive packet754) (dTest packet754) 2047 1 = true :=
  by decide +kernel

private theorem p754seg4 : scan (dLive packet754) (dTest packet754) 2048 0 = true :=
  (@join (dLive packet754) (dTest packet754) 1 2047 0
    (from_c packet754 0 p754seg2)
    p754seg3)

theorem done754 : Complete packet754 :=
  ⟨by decide +kernel, p754seg4⟩


theorem done755 : Complete packet755 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done756 : Complete packet756 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p757seg0 : scan (bLive packet757 1 1) (bTest packet757 1 1) 1721 0 = true :=
  by decide +kernel

private theorem p757seg1 : scan (bLive packet757 1 1) (bTest packet757 1 1) 6471 1721 = true :=
  by decide +kernel

private theorem p757seg2 : scan (bLive packet757 1 1) (bTest packet757 1 1) 8192 0 = true :=
  (@join (bLive packet757 1 1) (bTest packet757 1 1) 1721 6471 0
    p757seg0
    p757seg1)

private theorem p757seg3 : scan (cLive packet757 1) (cTest packet757 1) 18 1 = true :=
  by decide +kernel

private theorem p757seg4 : scan (cLive packet757 1) (cTest packet757 1) 8173 19 = true :=
  by decide +kernel

private theorem p757seg5 : scan (cLive packet757 1) (cTest packet757 1) 8192 0 = true :=
  (@join (cLive packet757 1) (cTest packet757 1) 1 8191 0
    (from_b packet757 1 0 p757seg2)
    (@join (cLive packet757 1) (cTest packet757 1) 18 8173 1
    p757seg3
    p757seg4))

private theorem p757seg6 : scan (dLive packet757) (dTest packet757) 7 1 = true :=
  by decide +kernel

private theorem p757seg7 : scan (xLive packet757 410338673) (xTest packet757 410338673) 5963 0 = true :=
  by decide +kernel

private theorem p757seg8 : scan (xLive packet757 410338673) (xTest packet757 410338673) 2091189 5963 = true :=
  by decide +kernel

private theorem p757seg9 : scan (xLive packet757 410338673) (xTest packet757 410338673) 2097152 0 = true :=
  (@join (xLive packet757 410338673) (xTest packet757 410338673) 5963 2091189 0
    p757seg7
    p757seg8)

private theorem p757seg10 : scan (bLive packet757 17 1) (bTest packet757 17 1) 8191 1 = true :=
  by decide +kernel

private theorem p757seg11 : scan (bLive packet757 17 1) (bTest packet757 17 1) 8192 0 = true :=
  (@join (bLive packet757 17 1) (bTest packet757 17 1) 1 8191 0
    (from_x packet757 17 1 0 p757seg9)
    p757seg10)

private theorem p757seg12 : scan (cLive packet757 17) (cTest packet757 17) 8191 1 = true :=
  by decide +kernel

private theorem p757seg13 : scan (cLive packet757 17) (cTest packet757 17) 8192 0 = true :=
  (@join (cLive packet757 17) (cTest packet757 17) 1 8191 0
    (from_b packet757 17 0 p757seg11)
    p757seg12)

private theorem p757seg14 : scan (dLive packet757) (dTest packet757) 2039 9 = true :=
  by decide +kernel

private theorem p757seg15 : scan (dLive packet757) (dTest packet757) 2048 0 = true :=
  (@join (dLive packet757) (dTest packet757) 8 2040 0
    (@join (dLive packet757) (dTest packet757) 1 7 0
    (from_c packet757 0 p757seg5)
    p757seg6)
    (@join (dLive packet757) (dTest packet757) 1 2039 8
    (from_c packet757 8 p757seg13)
    p757seg14))

theorem done757 : Complete packet757 :=
  ⟨by decide +kernel, p757seg15⟩


theorem done758 : Complete packet758 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p759seg0 : scan (cLive packet759 1) (cTest packet759 1) 118 0 = true :=
  by decide +kernel

private theorem p759seg1 : scan (cLive packet759 1) (cTest packet759 1) 8074 118 = true :=
  by decide +kernel

private theorem p759seg2 : scan (cLive packet759 1) (cTest packet759 1) 8192 0 = true :=
  (@join (cLive packet759 1) (cTest packet759 1) 118 8074 0
    p759seg0
    p759seg1)

private theorem p759seg3 : scan (dLive packet759) (dTest packet759) 2047 1 = true :=
  by decide +kernel

private theorem p759seg4 : scan (dLive packet759) (dTest packet759) 2048 0 = true :=
  (@join (dLive packet759) (dTest packet759) 1 2047 0
    (from_c packet759 0 p759seg2)
    p759seg3)

theorem done759 : Complete packet759 :=
  ⟨by decide +kernel, p759seg4⟩

private theorem p760seg0 : scan (cLive packet760 1) (cTest packet760 1) 3 0 = true :=
  by decide +kernel

private theorem p760seg1 : scan (cLive packet760 1) (cTest packet760 1) 8189 3 = true :=
  by decide +kernel

private theorem p760seg2 : scan (cLive packet760 1) (cTest packet760 1) 8192 0 = true :=
  (@join (cLive packet760 1) (cTest packet760 1) 3 8189 0
    p760seg0
    p760seg1)

private theorem p760seg3 : scan (dLive packet760) (dTest packet760) 2047 1 = true :=
  by decide +kernel

private theorem p760seg4 : scan (dLive packet760) (dTest packet760) 2048 0 = true :=
  (@join (dLive packet760) (dTest packet760) 1 2047 0
    (from_c packet760 0 p760seg2)
    p760seg3)

theorem done760 : Complete packet760 :=
  ⟨by decide +kernel, p760seg4⟩


theorem done761 : Complete packet761 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done762 : Complete packet762 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p763seg0 : scan (bLive packet763 1 1) (bTest packet763 1 1) 3849 0 = true :=
  by decide +kernel

private theorem p763seg1 : scan (bLive packet763 1 1) (bTest packet763 1 1) 4343 3849 = true :=
  by decide +kernel

private theorem p763seg2 : scan (bLive packet763 1 1) (bTest packet763 1 1) 8192 0 = true :=
  (@join (bLive packet763 1 1) (bTest packet763 1 1) 3849 4343 0
    p763seg0
    p763seg1)

private theorem p763seg3 : scan (cLive packet763 1) (cTest packet763 1) 8191 1 = true :=
  by decide +kernel

private theorem p763seg4 : scan (cLive packet763 1) (cTest packet763 1) 8192 0 = true :=
  (@join (cLive packet763 1) (cTest packet763 1) 1 8191 0
    (from_b packet763 1 0 p763seg2)
    p763seg3)

private theorem p763seg5 : scan (dLive packet763) (dTest packet763) 2047 1 = true :=
  by decide +kernel

private theorem p763seg6 : scan (dLive packet763) (dTest packet763) 2048 0 = true :=
  (@join (dLive packet763) (dTest packet763) 1 2047 0
    (from_c packet763 0 p763seg4)
    p763seg5)

theorem done763 : Complete packet763 :=
  ⟨by decide +kernel, p763seg6⟩


theorem done764 : Complete packet764 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p765seg0 : scan (dLive packet765) (dTest packet765) 5 0 = true :=
  by decide +kernel

private theorem p765seg1 : scan (dLive packet765) (dTest packet765) 2043 5 = true :=
  by decide +kernel

private theorem p765seg2 : scan (dLive packet765) (dTest packet765) 2048 0 = true :=
  (@join (dLive packet765) (dTest packet765) 5 2043 0
    p765seg0
    p765seg1)

theorem done765 : Complete packet765 :=
  ⟨by decide +kernel, p765seg2⟩

private theorem p766seg0 : scan (bLive packet766 1 1) (bTest packet766 1 1) 505 0 = true :=
  by decide +kernel

private theorem p766seg1 : scan (bLive packet766 1 1) (bTest packet766 1 1) 2418 505 = true :=
  by decide +kernel

private theorem p766seg2 : scan (bLive packet766 1 1) (bTest packet766 1 1) 5269 2923 = true :=
  by decide +kernel

private theorem p766seg3 : scan (bLive packet766 1 1) (bTest packet766 1 1) 8192 0 = true :=
  (@join (bLive packet766 1 1) (bTest packet766 1 1) 505 7687 0
    p766seg0
    (@join (bLive packet766 1 1) (bTest packet766 1 1) 2418 5269 505
    p766seg1
    p766seg2))

private theorem p766seg4 : scan (cLive packet766 1) (cTest packet766 1) 1 1 = true :=
  by decide +kernel

private theorem p766seg5 : scan (cLive packet766 1) (cTest packet766 1) 7 2 = true :=
  by decide +kernel

private theorem p766seg6 : scan (cLive packet766 1) (cTest packet766 1) 54 9 = true :=
  by decide +kernel

private theorem p766seg7 : scan (cLive packet766 1) (cTest packet766 1) 8129 63 = true :=
  by decide +kernel

private theorem p766seg8 : scan (cLive packet766 1) (cTest packet766 1) 8192 0 = true :=
  (@join (cLive packet766 1) (cTest packet766 1) 2 8190 0
    (@join (cLive packet766 1) (cTest packet766 1) 1 1 0
    (from_b packet766 1 0 p766seg3)
    p766seg4)
    (@join (cLive packet766 1) (cTest packet766 1) 7 8183 2
    p766seg5
    (@join (cLive packet766 1) (cTest packet766 1) 54 8129 9
    p766seg6
    p766seg7)))

private theorem p766seg9 : scan (dLive packet766) (dTest packet766) 1 1 = true :=
  by decide +kernel

private theorem p766seg10 : scan (dLive packet766) (dTest packet766) 3 2 = true :=
  by decide +kernel

private theorem p766seg11 : scan (dLive packet766) (dTest packet766) 6 5 = true :=
  by decide +kernel

private theorem p766seg12 : scan (dLive packet766) (dTest packet766) 4 11 = true :=
  by decide +kernel

private theorem p766seg13 : scan (dLive packet766) (dTest packet766) 8 15 = true :=
  by decide +kernel

private theorem p766seg14 : scan (dLive packet766) (dTest packet766) 2025 23 = true :=
  by decide +kernel

private theorem p766seg15 : scan (dLive packet766) (dTest packet766) 2048 0 = true :=
  (@join (dLive packet766) (dTest packet766) 5 2043 0
    (@join (dLive packet766) (dTest packet766) 1 4 0
    (from_c packet766 0 p766seg8)
    (@join (dLive packet766) (dTest packet766) 1 3 1
    p766seg9
    p766seg10))
    (@join (dLive packet766) (dTest packet766) 10 2033 5
    (@join (dLive packet766) (dTest packet766) 6 4 5
    p766seg11
    p766seg12)
    (@join (dLive packet766) (dTest packet766) 8 2025 15
    p766seg13
    p766seg14)))

theorem done766 : Complete packet766 :=
  ⟨by decide +kernel, p766seg15⟩

private theorem p767seg0 : scan (cLive packet767 1) (cTest packet767 1) 14 0 = true :=
  by decide +kernel

private theorem p767seg1 : scan (cLive packet767 1) (cTest packet767 1) 8178 14 = true :=
  by decide +kernel

private theorem p767seg2 : scan (cLive packet767 1) (cTest packet767 1) 8192 0 = true :=
  (@join (cLive packet767 1) (cTest packet767 1) 14 8178 0
    p767seg0
    p767seg1)

private theorem p767seg3 : scan (dLive packet767) (dTest packet767) 2047 1 = true :=
  by decide +kernel

private theorem p767seg4 : scan (dLive packet767) (dTest packet767) 2048 0 = true :=
  (@join (dLive packet767) (dTest packet767) 1 2047 0
    (from_c packet767 0 p767seg2)
    p767seg3)

theorem done767 : Complete packet767 :=
  ⟨by decide +kernel, p767seg4⟩

private theorem p768seg0 : scan (cLive packet768 1) (cTest packet768 1) 54 0 = true :=
  by decide +kernel

private theorem p768seg1 : scan (cLive packet768 1) (cTest packet768 1) 8138 54 = true :=
  by decide +kernel

private theorem p768seg2 : scan (cLive packet768 1) (cTest packet768 1) 8192 0 = true :=
  (@join (cLive packet768 1) (cTest packet768 1) 54 8138 0
    p768seg0
    p768seg1)

private theorem p768seg3 : scan (dLive packet768) (dTest packet768) 2047 1 = true :=
  by decide +kernel

private theorem p768seg4 : scan (dLive packet768) (dTest packet768) 2048 0 = true :=
  (@join (dLive packet768) (dTest packet768) 1 2047 0
    (from_c packet768 0 p768seg2)
    p768seg3)

theorem done768 : Complete packet768 :=
  ⟨by decide +kernel, p768seg4⟩

private theorem p769seg0 : scan (dLive packet769) (dTest packet769) 5 0 = true :=
  by decide +kernel

private theorem p769seg1 : scan (dLive packet769) (dTest packet769) 2043 5 = true :=
  by decide +kernel

private theorem p769seg2 : scan (dLive packet769) (dTest packet769) 2048 0 = true :=
  (@join (dLive packet769) (dTest packet769) 5 2043 0
    p769seg0
    p769seg1)

theorem done769 : Complete packet769 :=
  ⟨by decide +kernel, p769seg2⟩

private theorem p770seg0 : scan (cLive packet770 1) (cTest packet770 1) 1 0 = true :=
  by decide +kernel

private theorem p770seg1 : scan (cLive packet770 1) (cTest packet770 1) 8191 1 = true :=
  by decide +kernel

private theorem p770seg2 : scan (cLive packet770 1) (cTest packet770 1) 8192 0 = true :=
  (@join (cLive packet770 1) (cTest packet770 1) 1 8191 0
    p770seg0
    p770seg1)

private theorem p770seg3 : scan (dLive packet770) (dTest packet770) 2047 1 = true :=
  by decide +kernel

private theorem p770seg4 : scan (dLive packet770) (dTest packet770) 2048 0 = true :=
  (@join (dLive packet770) (dTest packet770) 1 2047 0
    (from_c packet770 0 p770seg2)
    p770seg3)

theorem done770 : Complete packet770 :=
  ⟨by decide +kernel, p770seg4⟩


theorem done771 : Complete packet771 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p772seg0 : scan (bLive packet772 1 1) (bTest packet772 1 1) 5219 0 = true :=
  by decide +kernel

private theorem p772seg1 : scan (bLive packet772 1 1) (bTest packet772 1 1) 2973 5219 = true :=
  by decide +kernel

private theorem p772seg2 : scan (bLive packet772 1 1) (bTest packet772 1 1) 8192 0 = true :=
  (@join (bLive packet772 1 1) (bTest packet772 1 1) 5219 2973 0
    p772seg0
    p772seg1)

private theorem p772seg3 : scan (cLive packet772 1) (cTest packet772 1) 8191 1 = true :=
  by decide +kernel

private theorem p772seg4 : scan (cLive packet772 1) (cTest packet772 1) 8192 0 = true :=
  (@join (cLive packet772 1) (cTest packet772 1) 1 8191 0
    (from_b packet772 1 0 p772seg2)
    p772seg3)

private theorem p772seg5 : scan (dLive packet772) (dTest packet772) 4 1 = true :=
  by decide +kernel

private theorem p772seg6 : scan (dLive packet772) (dTest packet772) 2043 5 = true :=
  by decide +kernel

private theorem p772seg7 : scan (dLive packet772) (dTest packet772) 2048 0 = true :=
  (@join (dLive packet772) (dTest packet772) 1 2047 0
    (from_c packet772 0 p772seg4)
    (@join (dLive packet772) (dTest packet772) 4 2043 1
    p772seg5
    p772seg6))

theorem done772 : Complete packet772 :=
  ⟨by decide +kernel, p772seg7⟩


theorem done773 : Complete packet773 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p774seg0 : scan (bLive packet774 1 1) (bTest packet774 1 1) 1406 0 = true :=
  by decide +kernel

private theorem p774seg1 : scan (bLive packet774 1 1) (bTest packet774 1 1) 6786 1406 = true :=
  by decide +kernel

private theorem p774seg2 : scan (bLive packet774 1 1) (bTest packet774 1 1) 8192 0 = true :=
  (@join (bLive packet774 1 1) (bTest packet774 1 1) 1406 6786 0
    p774seg0
    p774seg1)

private theorem p774seg3 : scan (cLive packet774 1) (cTest packet774 1) 10 1 = true :=
  by decide +kernel

private theorem p774seg4 : scan (cLive packet774 1) (cTest packet774 1) 8181 11 = true :=
  by decide +kernel

private theorem p774seg5 : scan (cLive packet774 1) (cTest packet774 1) 8192 0 = true :=
  (@join (cLive packet774 1) (cTest packet774 1) 1 8191 0
    (from_b packet774 1 0 p774seg2)
    (@join (cLive packet774 1) (cTest packet774 1) 10 8181 1
    p774seg3
    p774seg4))

private theorem p774seg6 : scan (cLive packet774 3) (cTest packet774 3) 33 0 = true :=
  by decide +kernel

private theorem p774seg7 : scan (cLive packet774 3) (cTest packet774 3) 8159 33 = true :=
  by decide +kernel

private theorem p774seg8 : scan (cLive packet774 3) (cTest packet774 3) 8192 0 = true :=
  (@join (cLive packet774 3) (cTest packet774 3) 33 8159 0
    p774seg6
    p774seg7)

private theorem p774seg9 : scan (dLive packet774) (dTest packet774) 27 2 = true :=
  by decide +kernel

private theorem p774seg10 : scan (dLive packet774) (dTest packet774) 2019 29 = true :=
  by decide +kernel

private theorem p774seg11 : scan (dLive packet774) (dTest packet774) 2048 0 = true :=
  (@join (dLive packet774) (dTest packet774) 2 2046 0
    (@join (dLive packet774) (dTest packet774) 1 1 0
    (from_c packet774 0 p774seg5)
    (from_c packet774 1 p774seg8))
    (@join (dLive packet774) (dTest packet774) 27 2019 2
    p774seg9
    p774seg10))

theorem done774 : Complete packet774 :=
  ⟨by decide +kernel, p774seg11⟩


theorem done775 : Complete packet775 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done776 : Complete packet776 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done777 : Complete packet777 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
