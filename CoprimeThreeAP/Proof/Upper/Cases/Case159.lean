import CoprimeThreeAP.Proof.Upper.Parameters.Lot025

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done12902 : Complete packet12902 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12903seg0 : scan (dLive packet12903) (dTest packet12903) 603 0 = true :=
  by decide +kernel

private theorem p12903seg1 : scan (dLive packet12903) (dTest packet12903) 1445 603 = true :=
  by decide +kernel

private theorem p12903seg2 : scan (dLive packet12903) (dTest packet12903) 2048 0 = true :=
  (@join (dLive packet12903) (dTest packet12903) 603 1445 0
    p12903seg0
    p12903seg1)

theorem done12903 : Complete packet12903 :=
  ⟨by decide +kernel, p12903seg2⟩


theorem done12904 : Complete packet12904 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12905seg0 : scan (cLive packet12905 1) (cTest packet12905 1) 531 0 = true :=
  by decide +kernel

private theorem p12905seg1 : scan (cLive packet12905 1) (cTest packet12905 1) 7661 531 = true :=
  by decide +kernel

private theorem p12905seg2 : scan (cLive packet12905 1) (cTest packet12905 1) 8192 0 = true :=
  (@join (cLive packet12905 1) (cTest packet12905 1) 531 7661 0
    p12905seg0
    p12905seg1)

private theorem p12905seg3 : scan (dLive packet12905) (dTest packet12905) 344 1 = true :=
  by decide +kernel

private theorem p12905seg4 : scan (dLive packet12905) (dTest packet12905) 1703 345 = true :=
  by decide +kernel

private theorem p12905seg5 : scan (dLive packet12905) (dTest packet12905) 2048 0 = true :=
  (@join (dLive packet12905) (dTest packet12905) 1 2047 0
    (from_c packet12905 0 p12905seg2)
    (@join (dLive packet12905) (dTest packet12905) 344 1703 1
    p12905seg3
    p12905seg4))

theorem done12905 : Complete packet12905 :=
  ⟨by decide +kernel, p12905seg5⟩


theorem done12906 : Complete packet12906 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12907 : Complete packet12907 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12908seg0 : scan (cLive packet12908 1) (cTest packet12908 1) 1589 0 = true :=
  by decide +kernel

private theorem p12908seg1 : scan (cLive packet12908 1) (cTest packet12908 1) 6603 1589 = true :=
  by decide +kernel

private theorem p12908seg2 : scan (cLive packet12908 1) (cTest packet12908 1) 8192 0 = true :=
  (@join (cLive packet12908 1) (cTest packet12908 1) 1589 6603 0
    p12908seg0
    p12908seg1)

private theorem p12908seg3 : scan (dLive packet12908) (dTest packet12908) 2047 1 = true :=
  by decide +kernel

private theorem p12908seg4 : scan (dLive packet12908) (dTest packet12908) 2048 0 = true :=
  (@join (dLive packet12908) (dTest packet12908) 1 2047 0
    (from_c packet12908 0 p12908seg2)
    p12908seg3)

theorem done12908 : Complete packet12908 :=
  ⟨by decide +kernel, p12908seg4⟩


theorem done12909 : Complete packet12909 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12910 : Complete packet12910 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12911 : Complete packet12911 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12912seg0 : scan (dLive packet12912) (dTest packet12912) 1 0 = true :=
  by decide +kernel

private theorem p12912seg1 : scan (dLive packet12912) (dTest packet12912) 2047 1 = true :=
  by decide +kernel

private theorem p12912seg2 : scan (dLive packet12912) (dTest packet12912) 2048 0 = true :=
  (@join (dLive packet12912) (dTest packet12912) 1 2047 0
    p12912seg0
    p12912seg1)

theorem done12912 : Complete packet12912 :=
  ⟨by decide +kernel, p12912seg2⟩


theorem done12913 : Complete packet12913 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12914 : Complete packet12914 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12915seg0 : scan (cLive packet12915 1) (cTest packet12915 1) 1010 0 = true :=
  by decide +kernel

