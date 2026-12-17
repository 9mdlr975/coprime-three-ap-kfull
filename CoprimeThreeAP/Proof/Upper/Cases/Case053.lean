import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p778seg0 : scan (cLive packet778 1) (cTest packet778 1) 3 0 = true :=
  by decide +kernel

private theorem p778seg1 : scan (cLive packet778 1) (cTest packet778 1) 8189 3 = true :=
  by decide +kernel

private theorem p778seg2 : scan (cLive packet778 1) (cTest packet778 1) 8192 0 = true :=
  (@join (cLive packet778 1) (cTest packet778 1) 3 8189 0
    p778seg0
    p778seg1)

private theorem p778seg3 : scan (dLive packet778) (dTest packet778) 2047 1 = true :=
  by decide +kernel

private theorem p778seg4 : scan (dLive packet778) (dTest packet778) 2048 0 = true :=
  (@join (dLive packet778) (dTest packet778) 1 2047 0
    (from_c packet778 0 p778seg2)
    p778seg3)

theorem done778 : Complete packet778 :=
  ⟨by decide +kernel, p778seg4⟩

private theorem p779seg0 : scan (bLive packet779 1 1) (bTest packet779 1 1) 2300 0 = true :=
  by decide +kernel

private theorem p779seg1 : scan (bLive packet779 1 1) (bTest packet779 1 1) 5892 2300 = true :=
  by decide +kernel

private theorem p779seg2 : scan (bLive packet779 1 1) (bTest packet779 1 1) 8192 0 = true :=
  (@join (bLive packet779 1 1) (bTest packet779 1 1) 2300 5892 0
    p779seg0
    p779seg1)

private theorem p779seg3 : scan (cLive packet779 1) (cTest packet779 1) 8191 1 = true :=
  by decide +kernel

private theorem p779seg4 : scan (cLive packet779 1) (cTest packet779 1) 8192 0 = true :=
  (@join (cLive packet779 1) (cTest packet779 1) 1 8191 0
    (from_b packet779 1 0 p779seg2)
    p779seg3)

private theorem p779seg5 : scan (dLive packet779) (dTest packet779) 8 1 = true :=
  by decide +kernel

private theorem p779seg6 : scan (xLive packet779 893871739) (xTest packet779 893871739) 7351 0 = true :=
  by decide +kernel

private theorem p779seg7 : scan (xLive packet779 893871739) (xTest packet779 893871739) 2089801 7351 = true :=
  by decide +kernel

private theorem p779seg8 : scan (xLive packet779 893871739) (xTest packet779 893871739) 2097152 0 = true :=
  (@join (xLive packet779 893871739) (xTest packet779 893871739) 7351 2089801 0
    p779seg6
    p779seg7)

