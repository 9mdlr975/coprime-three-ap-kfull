import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done7861 : Complete packet7861 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7862 : Complete packet7862 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7863seg0 : scan (dLive packet7863) (dTest packet7863) 8 0 = true :=
  by decide +kernel

private theorem p7863seg1 : scan (dLive packet7863) (dTest packet7863) 2040 8 = true :=
  by decide +kernel

private theorem p7863seg2 : scan (dLive packet7863) (dTest packet7863) 2048 0 = true :=
  (@join (dLive packet7863) (dTest packet7863) 8 2040 0
    p7863seg0
    p7863seg1)

theorem done7863 : Complete packet7863 :=
  ⟨by decide +kernel, p7863seg2⟩


theorem done7864 : Complete packet7864 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7865 : Complete packet7865 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7866 : Complete packet7866 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7867 : Complete packet7867 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7868 : Complete packet7868 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7869 : Complete packet7869 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7870 : Complete packet7870 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7871 : Complete packet7871 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7872 : Complete packet7872 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7873 : Complete packet7873 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7874 : Complete packet7874 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7875 : Complete packet7875 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7876seg0 : scan (cLive packet7876 1) (cTest packet7876 1) 3141 0 = true :=
  by decide +kernel

private theorem p7876seg1 : scan (cLive packet7876 1) (cTest packet7876 1) 5051 3141 = true :=
  by decide +kernel

private theorem p7876seg2 : scan (cLive packet7876 1) (cTest packet7876 1) 8192 0 = true :=
  (@join (cLive packet7876 1) (cTest packet7876 1) 3141 5051 0
    p7876seg0
    p7876seg1)

private theorem p7876seg3 : scan (dLive packet7876) (dTest packet7876) 2047 1 = true :=
  by decide +kernel

private theorem p7876seg4 : scan (dLive packet7876) (dTest packet7876) 2048 0 = true :=
  (@join (dLive packet7876) (dTest packet7876) 1 2047 0
    (from_c packet7876 0 p7876seg2)
    p7876seg3)

theorem done7876 : Complete packet7876 :=
  ⟨by decide +kernel, p7876seg4⟩


theorem done7877 : Complete packet7877 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7878 : Complete packet7878 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7879 : Complete packet7879 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7880 : Complete packet7880 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7881 : Complete packet7881 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7882 : Complete packet7882 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7883seg0 : scan (dLive packet7883) (dTest packet7883) 5 0 = true :=
  by decide +kernel

private theorem p7883seg1 : scan (dLive packet7883) (dTest packet7883) 2043 5 = true :=
  by decide +kernel

private theorem p7883seg2 : scan (dLive packet7883) (dTest packet7883) 2048 0 = true :=
  (@join (dLive packet7883) (dTest packet7883) 5 2043 0
    p7883seg0
    p7883seg1)

theorem done7883 : Complete packet7883 :=
  ⟨by decide +kernel, p7883seg2⟩


theorem done7884 : Complete packet7884 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7885 : Complete packet7885 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7886 : Complete packet7886 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7887seg0 : scan (dLive packet7887) (dTest packet7887) 9 0 = true :=
  by decide +kernel

private theorem p7887seg1 : scan (dLive packet7887) (dTest packet7887) 2039 9 = true :=
  by decide +kernel

private theorem p7887seg2 : scan (dLive packet7887) (dTest packet7887) 2048 0 = true :=
  (@join (dLive packet7887) (dTest packet7887) 9 2039 0
    p7887seg0
    p7887seg1)

theorem done7887 : Complete packet7887 :=
  ⟨by decide +kernel, p7887seg2⟩


theorem done7888 : Complete packet7888 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7889 : Complete packet7889 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7890 : Complete packet7890 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7891 : Complete packet7891 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7892seg0 : scan (dLive packet7892) (dTest packet7892) 2 0 = true :=
  by decide +kernel

private theorem p7892seg1 : scan (dLive packet7892) (dTest packet7892) 2046 2 = true :=
  by decide +kernel

private theorem p7892seg2 : scan (dLive packet7892) (dTest packet7892) 2048 0 = true :=
  (@join (dLive packet7892) (dTest packet7892) 2 2046 0
    p7892seg0
    p7892seg1)

theorem done7892 : Complete packet7892 :=
  ⟨by decide +kernel, p7892seg2⟩


theorem done7893 : Complete packet7893 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7894seg0 : scan (dLive packet7894) (dTest packet7894) 24 0 = true :=
  by decide +kernel

private theorem p7894seg1 : scan (dLive packet7894) (dTest packet7894) 2024 24 = true :=
  by decide +kernel

private theorem p7894seg2 : scan (dLive packet7894) (dTest packet7894) 2048 0 = true :=
  (@join (dLive packet7894) (dTest packet7894) 24 2024 0
    p7894seg0
    p7894seg1)

theorem done7894 : Complete packet7894 :=
  ⟨by decide +kernel, p7894seg2⟩


