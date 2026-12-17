import CoprimeThreeAP.Proof.Upper.Parameters.Lot025

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p12836seg0 : scan (cLive packet12836 1) (cTest packet12836 1) 65 0 = true :=
  by decide +kernel

private theorem p12836seg1 : scan (cLive packet12836 1) (cTest packet12836 1) 8127 65 = true :=
  by decide +kernel

private theorem p12836seg2 : scan (cLive packet12836 1) (cTest packet12836 1) 8192 0 = true :=
  (@join (cLive packet12836 1) (cTest packet12836 1) 65 8127 0
    p12836seg0
    p12836seg1)

private theorem p12836seg3 : scan (dLive packet12836) (dTest packet12836) 2047 1 = true :=
  by decide +kernel

private theorem p12836seg4 : scan (dLive packet12836) (dTest packet12836) 2048 0 = true :=
  (@join (dLive packet12836) (dTest packet12836) 1 2047 0
    (from_c packet12836 0 p12836seg2)
    p12836seg3)

theorem done12836 : Complete packet12836 :=
  ⟨by decide +kernel, p12836seg4⟩


theorem done12837 : Complete packet12837 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12838 : Complete packet12838 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12839 : Complete packet12839 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12840seg0 : scan (dLive packet12840) (dTest packet12840) 21 0 = true :=
  by decide +kernel

private theorem p12840seg1 : scan (dLive packet12840) (dTest packet12840) 2027 21 = true :=
  by decide +kernel

private theorem p12840seg2 : scan (dLive packet12840) (dTest packet12840) 2048 0 = true :=
  (@join (dLive packet12840) (dTest packet12840) 21 2027 0
    p12840seg0
    p12840seg1)

theorem done12840 : Complete packet12840 :=
  ⟨by decide +kernel, p12840seg2⟩


theorem done12841 : Complete packet12841 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12842 : Complete packet12842 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12843 : Complete packet12843 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12844 : Complete packet12844 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12845 : Complete packet12845 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12846 : Complete packet12846 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12847 : Complete packet12847 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12848seg0 : scan (cLive packet12848 1) (cTest packet12848 1) 1089 0 = true :=
  by decide +kernel

private theorem p12848seg1 : scan (cLive packet12848 1) (cTest packet12848 1) 7103 1089 = true :=
  by decide +kernel

private theorem p12848seg2 : scan (cLive packet12848 1) (cTest packet12848 1) 8192 0 = true :=
  (@join (cLive packet12848 1) (cTest packet12848 1) 1089 7103 0
    p12848seg0
    p12848seg1)

private theorem p12848seg3 : scan (dLive packet12848) (dTest packet12848) 2047 1 = true :=
  by decide +kernel

private theorem p12848seg4 : scan (dLive packet12848) (dTest packet12848) 2048 0 = true :=
  (@join (dLive packet12848) (dTest packet12848) 1 2047 0
    (from_c packet12848 0 p12848seg2)
    p12848seg3)

theorem done12848 : Complete packet12848 :=
  ⟨by decide +kernel, p12848seg4⟩


theorem done12849 : Complete packet12849 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12850 : Complete packet12850 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12851seg0 : scan (dLive packet12851) (dTest packet12851) 16 0 = true :=
  by decide +kernel

private theorem p12851seg1 : scan (dLive packet12851) (dTest packet12851) 2032 16 = true :=
  by decide +kernel

private theorem p12851seg2 : scan (dLive packet12851) (dTest packet12851) 2048 0 = true :=
  (@join (dLive packet12851) (dTest packet12851) 16 2032 0
    p12851seg0
    p12851seg1)

theorem done12851 : Complete packet12851 :=
  ⟨by decide +kernel, p12851seg2⟩


theorem done12852 : Complete packet12852 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12853 : Complete packet12853 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12854seg0 : scan (dLive packet12854) (dTest packet12854) 1089 0 = true :=
  by decide +kernel

private theorem p12854seg1 : scan (dLive packet12854) (dTest packet12854) 959 1089 = true :=
  by decide +kernel

private theorem p12854seg2 : scan (dLive packet12854) (dTest packet12854) 2048 0 = true :=
  (@join (dLive packet12854) (dTest packet12854) 1089 959 0
    p12854seg0
    p12854seg1)

theorem done12854 : Complete packet12854 :=
  ⟨by decide +kernel, p12854seg2⟩


theorem done12855 : Complete packet12855 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12856 : Complete packet12856 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12857 : Complete packet12857 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12858 : Complete packet12858 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12859 : Complete packet12859 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12860 : Complete packet12860 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12861 : Complete packet12861 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12862seg0 : scan (cLive packet12862 1) (cTest packet12862 1) 33 0 = true :=
  by decide +kernel

private theorem p12862seg1 : scan (cLive packet12862 1) (cTest packet12862 1) 1876 33 = true :=
  by decide +kernel

private theorem p12862seg2 : scan (cLive packet12862 1) (cTest packet12862 1) 6283 1909 = true :=
  by decide +kernel

