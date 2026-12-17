import CoprimeThreeAP.Proof.Upper.Parameters.Lot038

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done19564 : Complete packet19564 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19565 : Complete packet19565 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19566seg0 : scan (dLive packet19566) (dTest packet19566) 11 0 = true :=
  by decide +kernel

private theorem p19566seg1 : scan (dLive packet19566) (dTest packet19566) 2037 11 = true :=
  by decide +kernel

private theorem p19566seg2 : scan (dLive packet19566) (dTest packet19566) 2048 0 = true :=
  (@join (dLive packet19566) (dTest packet19566) 11 2037 0
    p19566seg0
    p19566seg1)

theorem done19566 : Complete packet19566 :=
  ⟨by decide +kernel, p19566seg2⟩


theorem done19567 : Complete packet19567 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19568 : Complete packet19568 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19569 : Complete packet19569 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19570 : Complete packet19570 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19571 : Complete packet19571 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19572 : Complete packet19572 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19573 : Complete packet19573 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19574 : Complete packet19574 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19575 : Complete packet19575 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19576 : Complete packet19576 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19577 : Complete packet19577 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19578 : Complete packet19578 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19579 : Complete packet19579 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19580 : Complete packet19580 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19581 : Complete packet19581 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19582 : Complete packet19582 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19583 : Complete packet19583 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19584 : Complete packet19584 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19585 : Complete packet19585 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19586 : Complete packet19586 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19587 : Complete packet19587 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19588 : Complete packet19588 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19589seg0 : scan (dLive packet19589) (dTest packet19589) 4 0 = true :=
  by decide +kernel

private theorem p19589seg1 : scan (dLive packet19589) (dTest packet19589) 2044 4 = true :=
  by decide +kernel

private theorem p19589seg2 : scan (dLive packet19589) (dTest packet19589) 2048 0 = true :=
  (@join (dLive packet19589) (dTest packet19589) 4 2044 0
    p19589seg0
    p19589seg1)

theorem done19589 : Complete packet19589 :=
  ⟨by decide +kernel, p19589seg2⟩


theorem done19590 : Complete packet19590 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19591 : Complete packet19591 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19592 : Complete packet19592 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19593 : Complete packet19593 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19594 : Complete packet19594 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19595 : Complete packet19595 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19596 : Complete packet19596 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19597 : Complete packet19597 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19598 : Complete packet19598 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19599 : Complete packet19599 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19600 : Complete packet19600 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19601 : Complete packet19601 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19602seg0 : scan (cLive packet19602 1) (cTest packet19602 1) 2323 0 = true :=
  by decide +kernel

private theorem p19602seg1 : scan (cLive packet19602 1) (cTest packet19602 1) 5869 2323 = true :=
  by decide +kernel

private theorem p19602seg2 : scan (cLive packet19602 1) (cTest packet19602 1) 8192 0 = true :=
  (@join (cLive packet19602 1) (cTest packet19602 1) 2323 5869 0
    p19602seg0
    p19602seg1)

private theorem p19602seg3 : scan (dLive packet19602) (dTest packet19602) 2047 1 = true :=
  by decide +kernel

private theorem p19602seg4 : scan (dLive packet19602) (dTest packet19602) 2048 0 = true :=
  (@join (dLive packet19602) (dTest packet19602) 1 2047 0
    (from_c packet19602 0 p19602seg2)
    p19602seg3)

theorem done19602 : Complete packet19602 :=
  ⟨by decide +kernel, p19602seg4⟩


theorem done19603 : Complete packet19603 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19604 : Complete packet19604 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19605seg0 : scan (dLive packet19605) (dTest packet19605) 62 0 = true :=
  by decide +kernel

private theorem p19605seg1 : scan (dLive packet19605) (dTest packet19605) 1986 62 = true :=
  by decide +kernel

private theorem p19605seg2 : scan (dLive packet19605) (dTest packet19605) 2048 0 = true :=
  (@join (dLive packet19605) (dTest packet19605) 62 1986 0
    p19605seg0
    p19605seg1)

theorem done19605 : Complete packet19605 :=
  ⟨by decide +kernel, p19605seg2⟩


theorem done19606 : Complete packet19606 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19607 : Complete packet19607 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19608 : Complete packet19608 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19609 : Complete packet19609 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19610 : Complete packet19610 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19611 : Complete packet19611 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19612 : Complete packet19612 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19613 : Complete packet19613 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19614 : Complete packet19614 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19615 : Complete packet19615 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19616 : Complete packet19616 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19617 : Complete packet19617 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19618 : Complete packet19618 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19619 : Complete packet19619 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19620 : Complete packet19620 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19621 : Complete packet19621 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19622 : Complete packet19622 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19623 : Complete packet19623 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19624 : Complete packet19624 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19625 : Complete packet19625 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19626 : Complete packet19626 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19627 : Complete packet19627 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19628 : Complete packet19628 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19629 : Complete packet19629 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19630 : Complete packet19630 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19631 : Complete packet19631 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19632 : Complete packet19632 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19633 : Complete packet19633 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19634 : Complete packet19634 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19635 : Complete packet19635 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19636 : Complete packet19636 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19637 : Complete packet19637 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19638 : Complete packet19638 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19639 : Complete packet19639 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19640 : Complete packet19640 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19641 : Complete packet19641 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19642 : Complete packet19642 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19643 : Complete packet19643 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19644 : Complete packet19644 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19645 : Complete packet19645 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19646seg0 : scan (dLive packet19646) (dTest packet19646) 1 0 = true :=
  by decide +kernel

private theorem p19646seg1 : scan (dLive packet19646) (dTest packet19646) 2047 1 = true :=
  by decide +kernel

private theorem p19646seg2 : scan (dLive packet19646) (dTest packet19646) 2048 0 = true :=
  (@join (dLive packet19646) (dTest packet19646) 1 2047 0
    p19646seg0
    p19646seg1)

theorem done19646 : Complete packet19646 :=
  ⟨by decide +kernel, p19646seg2⟩


theorem done19647 : Complete packet19647 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19648 : Complete packet19648 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19649 : Complete packet19649 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19650 : Complete packet19650 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19651 : Complete packet19651 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19652 : Complete packet19652 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19653 : Complete packet19653 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19654 : Complete packet19654 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19655 : Complete packet19655 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19656 : Complete packet19656 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19657 : Complete packet19657 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19658 : Complete packet19658 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19659 : Complete packet19659 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p19660seg0 : scan (dLive packet19660) (dTest packet19660) 3 0 = true :=
  by decide +kernel

private theorem p19660seg1 : scan (dLive packet19660) (dTest packet19660) 2045 3 = true :=
  by decide +kernel

private theorem p19660seg2 : scan (dLive packet19660) (dTest packet19660) 2048 0 = true :=
  (@join (dLive packet19660) (dTest packet19660) 3 2045 0
    p19660seg0
    p19660seg1)

theorem done19660 : Complete packet19660 :=
  ⟨by decide +kernel, p19660seg2⟩


theorem done19661 : Complete packet19661 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19662 : Complete packet19662 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19663 : Complete packet19663 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19664 : Complete packet19664 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19665 : Complete packet19665 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19666 : Complete packet19666 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19667 : Complete packet19667 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19668 : Complete packet19668 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19669 : Complete packet19669 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19670 : Complete packet19670 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19671 : Complete packet19671 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done19672 : Complete packet19672 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