theorem done7895 : Complete packet7895 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7896 : Complete packet7896 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7897 : Complete packet7897 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7898 : Complete packet7898 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7899 : Complete packet7899 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7900 : Complete packet7900 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7901 : Complete packet7901 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7902 : Complete packet7902 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7903 : Complete packet7903 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7904 : Complete packet7904 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7905 : Complete packet7905 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7906seg0 : scan (dLive packet7906) (dTest packet7906) 15 0 = true :=
  by decide +kernel

private theorem p7906seg1 : scan (dLive packet7906) (dTest packet7906) 2033 15 = true :=
  by decide +kernel

private theorem p7906seg2 : scan (dLive packet7906) (dTest packet7906) 2048 0 = true :=
  (@join (dLive packet7906) (dTest packet7906) 15 2033 0
    p7906seg0
    p7906seg1)

theorem done7906 : Complete packet7906 :=
  ⟨by decide +kernel, p7906seg2⟩


theorem done7907 : Complete packet7907 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7908 : Complete packet7908 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7909 : Complete packet7909 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7910 : Complete packet7910 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7911 : Complete packet7911 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7912 : Complete packet7912 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7913 : Complete packet7913 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7914 : Complete packet7914 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7915 : Complete packet7915 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7916 : Complete packet7916 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7917 : Complete packet7917 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7918 : Complete packet7918 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7919 : Complete packet7919 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7920 : Complete packet7920 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7921 : Complete packet7921 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7922 : Complete packet7922 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7923seg0 : scan (dLive packet7923) (dTest packet7923) 2 0 = true :=
  by decide +kernel

private theorem p7923seg1 : scan (dLive packet7923) (dTest packet7923) 2046 2 = true :=
  by decide +kernel

private theorem p7923seg2 : scan (dLive packet7923) (dTest packet7923) 2048 0 = true :=
  (@join (dLive packet7923) (dTest packet7923) 2 2046 0
    p7923seg0
    p7923seg1)

theorem done7923 : Complete packet7923 :=
  ⟨by decide +kernel, p7923seg2⟩


theorem done7924 : Complete packet7924 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7925 : Complete packet7925 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7926seg0 : scan (cLive packet7926 1) (cTest packet7926 1) 2724 0 = true :=
  by decide +kernel

private theorem p7926seg1 : scan (cLive packet7926 1) (cTest packet7926 1) 5468 2724 = true :=
  by decide +kernel

private theorem p7926seg2 : scan (cLive packet7926 1) (cTest packet7926 1) 8192 0 = true :=
  (@join (cLive packet7926 1) (cTest packet7926 1) 2724 5468 0
    p7926seg0
    p7926seg1)

private theorem p7926seg3 : scan (dLive packet7926) (dTest packet7926) 2047 1 = true :=
  by decide +kernel

private theorem p7926seg4 : scan (dLive packet7926) (dTest packet7926) 2048 0 = true :=
  (@join (dLive packet7926) (dTest packet7926) 1 2047 0
    (from_c packet7926 0 p7926seg2)
    p7926seg3)

theorem done7926 : Complete packet7926 :=
  ⟨by decide +kernel, p7926seg4⟩


theorem done7927 : Complete packet7927 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7928 : Complete packet7928 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7929 : Complete packet7929 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7930 : Complete packet7930 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7931 : Complete packet7931 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7932 : Complete packet7932 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7933 : Complete packet7933 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7934seg0 : scan (dLive packet7934) (dTest packet7934) 2 0 = true :=
  by decide +kernel

private theorem p7934seg1 : scan (dLive packet7934) (dTest packet7934) 2046 2 = true :=
  by decide +kernel

private theorem p7934seg2 : scan (dLive packet7934) (dTest packet7934) 2048 0 = true :=
  (@join (dLive packet7934) (dTest packet7934) 2 2046 0
    p7934seg0
    p7934seg1)

theorem done7934 : Complete packet7934 :=
  ⟨by decide +kernel, p7934seg2⟩


theorem done7935 : Complete packet7935 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7936 : Complete packet7936 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7937 : Complete packet7937 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7938 : Complete packet7938 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7939 : Complete packet7939 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7940 : Complete packet7940 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7941 : Complete packet7941 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7942 : Complete packet7942 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7943 : Complete packet7943 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7944 : Complete packet7944 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7945 : Complete packet7945 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7946 : Complete packet7946 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7947 : Complete packet7947 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7948 : Complete packet7948 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7949 : Complete packet7949 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7950 : Complete packet7950 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7951 : Complete packet7951 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7952 : Complete packet7952 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7953 : Complete packet7953 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7954 : Complete packet7954 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7955 : Complete packet7955 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7956 : Complete packet7956 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7957 : Complete packet7957 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7958 : Complete packet7958 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7959 : Complete packet7959 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7960 : Complete packet7960 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7961 : Complete packet7961 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7962 : Complete packet7962 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7963 : Complete packet7963 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