private theorem p12862seg3 : scan (cLive packet12862 1) (cTest packet12862 1) 8192 0 = true :=
  (@join (cLive packet12862 1) (cTest packet12862 1) 33 8159 0
    p12862seg0
    (@join (cLive packet12862 1) (cTest packet12862 1) 1876 6283 33
    p12862seg1
    p12862seg2))

private theorem p12862seg4 : scan (dLive packet12862) (dTest packet12862) 2047 1 = true :=
  by decide +kernel

private theorem p12862seg5 : scan (dLive packet12862) (dTest packet12862) 2048 0 = true :=
  (@join (dLive packet12862) (dTest packet12862) 1 2047 0
    (from_c packet12862 0 p12862seg3)
    p12862seg4)

theorem done12862 : Complete packet12862 :=
  ⟨by decide +kernel, p12862seg5⟩


theorem done12863 : Complete packet12863 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12864 : Complete packet12864 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12865seg0 : scan (cLive packet12865 1) (cTest packet12865 1) 723 0 = true :=
  by decide +kernel

private theorem p12865seg1 : scan (cLive packet12865 1) (cTest packet12865 1) 7469 723 = true :=
  by decide +kernel

private theorem p12865seg2 : scan (cLive packet12865 1) (cTest packet12865 1) 8192 0 = true :=
  (@join (cLive packet12865 1) (cTest packet12865 1) 723 7469 0
    p12865seg0
    p12865seg1)

private theorem p12865seg3 : scan (dLive packet12865) (dTest packet12865) 2047 1 = true :=
  by decide +kernel

private theorem p12865seg4 : scan (dLive packet12865) (dTest packet12865) 2048 0 = true :=
  (@join (dLive packet12865) (dTest packet12865) 1 2047 0
    (from_c packet12865 0 p12865seg2)
    p12865seg3)

theorem done12865 : Complete packet12865 :=
  ⟨by decide +kernel, p12865seg4⟩

private theorem p12866seg0 : scan (dLive packet12866) (dTest packet12866) 2 0 = true :=
  by decide +kernel

private theorem p12866seg1 : scan (dLive packet12866) (dTest packet12866) 2046 2 = true :=
  by decide +kernel

private theorem p12866seg2 : scan (dLive packet12866) (dTest packet12866) 2048 0 = true :=
  (@join (dLive packet12866) (dTest packet12866) 2 2046 0
    p12866seg0
    p12866seg1)

theorem done12866 : Complete packet12866 :=
  ⟨by decide +kernel, p12866seg2⟩


theorem done12867 : Complete packet12867 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12868 : Complete packet12868 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12869seg0 : scan (cLive packet12869 1) (cTest packet12869 1) 995 0 = true :=
  by decide +kernel

private theorem p12869seg1 : scan (cLive packet12869 1) (cTest packet12869 1) 7197 995 = true :=
  by decide +kernel

private theorem p12869seg2 : scan (cLive packet12869 1) (cTest packet12869 1) 8192 0 = true :=
  (@join (cLive packet12869 1) (cTest packet12869 1) 995 7197 0
    p12869seg0
    p12869seg1)

private theorem p12869seg3 : scan (dLive packet12869) (dTest packet12869) 2047 1 = true :=
  by decide +kernel

private theorem p12869seg4 : scan (dLive packet12869) (dTest packet12869) 2048 0 = true :=
  (@join (dLive packet12869) (dTest packet12869) 1 2047 0
    (from_c packet12869 0 p12869seg2)
    p12869seg3)

theorem done12869 : Complete packet12869 :=
  ⟨by decide +kernel, p12869seg4⟩


theorem done12870 : Complete packet12870 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12871 : Complete packet12871 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12872 : Complete packet12872 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12873seg0 : scan (dLive packet12873) (dTest packet12873) 974 0 = true :=
  by decide +kernel

private theorem p12873seg1 : scan (dLive packet12873) (dTest packet12873) 1074 974 = true :=
  by decide +kernel

private theorem p12873seg2 : scan (dLive packet12873) (dTest packet12873) 2048 0 = true :=
  (@join (dLive packet12873) (dTest packet12873) 974 1074 0
    p12873seg0
    p12873seg1)

theorem done12873 : Complete packet12873 :=
  ⟨by decide +kernel, p12873seg2⟩


theorem done12874 : Complete packet12874 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12875seg0 : scan (dLive packet12875) (dTest packet12875) 2 0 = true :=
  by decide +kernel

private theorem p12875seg1 : scan (dLive packet12875) (dTest packet12875) 2046 2 = true :=
  by decide +kernel

private theorem p12875seg2 : scan (dLive packet12875) (dTest packet12875) 2048 0 = true :=
  (@join (dLive packet12875) (dTest packet12875) 2 2046 0
    p12875seg0
    p12875seg1)

theorem done12875 : Complete packet12875 :=
  ⟨by decide +kernel, p12875seg2⟩


theorem done12876 : Complete packet12876 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12877 : Complete packet12877 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12878seg0 : scan (dLive packet12878) (dTest packet12878) 1 0 = true :=
  by decide +kernel