private theorem p12915seg1 : scan (cLive packet12915 1) (cTest packet12915 1) 7182 1010 = true :=
  by decide +kernel

private theorem p12915seg2 : scan (cLive packet12915 1) (cTest packet12915 1) 8192 0 = true :=
  (@join (cLive packet12915 1) (cTest packet12915 1) 1010 7182 0
    p12915seg0
    p12915seg1)

private theorem p12915seg3 : scan (dLive packet12915) (dTest packet12915) 2047 1 = true :=
  by decide +kernel

private theorem p12915seg4 : scan (dLive packet12915) (dTest packet12915) 2048 0 = true :=
  (@join (dLive packet12915) (dTest packet12915) 1 2047 0
    (from_c packet12915 0 p12915seg2)
    p12915seg3)

theorem done12915 : Complete packet12915 :=
  ⟨by decide +kernel, p12915seg4⟩


theorem done12916 : Complete packet12916 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12917 : Complete packet12917 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12918 : Complete packet12918 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12919 : Complete packet12919 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12920seg0 : scan (cLive packet12920 1) (cTest packet12920 1) 8 0 = true :=
  by decide +kernel

private theorem p12920seg1 : scan (cLive packet12920 1) (cTest packet12920 1) 8184 8 = true :=
  by decide +kernel

private theorem p12920seg2 : scan (cLive packet12920 1) (cTest packet12920 1) 8192 0 = true :=
  (@join (cLive packet12920 1) (cTest packet12920 1) 8 8184 0
    p12920seg0
    p12920seg1)

private theorem p12920seg3 : scan (dLive packet12920) (dTest packet12920) 6 1 = true :=
  by decide +kernel

private theorem p12920seg4 : scan (dLive packet12920) (dTest packet12920) 118 7 = true :=
  by decide +kernel

private theorem p12920seg5 : scan (dLive packet12920) (dTest packet12920) 1923 125 = true :=
  by decide +kernel

private theorem p12920seg6 : scan (dLive packet12920) (dTest packet12920) 2048 0 = true :=
  (@join (dLive packet12920) (dTest packet12920) 7 2041 0
    (@join (dLive packet12920) (dTest packet12920) 1 6 0
    (from_c packet12920 0 p12920seg2)
    p12920seg3)
    (@join (dLive packet12920) (dTest packet12920) 118 1923 7
    p12920seg4
    p12920seg5))

theorem done12920 : Complete packet12920 :=
  ⟨by decide +kernel, p12920seg6⟩


theorem done12921 : Complete packet12921 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12922 : Complete packet12922 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12923 : Complete packet12923 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12924 : Complete packet12924 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12925 : Complete packet12925 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12926 : Complete packet12926 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12927seg0 : scan (dLive packet12927) (dTest packet12927) 1 0 = true :=
  by decide +kernel

private theorem p12927seg1 : scan (dLive packet12927) (dTest packet12927) 2047 1 = true :=
  by decide +kernel

private theorem p12927seg2 : scan (dLive packet12927) (dTest packet12927) 2048 0 = true :=
  (@join (dLive packet12927) (dTest packet12927) 1 2047 0
    p12927seg0
    p12927seg1)

theorem done12927 : Complete packet12927 :=
  ⟨by decide +kernel, p12927seg2⟩


theorem done12928 : Complete packet12928 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12929 : Complete packet12929 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12930 : Complete packet12930 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12931 : Complete packet12931 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12932seg0 : scan (dLive packet12932) (dTest packet12932) 6 0 = true :=
  by decide +kernel

private theorem p12932seg1 : scan (dLive packet12932) (dTest packet12932) 2042 6 = true :=
  by decide +kernel

private theorem p12932seg2 : scan (dLive packet12932) (dTest packet12932) 2048 0 = true :=
  (@join (dLive packet12932) (dTest packet12932) 6 2042 0
    p12932seg0
    p12932seg1)

theorem done12932 : Complete packet12932 :=
  ⟨by decide +kernel, p12932seg2⟩


theorem done12933 : Complete packet12933 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12934 : Complete packet12934 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12935 : Complete packet12935 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12936seg0 : scan (cLive packet12936 1) (cTest packet12936 1) 28 0 = true :=
  by decide +kernel

