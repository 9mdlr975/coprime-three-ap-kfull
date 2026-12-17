import CoprimeThreeAP.Proof.Upper.Parameters.Lot007

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p3668seg0 : scan (dLive packet3668) (dTest packet3668) 2 0 = true :=
  by decide +kernel

private theorem p3668seg1 : scan (dLive packet3668) (dTest packet3668) 2046 2 = true :=
  by decide +kernel

private theorem p3668seg2 : scan (dLive packet3668) (dTest packet3668) 2048 0 = true :=
  (@join (dLive packet3668) (dTest packet3668) 2 2046 0
    p3668seg0
    p3668seg1)

theorem done3668 : Complete packet3668 :=
  ⟨by decide +kernel, p3668seg2⟩


theorem done3669 : Complete packet3669 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3670 : Complete packet3670 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3671 : Complete packet3671 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3672 : Complete packet3672 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3673 : Complete packet3673 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3674 : Complete packet3674 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3675 : Complete packet3675 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3676 : Complete packet3676 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3677 : Complete packet3677 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3678 : Complete packet3678 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3679 : Complete packet3679 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3680 : Complete packet3680 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3681 : Complete packet3681 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3682 : Complete packet3682 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3683 : Complete packet3683 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3684 : Complete packet3684 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3685 : Complete packet3685 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3686 : Complete packet3686 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3687 : Complete packet3687 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3688 : Complete packet3688 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3689 : Complete packet3689 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3690 : Complete packet3690 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3691 : Complete packet3691 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3692 : Complete packet3692 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3693 : Complete packet3693 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3694 : Complete packet3694 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3695 : Complete packet3695 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3696 : Complete packet3696 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3697 : Complete packet3697 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3698 : Complete packet3698 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3699 : Complete packet3699 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3700 : Complete packet3700 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3701 : Complete packet3701 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3702 : Complete packet3702 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3703 : Complete packet3703 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3704 : Complete packet3704 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3705 : Complete packet3705 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3706 : Complete packet3706 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3707 : Complete packet3707 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3708 : Complete packet3708 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3709 : Complete packet3709 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3710 : Complete packet3710 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3711 : Complete packet3711 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3712 : Complete packet3712 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3713 : Complete packet3713 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3714 : Complete packet3714 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3715 : Complete packet3715 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3716 : Complete packet3716 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3717 : Complete packet3717 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3718 : Complete packet3718 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3719 : Complete packet3719 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3720 : Complete packet3720 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3721 : Complete packet3721 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3722 : Complete packet3722 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3723 : Complete packet3723 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3724 : Complete packet3724 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3725 : Complete packet3725 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3726 : Complete packet3726 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3727 : Complete packet3727 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3728 : Complete packet3728 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3729 : Complete packet3729 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3730 : Complete packet3730 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3731 : Complete packet3731 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3732 : Complete packet3732 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3733 : Complete packet3733 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3734 : Complete packet3734 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3735 : Complete packet3735 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3736 : Complete packet3736 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3737 : Complete packet3737 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3738 : Complete packet3738 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3739 : Complete packet3739 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3740 : Complete packet3740 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3741 : Complete packet3741 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3742 : Complete packet3742 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3743 : Complete packet3743 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3744 : Complete packet3744 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3745 : Complete packet3745 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3746 : Complete packet3746 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3747 : Complete packet3747 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3748 : Complete packet3748 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3749 : Complete packet3749 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3750 : Complete packet3750 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3751 : Complete packet3751 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3752 : Complete packet3752 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3753 : Complete packet3753 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3754 : Complete packet3754 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3755 : Complete packet3755 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3756 : Complete packet3756 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3757 : Complete packet3757 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3758 : Complete packet3758 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3759 : Complete packet3759 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3760 : Complete packet3760 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3761 : Complete packet3761 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3762 : Complete packet3762 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3763 : Complete packet3763 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3764 : Complete packet3764 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3765 : Complete packet3765 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3766 : Complete packet3766 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3767 : Complete packet3767 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3768 : Complete packet3768 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3769 : Complete packet3769 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3770 : Complete packet3770 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3771 : Complete packet3771 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3772 : Complete packet3772 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3773 : Complete packet3773 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3774 : Complete packet3774 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3775 : Complete packet3775 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3776 : Complete packet3776 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3777 : Complete packet3777 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3778 : Complete packet3778 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3779 : Complete packet3779 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3780 : Complete packet3780 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3781 : Complete packet3781 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3782 : Complete packet3782 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3783 : Complete packet3783 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3784 : Complete packet3784 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3785 : Complete packet3785 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3786 : Complete packet3786 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3787 : Complete packet3787 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3788 : Complete packet3788 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3789 : Complete packet3789 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3790 : Complete packet3790 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3791 : Complete packet3791 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3792 : Complete packet3792 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3793 : Complete packet3793 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3794 : Complete packet3794 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3795 : Complete packet3795 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3796 : Complete packet3796 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3797 : Complete packet3797 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3798 : Complete packet3798 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3799 : Complete packet3799 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3800 : Complete packet3800 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3801 : Complete packet3801 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3802 : Complete packet3802 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3803 : Complete packet3803 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3804 : Complete packet3804 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3805 : Complete packet3805 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3806 : Complete packet3806 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3807 : Complete packet3807 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3808 : Complete packet3808 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3809 : Complete packet3809 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3810 : Complete packet3810 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3811 : Complete packet3811 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3812 : Complete packet3812 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3813 : Complete packet3813 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3814 : Complete packet3814 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3815 : Complete packet3815 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3816 : Complete packet3816 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3817 : Complete packet3817 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3818 : Complete packet3818 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3819 : Complete packet3819 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3820 : Complete packet3820 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3821 : Complete packet3821 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3822 : Complete packet3822 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3823 : Complete packet3823 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3824 : Complete packet3824 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3825 : Complete packet3825 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p3826seg0 : scan (dLive packet3826) (dTest packet3826) 1 0 = true :=
  by decide +kernel

private theorem p3826seg1 : scan (dLive packet3826) (dTest packet3826) 2047 1 = true :=
  by decide +kernel

private theorem p3826seg2 : scan (dLive packet3826) (dTest packet3826) 2048 0 = true :=
  (@join (dLive packet3826) (dTest packet3826) 1 2047 0
    p3826seg0
    p3826seg1)

theorem done3826 : Complete packet3826 :=
  ⟨by decide +kernel, p3826seg2⟩


theorem done3827 : Complete packet3827 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3828 : Complete packet3828 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3829 : Complete packet3829 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3830 : Complete packet3830 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3831 : Complete packet3831 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3832 : Complete packet3832 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3833 : Complete packet3833 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3834 : Complete packet3834 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3835 : Complete packet3835 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done3836 : Complete packet3836 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