private theorem p12878seg1 : scan (dLive packet12878) (dTest packet12878) 2047 1 = true :=
  by decide +kernel

private theorem p12878seg2 : scan (dLive packet12878) (dTest packet12878) 2048 0 = true :=
  (@join (dLive packet12878) (dTest packet12878) 1 2047 0
    p12878seg0
    p12878seg1)

theorem done12878 : Complete packet12878 :=
  ⟨by decide +kernel, p12878seg2⟩

private theorem p12879seg0 : scan (dLive packet12879) (dTest packet12879) 1 0 = true :=
  by decide +kernel

private theorem p12879seg1 : scan (dLive packet12879) (dTest packet12879) 2047 1 = true :=
  by decide +kernel

private theorem p12879seg2 : scan (dLive packet12879) (dTest packet12879) 2048 0 = true :=
  (@join (dLive packet12879) (dTest packet12879) 1 2047 0
    p12879seg0
    p12879seg1)

theorem done12879 : Complete packet12879 :=
  ⟨by decide +kernel, p12879seg2⟩


theorem done12880 : Complete packet12880 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12881 : Complete packet12881 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12882 : Complete packet12882 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12883seg0 : scan (cLive packet12883 1) (cTest packet12883 1) 2366 0 = true :=
  by decide +kernel

private theorem p12883seg1 : scan (cLive packet12883 1) (cTest packet12883 1) 5826 2366 = true :=
  by decide +kernel

private theorem p12883seg2 : scan (cLive packet12883 1) (cTest packet12883 1) 8192 0 = true :=
  (@join (cLive packet12883 1) (cTest packet12883 1) 2366 5826 0
    p12883seg0
    p12883seg1)

private theorem p12883seg3 : scan (dLive packet12883) (dTest packet12883) 2047 1 = true :=
  by decide +kernel

private theorem p12883seg4 : scan (dLive packet12883) (dTest packet12883) 2048 0 = true :=
  (@join (dLive packet12883) (dTest packet12883) 1 2047 0
    (from_c packet12883 0 p12883seg2)
    p12883seg3)

theorem done12883 : Complete packet12883 :=
  ⟨by decide +kernel, p12883seg4⟩


theorem done12884 : Complete packet12884 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12885 : Complete packet12885 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12886seg0 : scan (dLive packet12886) (dTest packet12886) 118 0 = true :=
  by decide +kernel

private theorem p12886seg1 : scan (dLive packet12886) (dTest packet12886) 1930 118 = true :=
  by decide +kernel

private theorem p12886seg2 : scan (dLive packet12886) (dTest packet12886) 2048 0 = true :=
  (@join (dLive packet12886) (dTest packet12886) 118 1930 0
    p12886seg0
    p12886seg1)

theorem done12886 : Complete packet12886 :=
  ⟨by decide +kernel, p12886seg2⟩


theorem done12887 : Complete packet12887 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12888 : Complete packet12888 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12889 : Complete packet12889 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12890 : Complete packet12890 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12891 : Complete packet12891 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12892 : Complete packet12892 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12893 : Complete packet12893 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12894seg0 : scan (cLive packet12894 1) (cTest packet12894 1) 2 0 = true :=
  by decide +kernel

private theorem p12894seg1 : scan (cLive packet12894 1) (cTest packet12894 1) 8190 2 = true :=
  by decide +kernel

private theorem p12894seg2 : scan (cLive packet12894 1) (cTest packet12894 1) 8192 0 = true :=
  (@join (cLive packet12894 1) (cTest packet12894 1) 2 8190 0
    p12894seg0
    p12894seg1)

private theorem p12894seg3 : scan (dLive packet12894) (dTest packet12894) 110 1 = true :=
  by decide +kernel

private theorem p12894seg4 : scan (dLive packet12894) (dTest packet12894) 1937 111 = true :=
  by decide +kernel

private theorem p12894seg5 : scan (dLive packet12894) (dTest packet12894) 2048 0 = true :=
  (@join (dLive packet12894) (dTest packet12894) 1 2047 0
    (from_c packet12894 0 p12894seg2)
    (@join (dLive packet12894) (dTest packet12894) 110 1937 1
    p12894seg3
    p12894seg4))

theorem done12894 : Complete packet12894 :=
  ⟨by decide +kernel, p12894seg5⟩


theorem done12895 : Complete packet12895 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12896 : Complete packet12896 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12897 : Complete packet12897 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12898 : Complete packet12898 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12899seg0 : scan (dLive packet12899) (dTest packet12899) 1 0 = true :=
  by decide +kernel

private theorem p12899seg1 : scan (dLive packet12899) (dTest packet12899) 2047 1 = true :=
  by decide +kernel

private theorem p12899seg2 : scan (dLive packet12899) (dTest packet12899) 2048 0 = true :=
  (@join (dLive packet12899) (dTest packet12899) 1 2047 0
    p12899seg0
    p12899seg1)

theorem done12899 : Complete packet12899 :=
  ⟨by decide +kernel, p12899seg2⟩


theorem done12900 : Complete packet12900 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12901 : Complete packet12901 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