private theorem p12936seg1 : scan (cLive packet12936 1) (cTest packet12936 1) 2128 28 = true :=
  by decide +kernel

private theorem p12936seg2 : scan (cLive packet12936 1) (cTest packet12936 1) 6036 2156 = true :=
  by decide +kernel

private theorem p12936seg3 : scan (cLive packet12936 1) (cTest packet12936 1) 8192 0 = true :=
  (@join (cLive packet12936 1) (cTest packet12936 1) 28 8164 0
    p12936seg0
    (@join (cLive packet12936 1) (cTest packet12936 1) 2128 6036 28
    p12936seg1
    p12936seg2))

private theorem p12936seg4 : scan (dLive packet12936) (dTest packet12936) 2047 1 = true :=
  by decide +kernel

private theorem p12936seg5 : scan (dLive packet12936) (dTest packet12936) 2048 0 = true :=
  (@join (dLive packet12936) (dTest packet12936) 1 2047 0
    (from_c packet12936 0 p12936seg3)
    p12936seg4)

theorem done12936 : Complete packet12936 :=
  ⟨by decide +kernel, p12936seg5⟩

private theorem p12937seg0 : scan (cLive packet12937 1) (cTest packet12937 1) 1400 0 = true :=
  by decide +kernel

private theorem p12937seg1 : scan (cLive packet12937 1) (cTest packet12937 1) 6792 1400 = true :=
  by decide +kernel

private theorem p12937seg2 : scan (cLive packet12937 1) (cTest packet12937 1) 8192 0 = true :=
  (@join (cLive packet12937 1) (cTest packet12937 1) 1400 6792 0
    p12937seg0
    p12937seg1)

private theorem p12937seg3 : scan (dLive packet12937) (dTest packet12937) 2047 1 = true :=
  by decide +kernel

private theorem p12937seg4 : scan (dLive packet12937) (dTest packet12937) 2048 0 = true :=
  (@join (dLive packet12937) (dTest packet12937) 1 2047 0
    (from_c packet12937 0 p12937seg2)
    p12937seg3)

theorem done12937 : Complete packet12937 :=
  ⟨by decide +kernel, p12937seg4⟩


theorem done12938 : Complete packet12938 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p12939seg0 : scan (dLive packet12939) (dTest packet12939) 91 0 = true :=
  by decide +kernel

private theorem p12939seg1 : scan (dLive packet12939) (dTest packet12939) 1957 91 = true :=
  by decide +kernel

private theorem p12939seg2 : scan (dLive packet12939) (dTest packet12939) 2048 0 = true :=
  (@join (dLive packet12939) (dTest packet12939) 91 1957 0
    p12939seg0
    p12939seg1)

theorem done12939 : Complete packet12939 :=
  ⟨by decide +kernel, p12939seg2⟩


theorem done12940 : Complete packet12940 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12941 : Complete packet12941 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12942 : Complete packet12942 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12943 : Complete packet12943 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12944 : Complete packet12944 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12945 : Complete packet12945 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12946 : Complete packet12946 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12947 : Complete packet12947 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12948 : Complete packet12948 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12949 : Complete packet12949 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12950 : Complete packet12950 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12951 : Complete packet12951 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12952 : Complete packet12952 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12953 : Complete packet12953 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12954 : Complete packet12954 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12955 : Complete packet12955 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12956 : Complete packet12956 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12957 : Complete packet12957 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12958 : Complete packet12958 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12959 : Complete packet12959 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12960 : Complete packet12960 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12961 : Complete packet12961 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12962 : Complete packet12962 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12963 : Complete packet12963 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12964 : Complete packet12964 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12965 : Complete packet12965 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12966 : Complete packet12966 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12967 : Complete packet12967 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12968 : Complete packet12968 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12969 : Complete packet12969 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12970 : Complete packet12970 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12971 : Complete packet12971 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12972 : Complete packet12972 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12973 : Complete packet12973 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12974 : Complete packet12974 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12975 : Complete packet12975 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12976 : Complete packet12976 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