private theorem p779seg9 : scan (bLive packet779 19 1) (bTest packet779 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p779seg10 : scan (bLive packet779 19 1) (bTest packet779 19 1) 8192 0 = true :=
  (@join (bLive packet779 19 1) (bTest packet779 19 1) 1 8191 0
    (from_x packet779 19 1 0 p779seg8)
    p779seg9)

private theorem p779seg11 : scan (cLive packet779 19) (cTest packet779 19) 8191 1 = true :=
  by decide +kernel

private theorem p779seg12 : scan (cLive packet779 19) (cTest packet779 19) 8192 0 = true :=
  (@join (cLive packet779 19) (cTest packet779 19) 1 8191 0
    (from_b packet779 19 0 p779seg10)
    p779seg11)

private theorem p779seg13 : scan (dLive packet779) (dTest packet779) 2038 10 = true :=
  by decide +kernel

private theorem p779seg14 : scan (dLive packet779) (dTest packet779) 2048 0 = true :=
  (@join (dLive packet779) (dTest packet779) 9 2039 0
    (@join (dLive packet779) (dTest packet779) 1 8 0
    (from_c packet779 0 p779seg4)
    p779seg5)
    (@join (dLive packet779) (dTest packet779) 1 2038 9
    (from_c packet779 9 p779seg12)
    p779seg13))

theorem done779 : Complete packet779 :=
  ⟨by decide +kernel, p779seg14⟩

private theorem p780seg0 : scan (cLive packet780 1) (cTest packet780 1) 56 0 = true :=
  by decide +kernel

private theorem p780seg1 : scan (cLive packet780 1) (cTest packet780 1) 8136 56 = true :=
  by decide +kernel

private theorem p780seg2 : scan (cLive packet780 1) (cTest packet780 1) 8192 0 = true :=
  (@join (cLive packet780 1) (cTest packet780 1) 56 8136 0
    p780seg0
    p780seg1)

private theorem p780seg3 : scan (dLive packet780) (dTest packet780) 2047 1 = true :=
  by decide +kernel

private theorem p780seg4 : scan (dLive packet780) (dTest packet780) 2048 0 = true :=
  (@join (dLive packet780) (dTest packet780) 1 2047 0
    (from_c packet780 0 p780seg2)
    p780seg3)

theorem done780 : Complete packet780 :=
  ⟨by decide +kernel, p780seg4⟩

private theorem p781seg0 : scan (dLive packet781) (dTest packet781) 95 0 = true :=
  by decide +kernel

private theorem p781seg1 : scan (dLive packet781) (dTest packet781) 1953 95 = true :=
  by decide +kernel

private theorem p781seg2 : scan (dLive packet781) (dTest packet781) 2048 0 = true :=
  (@join (dLive packet781) (dTest packet781) 95 1953 0
    p781seg0
    p781seg1)

theorem done781 : Complete packet781 :=
  ⟨by decide +kernel, p781seg2⟩

private theorem p782seg0 : scan (bLive packet782 1 1) (bTest packet782 1 1) 1175 0 = true :=
  by decide +kernel

private theorem p782seg1 : scan (bLive packet782 1 1) (bTest packet782 1 1) 5001 1175 = true :=
  by decide +kernel

private theorem p782seg2 : scan (bLive packet782 1 1) (bTest packet782 1 1) 2016 6176 = true :=
  by decide +kernel

private theorem p782seg3 : scan (bLive packet782 1 1) (bTest packet782 1 1) 8192 0 = true :=
  (@join (bLive packet782 1 1) (bTest packet782 1 1) 1175 7017 0
    p782seg0
    (@join (bLive packet782 1 1) (bTest packet782 1 1) 5001 2016 1175
    p782seg1
    p782seg2))

private theorem p782seg4 : scan (cLive packet782 1) (cTest packet782 1) 9 1 = true :=
  by decide +kernel

private theorem p782seg5 : scan (cLive packet782 1) (cTest packet782 1) 8182 10 = true :=
  by decide +kernel

private theorem p782seg6 : scan (cLive packet782 1) (cTest packet782 1) 8192 0 = true :=
  (@join (cLive packet782 1) (cTest packet782 1) 1 8191 0
    (from_b packet782 1 0 p782seg3)
    (@join (cLive packet782 1) (cTest packet782 1) 9 8182 1
    p782seg4
    p782seg5))

private theorem p782seg7 : scan (dLive packet782) (dTest packet782) 9 1 = true :=
  by decide +kernel

private theorem p782seg8 : scan (dLive packet782) (dTest packet782) 1 10 = true :=
  by decide +kernel

private theorem p782seg9 : scan (xLive packet782 3404825447) (xTest packet782 3404825447) 5977 0 = true :=
  by decide +kernel

private theorem p782seg10 : scan (xLive packet782 3404825447) (xTest packet782 3404825447) 2091175 5977 = true :=
  by decide +kernel

private theorem p782seg11 : scan (xLive packet782 3404825447) (xTest packet782 3404825447) 2097152 0 = true :=
  (@join (xLive packet782 3404825447) (xTest packet782 3404825447) 5977 2091175 0
    p782seg9
    p782seg10)

private theorem p782seg12 : scan (bLive packet782 23 1) (bTest packet782 23 1) 8191 1 = true :=
  by decide +kernel

private theorem p782seg13 : scan (bLive packet782 23 1) (bTest packet782 23 1) 8192 0 = true :=
  (@join (bLive packet782 23 1) (bTest packet782 23 1) 1 8191 0
    (from_x packet782 23 1 0 p782seg11)
    p782seg12)

private theorem p782seg14 : scan (cLive packet782 23) (cTest packet782 23) 8191 1 = true :=
  by decide +kernel

private theorem p782seg15 : scan (cLive packet782 23) (cTest packet782 23) 8192 0 = true :=
  (@join (cLive packet782 23) (cTest packet782 23) 1 8191 0
    (from_b packet782 23 0 p782seg13)
    p782seg14)

private theorem p782seg16 : scan (dLive packet782) (dTest packet782) 2036 12 = true :=
  by decide +kernel

private theorem p782seg17 : scan (dLive packet782) (dTest packet782) 2048 0 = true :=
  (@join (dLive packet782) (dTest packet782) 10 2038 0
    (@join (dLive packet782) (dTest packet782) 1 9 0
    (from_c packet782 0 p782seg6)
    p782seg7)
    (@join (dLive packet782) (dTest packet782) 1 2037 10
    p782seg8
    (@join (dLive packet782) (dTest packet782) 1 2036 11
    (from_c packet782 11 p782seg15)
    p782seg16)))

theorem done782 : Complete packet782 :=
  ⟨by decide +kernel, p782seg17⟩

private theorem p783seg0 : scan (dLive packet783) (dTest packet783) 3 0 = true :=
  by decide +kernel

private theorem p783seg1 : scan (dLive packet783) (dTest packet783) 2045 3 = true :=
  by decide +kernel

private theorem p783seg2 : scan (dLive packet783) (dTest packet783) 2048 0 = true :=
  (@join (dLive packet783) (dTest packet783) 3 2045 0
    p783seg0
    p783seg1)

theorem done783 : Complete packet783 :=
  ⟨by decide +kernel, p783seg2⟩


theorem done784 : Complete packet784 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p785seg0 : scan (bLive packet785 1 1) (bTest packet785 1 1) 1880 0 = true :=
  by decide +kernel

private theorem p785seg1 : scan (bLive packet785 1 1) (bTest packet785 1 1) 6312 1880 = true :=
  by decide +kernel

private theorem p785seg2 : scan (bLive packet785 1 1) (bTest packet785 1 1) 8192 0 = true :=
  (@join (bLive packet785 1 1) (bTest packet785 1 1) 1880 6312 0
    p785seg0
    p785seg1)

private theorem p785seg3 : scan (cLive packet785 1) (cTest packet785 1) 34 1 = true :=
  by decide +kernel

private theorem p785seg4 : scan (cLive packet785 1) (cTest packet785 1) 16 35 = true :=
  by decide +kernel

private theorem p785seg5 : scan (cLive packet785 1) (cTest packet785 1) 28 51 = true :=
  by decide +kernel

private theorem p785seg6 : scan (cLive packet785 1) (cTest packet785 1) 120 79 = true :=
  by decide +kernel

private theorem p785seg7 : scan (cLive packet785 1) (cTest packet785 1) 601 199 = true :=
  by decide +kernel

private theorem p785seg8 : scan (cLive packet785 1) (cTest packet785 1) 7392 800 = true :=
  by decide +kernel

private theorem p785seg9 : scan (cLive packet785 1) (cTest packet785 1) 8192 0 = true :=
  (@join (cLive packet785 1) (cTest packet785 1) 51 8141 0
    (@join (cLive packet785 1) (cTest packet785 1) 1 50 0
    (from_b packet785 1 0 p785seg2)
    (@join (cLive packet785 1) (cTest packet785 1) 34 16 1
    p785seg3
    p785seg4))
    (@join (cLive packet785 1) (cTest packet785 1) 148 7993 51
    (@join (cLive packet785 1) (cTest packet785 1) 28 120 51
    p785seg5
    p785seg6)
    (@join (cLive packet785 1) (cTest packet785 1) 601 7392 199
    p785seg7
    p785seg8)))

private theorem p785seg10 : scan (dLive packet785) (dTest packet785) 2 1 = true :=
  by decide +kernel

private theorem p785seg11 : scan (dLive packet785) (dTest packet785) 2045 3 = true :=
  by decide +kernel

private theorem p785seg12 : scan (dLive packet785) (dTest packet785) 2048 0 = true :=
  (@join (dLive packet785) (dTest packet785) 1 2047 0
    (from_c packet785 0 p785seg9)
    (@join (dLive packet785) (dTest packet785) 2 2045 1
    p785seg10
    p785seg11))

theorem done785 : Complete packet785 :=
  ⟨by decide +kernel, p785seg12⟩

private theorem p786seg0 : scan (bLive packet786 1 1) (bTest packet786 1 1) 6902 0 = true :=
  by decide +kernel

private theorem p786seg1 : scan (bLive packet786 1 1) (bTest packet786 1 1) 1290 6902 = true :=
  by decide +kernel

private theorem p786seg2 : scan (bLive packet786 1 1) (bTest packet786 1 1) 8192 0 = true :=
  (@join (bLive packet786 1 1) (bTest packet786 1 1) 6902 1290 0
    p786seg0
    p786seg1)

private theorem p786seg3 : scan (cLive packet786 1) (cTest packet786 1) 8191 1 = true :=
  by decide +kernel

private theorem p786seg4 : scan (cLive packet786 1) (cTest packet786 1) 8192 0 = true :=
  (@join (cLive packet786 1) (cTest packet786 1) 1 8191 0
    (from_b packet786 1 0 p786seg2)
    p786seg3)

private theorem p786seg5 : scan (dLive packet786) (dTest packet786) 2047 1 = true :=
  by decide +kernel

private theorem p786seg6 : scan (dLive packet786) (dTest packet786) 2048 0 = true :=
  (@join (dLive packet786) (dTest packet786) 1 2047 0
    (from_c packet786 0 p786seg4)
    p786seg5)

theorem done786 : Complete packet786 :=
  ⟨by decide +kernel, p786seg6⟩

private theorem p787seg0 : scan (cLive packet787 1) (cTest packet787 1) 496 0 = true :=
  by decide +kernel

private theorem p787seg1 : scan (cLive packet787 1) (cTest packet787 1) 7696 496 = true :=
  by decide +kernel

private theorem p787seg2 : scan (cLive packet787 1) (cTest packet787 1) 8192 0 = true :=
  (@join (cLive packet787 1) (cTest packet787 1) 496 7696 0
    p787seg0
    p787seg1)

private theorem p787seg3 : scan (dLive packet787) (dTest packet787) 2047 1 = true :=
  by decide +kernel

private theorem p787seg4 : scan (dLive packet787) (dTest packet787) 2048 0 = true :=
  (@join (dLive packet787) (dTest packet787) 1 2047 0
    (from_c packet787 0 p787seg2)
    p787seg3)

theorem done787 : Complete packet787 :=
  ⟨by decide +kernel, p787seg4⟩

private theorem p788seg0 : scan (dLive packet788) (dTest packet788) 1 0 = true :=
  by decide +kernel

private theorem p788seg1 : scan (dLive packet788) (dTest packet788) 2047 1 = true :=
  by decide +kernel

private theorem p788seg2 : scan (dLive packet788) (dTest packet788) 2048 0 = true :=
  (@join (dLive packet788) (dTest packet788) 1 2047 0
    p788seg0
    p788seg1)

theorem done788 : Complete packet788 :=
  ⟨by decide +kernel, p788seg2⟩


theorem done789 : Complete packet789 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done790 : Complete packet790 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p791seg0 : scan (dLive packet791) (dTest packet791) 1 0 = true :=
  by decide +kernel

private theorem p791seg1 : scan (dLive packet791) (dTest packet791) 2047 1 = true :=
  by decide +kernel

private theorem p791seg2 : scan (dLive packet791) (dTest packet791) 2048 0 = true :=
  (@join (dLive packet791) (dTest packet791) 1 2047 0
    p791seg0
    p791seg1)

theorem done791 : Complete packet791 :=
  ⟨by decide +kernel, p791seg2⟩

private theorem p792seg0 : scan (bLive packet792 1 1) (bTest packet792 1 1) 1285 0 = true :=
  by decide +kernel

private theorem p792seg1 : scan (bLive packet792 1 1) (bTest packet792 1 1) 6907 1285 = true :=
  by decide +kernel

private theorem p792seg2 : scan (bLive packet792 1 1) (bTest packet792 1 1) 8192 0 = true :=
  (@join (bLive packet792 1 1) (bTest packet792 1 1) 1285 6907 0
    p792seg0
    p792seg1)

private theorem p792seg3 : scan (cLive packet792 1) (cTest packet792 1) 22 1 = true :=
  by decide +kernel

private theorem p792seg4 : scan (cLive packet792 1) (cTest packet792 1) 8169 23 = true :=
  by decide +kernel

private theorem p792seg5 : scan (cLive packet792 1) (cTest packet792 1) 8192 0 = true :=
  (@join (cLive packet792 1) (cTest packet792 1) 1 8191 0
    (from_b packet792 1 0 p792seg2)
    (@join (cLive packet792 1) (cTest packet792 1) 22 8169 1
    p792seg3
    p792seg4))

private theorem p792seg6 : scan (dLive packet792) (dTest packet792) 28 1 = true :=
  by decide +kernel

private theorem p792seg7 : scan (dLive packet792) (dTest packet792) 2019 29 = true :=
  by decide +kernel

private theorem p792seg8 : scan (dLive packet792) (dTest packet792) 2048 0 = true :=
  (@join (dLive packet792) (dTest packet792) 1 2047 0
    (from_c packet792 0 p792seg5)
    (@join (dLive packet792) (dTest packet792) 28 2019 1
    p792seg6
    p792seg7))

theorem done792 : Complete packet792 :=
  ⟨by decide +kernel, p792seg8⟩


theorem done793 : Complete packet793 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p794seg0 : scan (cLive packet794 1) (cTest packet794 1) 8 0 = true :=
  by decide +kernel

private theorem p794seg1 : scan (cLive packet794 1) (cTest packet794 1) 8184 8 = true :=
  by decide +kernel

private theorem p794seg2 : scan (cLive packet794 1) (cTest packet794 1) 8192 0 = true :=
  (@join (cLive packet794 1) (cTest packet794 1) 8 8184 0
    p794seg0
    p794seg1)

private theorem p794seg3 : scan (dLive packet794) (dTest packet794) 2047 1 = true :=
  by decide +kernel

private theorem p794seg4 : scan (dLive packet794) (dTest packet794) 2048 0 = true :=
  (@join (dLive packet794) (dTest packet794) 1 2047 0
    (from_c packet794 0 p794seg2)
    p794seg3)

theorem done794 : Complete packet794 :=
  ⟨by decide +kernel, p794seg4⟩


theorem done795 : Complete packet795 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done796 : Complete packet796 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p797seg0 : scan (bLive packet797 1 1) (bTest packet797 1 1) 1748 0 = true :=
  by decide +kernel

private theorem p797seg1 : scan (bLive packet797 1 1) (bTest packet797 1 1) 6444 1748 = true :=
  by decide +kernel

private theorem p797seg2 : scan (bLive packet797 1 1) (bTest packet797 1 1) 8192 0 = true :=
  (@join (bLive packet797 1 1) (bTest packet797 1 1) 1748 6444 0
    p797seg0
    p797seg1)

private theorem p797seg3 : scan (cLive packet797 1) (cTest packet797 1) 15 1 = true :=
  by decide +kernel

private theorem p797seg4 : scan (cLive packet797 1) (cTest packet797 1) 8176 16 = true :=
  by decide +kernel

private theorem p797seg5 : scan (cLive packet797 1) (cTest packet797 1) 8192 0 = true :=
  (@join (cLive packet797 1) (cTest packet797 1) 1 8191 0
    (from_b packet797 1 0 p797seg2)
    (@join (cLive packet797 1) (cTest packet797 1) 15 8176 1
    p797seg3
    p797seg4))

private theorem p797seg6 : scan (dLive packet797) (dTest packet797) 19 1 = true :=
  by decide +kernel

private theorem p797seg7 : scan (dLive packet797) (dTest packet797) 2028 20 = true :=
  by decide +kernel

private theorem p797seg8 : scan (dLive packet797) (dTest packet797) 2048 0 = true :=
  (@join (dLive packet797) (dTest packet797) 1 2047 0
    (from_c packet797 0 p797seg5)
    (@join (dLive packet797) (dTest packet797) 19 2028 1
    p797seg6
    p797seg7))

theorem done797 : Complete packet797 :=
  ⟨by decide +kernel, p797seg8⟩


theorem done798 : Complete packet798 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done799 : Complete packet799 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
