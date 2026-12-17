import CoprimeThreeAP.Proof.Upper.Parameters.Lot001

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p909seg0 : scan (cLive packet909 1) (cTest packet909 1) 3 0 = true :=
  by decide +kernel

private theorem p909seg1 : scan (cLive packet909 1) (cTest packet909 1) 8189 3 = true :=
  by decide +kernel

private theorem p909seg2 : scan (cLive packet909 1) (cTest packet909 1) 8192 0 = true :=
  (@join (cLive packet909 1) (cTest packet909 1) 3 8189 0
    p909seg0
    p909seg1)

private theorem p909seg3 : scan (dLive packet909) (dTest packet909) 2047 1 = true :=
  by decide +kernel

private theorem p909seg4 : scan (dLive packet909) (dTest packet909) 2048 0 = true :=
  (@join (dLive packet909) (dTest packet909) 1 2047 0
    (from_c packet909 0 p909seg2)
    p909seg3)

theorem done909 : Complete packet909 :=
  ⟨by decide +kernel, p909seg4⟩


theorem done910 : Complete packet910 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done911 : Complete packet911 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done912 : Complete packet912 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p913seg0 : scan (bLive packet913 1 1) (bTest packet913 1 1) 5336 0 = true :=
  by decide +kernel

private theorem p913seg1 : scan (bLive packet913 1 1) (bTest packet913 1 1) 2856 5336 = true :=
  by decide +kernel

private theorem p913seg2 : scan (bLive packet913 1 1) (bTest packet913 1 1) 8192 0 = true :=
  (@join (bLive packet913 1 1) (bTest packet913 1 1) 5336 2856 0
    p913seg0
    p913seg1)

private theorem p913seg3 : scan (cLive packet913 1) (cTest packet913 1) 8191 1 = true :=
  by decide +kernel

private theorem p913seg4 : scan (cLive packet913 1) (cTest packet913 1) 8192 0 = true :=
  (@join (cLive packet913 1) (cTest packet913 1) 1 8191 0
    (from_b packet913 1 0 p913seg2)
    p913seg3)

private theorem p913seg5 : scan (dLive packet913) (dTest packet913) 47 1 = true :=
  by decide +kernel

private theorem p913seg6 : scan (dLive packet913) (dTest packet913) 2000 48 = true :=
  by decide +kernel

private theorem p913seg7 : scan (dLive packet913) (dTest packet913) 2048 0 = true :=
  (@join (dLive packet913) (dTest packet913) 1 2047 0
    (from_c packet913 0 p913seg4)
    (@join (dLive packet913) (dTest packet913) 47 2000 1
    p913seg5
    p913seg6))

theorem done913 : Complete packet913 :=
  ⟨by decide +kernel, p913seg7⟩


theorem done914 : Complete packet914 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p915seg0 : scan (bLive packet915 1 1) (bTest packet915 1 1) 6679 0 = true :=
  by decide +kernel

private theorem p915seg1 : scan (bLive packet915 1 1) (bTest packet915 1 1) 1513 6679 = true :=
  by decide +kernel

private theorem p915seg2 : scan (bLive packet915 1 1) (bTest packet915 1 1) 8192 0 = true :=
  (@join (bLive packet915 1 1) (bTest packet915 1 1) 6679 1513 0
    p915seg0
    p915seg1)

private theorem p915seg3 : scan (cLive packet915 1) (cTest packet915 1) 8191 1 = true :=
  by decide +kernel

private theorem p915seg4 : scan (cLive packet915 1) (cTest packet915 1) 8192 0 = true :=
  (@join (cLive packet915 1) (cTest packet915 1) 1 8191 0
    (from_b packet915 1 0 p915seg2)
    p915seg3)

private theorem p915seg5 : scan (dLive packet915) (dTest packet915) 2047 1 = true :=
  by decide +kernel

private theorem p915seg6 : scan (dLive packet915) (dTest packet915) 2048 0 = true :=
  (@join (dLive packet915) (dTest packet915) 1 2047 0
    (from_c packet915 0 p915seg4)
    p915seg5)

theorem done915 : Complete packet915 :=
  ⟨by decide +kernel, p915seg6⟩


theorem done916 : Complete packet916 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p917seg0 : scan (cLive packet917 1) (cTest packet917 1) 4 0 = true :=
  by decide +kernel

private theorem p917seg1 : scan (cLive packet917 1) (cTest packet917 1) 8188 4 = true :=
  by decide +kernel

private theorem p917seg2 : scan (cLive packet917 1) (cTest packet917 1) 8192 0 = true :=
  (@join (cLive packet917 1) (cTest packet917 1) 4 8188 0
    p917seg0
    p917seg1)

private theorem p917seg3 : scan (dLive packet917) (dTest packet917) 2047 1 = true :=
  by decide +kernel

private theorem p917seg4 : scan (dLive packet917) (dTest packet917) 2048 0 = true :=
  (@join (dLive packet917) (dTest packet917) 1 2047 0
    (from_c packet917 0 p917seg2)
    p917seg3)

theorem done917 : Complete packet917 :=
  ⟨by decide +kernel, p917seg4⟩


theorem done918 : Complete packet918 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p919seg0 : scan (dLive packet919) (dTest packet919) 35 0 = true :=
  by decide +kernel

private theorem p919seg1 : scan (dLive packet919) (dTest packet919) 2013 35 = true :=
  by decide +kernel

private theorem p919seg2 : scan (dLive packet919) (dTest packet919) 2048 0 = true :=
  (@join (dLive packet919) (dTest packet919) 35 2013 0
    p919seg0
    p919seg1)

theorem done919 : Complete packet919 :=
  ⟨by decide +kernel, p919seg2⟩

private theorem p920seg0 : scan (bLive packet920 1 1) (bTest packet920 1 1) 3672 0 = true :=
  by decide +kernel

private theorem p920seg1 : scan (bLive packet920 1 1) (bTest packet920 1 1) 4520 3672 = true :=
  by decide +kernel

private theorem p920seg2 : scan (bLive packet920 1 1) (bTest packet920 1 1) 8192 0 = true :=
  (@join (bLive packet920 1 1) (bTest packet920 1 1) 3672 4520 0
    p920seg0
    p920seg1)

private theorem p920seg3 : scan (cLive packet920 1) (cTest packet920 1) 9 1 = true :=
  by decide +kernel

private theorem p920seg4 : scan (cLive packet920 1) (cTest packet920 1) 8182 10 = true :=
  by decide +kernel

private theorem p920seg5 : scan (cLive packet920 1) (cTest packet920 1) 8192 0 = true :=
  (@join (cLive packet920 1) (cTest packet920 1) 1 8191 0
    (from_b packet920 1 0 p920seg2)
    (@join (cLive packet920 1) (cTest packet920 1) 9 8182 1
    p920seg3
    p920seg4))

private theorem p920seg6 : scan (dLive packet920) (dTest packet920) 5 1 = true :=
  by decide +kernel

private theorem p920seg7 : scan (dLive packet920) (dTest packet920) 2042 6 = true :=
  by decide +kernel

private theorem p920seg8 : scan (dLive packet920) (dTest packet920) 2048 0 = true :=
  (@join (dLive packet920) (dTest packet920) 1 2047 0
    (from_c packet920 0 p920seg5)
    (@join (dLive packet920) (dTest packet920) 5 2042 1
    p920seg6
    p920seg7))

theorem done920 : Complete packet920 :=
  ⟨by decide +kernel, p920seg8⟩


theorem done921 : Complete packet921 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done922 : Complete packet922 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done923 : Complete packet923 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done924 : Complete packet924 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p925seg0 : scan (cLive packet925 1) (cTest packet925 1) 1 0 = true :=
  by decide +kernel

private theorem p925seg1 : scan (cLive packet925 1) (cTest packet925 1) 8191 1 = true :=
  by decide +kernel

private theorem p925seg2 : scan (cLive packet925 1) (cTest packet925 1) 8192 0 = true :=
  (@join (cLive packet925 1) (cTest packet925 1) 1 8191 0
    p925seg0
    p925seg1)

private theorem p925seg3 : scan (dLive packet925) (dTest packet925) 2047 1 = true :=
  by decide +kernel

private theorem p925seg4 : scan (dLive packet925) (dTest packet925) 2048 0 = true :=
  (@join (dLive packet925) (dTest packet925) 1 2047 0
    (from_c packet925 0 p925seg2)
    p925seg3)

theorem done925 : Complete packet925 :=
  ⟨by decide +kernel, p925seg4⟩

private theorem p926seg0 : scan (cLive packet926 1) (cTest packet926 1) 1 0 = true :=
  by decide +kernel

private theorem p926seg1 : scan (cLive packet926 1) (cTest packet926 1) 8191 1 = true :=
  by decide +kernel

private theorem p926seg2 : scan (cLive packet926 1) (cTest packet926 1) 8192 0 = true :=
  (@join (cLive packet926 1) (cTest packet926 1) 1 8191 0
    p926seg0
    p926seg1)

private theorem p926seg3 : scan (dLive packet926) (dTest packet926) 2047 1 = true :=
  by decide +kernel

private theorem p926seg4 : scan (dLive packet926) (dTest packet926) 2048 0 = true :=
  (@join (dLive packet926) (dTest packet926) 1 2047 0
    (from_c packet926 0 p926seg2)
    p926seg3)

theorem done926 : Complete packet926 :=
  ⟨by decide +kernel, p926seg4⟩

private theorem p927seg0 : scan (bLive packet927 1 1) (bTest packet927 1 1) 5119 0 = true :=
  by decide +kernel

private theorem p927seg1 : scan (bLive packet927 1 1) (bTest packet927 1 1) 3073 5119 = true :=
  by decide +kernel

private theorem p927seg2 : scan (bLive packet927 1 1) (bTest packet927 1 1) 8192 0 = true :=
  (@join (bLive packet927 1 1) (bTest packet927 1 1) 5119 3073 0
    p927seg0
    p927seg1)

private theorem p927seg3 : scan (cLive packet927 1) (cTest packet927 1) 8191 1 = true :=
  by decide +kernel

private theorem p927seg4 : scan (cLive packet927 1) (cTest packet927 1) 8192 0 = true :=
  (@join (cLive packet927 1) (cTest packet927 1) 1 8191 0
    (from_b packet927 1 0 p927seg2)
    p927seg3)

private theorem p927seg5 : scan (dLive packet927) (dTest packet927) 2047 1 = true :=
  by decide +kernel

private theorem p927seg6 : scan (dLive packet927) (dTest packet927) 2048 0 = true :=
  (@join (dLive packet927) (dTest packet927) 1 2047 0
    (from_c packet927 0 p927seg4)
    p927seg5)

theorem done927 : Complete packet927 :=
  ⟨by decide +kernel, p927seg6⟩

private theorem p928seg0 : scan (cLive packet928 1) (cTest packet928 1) 5 0 = true :=
  by decide +kernel

private theorem p928seg1 : scan (cLive packet928 1) (cTest packet928 1) 8187 5 = true :=
  by decide +kernel

private theorem p928seg2 : scan (cLive packet928 1) (cTest packet928 1) 8192 0 = true :=
  (@join (cLive packet928 1) (cTest packet928 1) 5 8187 0
    p928seg0
    p928seg1)

private theorem p928seg3 : scan (dLive packet928) (dTest packet928) 2047 1 = true :=
  by decide +kernel

private theorem p928seg4 : scan (dLive packet928) (dTest packet928) 2048 0 = true :=
  (@join (dLive packet928) (dTest packet928) 1 2047 0
    (from_c packet928 0 p928seg2)
    p928seg3)

theorem done928 : Complete packet928 :=
  ⟨by decide +kernel, p928seg4⟩

private theorem p929seg0 : scan (cLive packet929 1) (cTest packet929 1) 2 0 = true :=
  by decide +kernel

private theorem p929seg1 : scan (cLive packet929 1) (cTest packet929 1) 8190 2 = true :=
  by decide +kernel

private theorem p929seg2 : scan (cLive packet929 1) (cTest packet929 1) 8192 0 = true :=
  (@join (cLive packet929 1) (cTest packet929 1) 2 8190 0
    p929seg0
    p929seg1)

private theorem p929seg3 : scan (dLive packet929) (dTest packet929) 2047 1 = true :=
  by decide +kernel

private theorem p929seg4 : scan (dLive packet929) (dTest packet929) 2048 0 = true :=
  (@join (dLive packet929) (dTest packet929) 1 2047 0
    (from_c packet929 0 p929seg2)
    p929seg3)

theorem done929 : Complete packet929 :=
  ⟨by decide +kernel, p929seg4⟩


theorem done930 : Complete packet930 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done931 : Complete packet931 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p932seg0 : scan (cLive packet932 1) (cTest packet932 1) 1 0 = true :=
  by decide +kernel

private theorem p932seg1 : scan (cLive packet932 1) (cTest packet932 1) 8191 1 = true :=
  by decide +kernel

private theorem p932seg2 : scan (cLive packet932 1) (cTest packet932 1) 8192 0 = true :=
  (@join (cLive packet932 1) (cTest packet932 1) 1 8191 0
    p932seg0
    p932seg1)

private theorem p932seg3 : scan (dLive packet932) (dTest packet932) 2047 1 = true :=
  by decide +kernel

private theorem p932seg4 : scan (dLive packet932) (dTest packet932) 2048 0 = true :=
  (@join (dLive packet932) (dTest packet932) 1 2047 0
    (from_c packet932 0 p932seg2)
    p932seg3)

theorem done932 : Complete packet932 :=
  ⟨by decide +kernel, p932seg4⟩

private theorem p933seg0 : scan (bLive packet933 1 1) (bTest packet933 1 1) 4238 0 = true :=
  by decide +kernel

private theorem p933seg1 : scan (bLive packet933 1 1) (bTest packet933 1 1) 3954 4238 = true :=
  by decide +kernel

private theorem p933seg2 : scan (bLive packet933 1 1) (bTest packet933 1 1) 8192 0 = true :=
  (@join (bLive packet933 1 1) (bTest packet933 1 1) 4238 3954 0
    p933seg0
    p933seg1)

private theorem p933seg3 : scan (cLive packet933 1) (cTest packet933 1) 8191 1 = true :=
  by decide +kernel

private theorem p933seg4 : scan (cLive packet933 1) (cTest packet933 1) 8192 0 = true :=
  (@join (cLive packet933 1) (cTest packet933 1) 1 8191 0
    (from_b packet933 1 0 p933seg2)
    p933seg3)

private theorem p933seg5 : scan (dLive packet933) (dTest packet933) 9 1 = true :=
  by decide +kernel

private theorem p933seg6 : scan (xLive packet933 1801088541) (xTest packet933 1801088541) 6120 0 = true :=
  by decide +kernel

private theorem p933seg7 : scan (xLive packet933 1801088541) (xTest packet933 1801088541) 2091032 6120 = true :=
  by decide +kernel

private theorem p933seg8 : scan (xLive packet933 1801088541) (xTest packet933 1801088541) 2097152 0 = true :=
  (@join (xLive packet933 1801088541) (xTest packet933 1801088541) 6120 2091032 0
    p933seg6
    p933seg7)

private theorem p933seg9 : scan (bLive packet933 21 1) (bTest packet933 21 1) 8191 1 = true :=
  by decide +kernel

private theorem p933seg10 : scan (bLive packet933 21 1) (bTest packet933 21 1) 8192 0 = true :=
  (@join (bLive packet933 21 1) (bTest packet933 21 1) 1 8191 0
    (from_x packet933 21 1 0 p933seg8)
    p933seg9)

private theorem p933seg11 : scan (cLive packet933 21) (cTest packet933 21) 8191 1 = true :=
  by decide +kernel

private theorem p933seg12 : scan (cLive packet933 21) (cTest packet933 21) 8192 0 = true :=
  (@join (cLive packet933 21) (cTest packet933 21) 1 8191 0
    (from_b packet933 21 0 p933seg10)
    p933seg11)

private theorem p933seg13 : scan (dLive packet933) (dTest packet933) 2037 11 = true :=
  by decide +kernel

private theorem p933seg14 : scan (dLive packet933) (dTest packet933) 2048 0 = true :=
  (@join (dLive packet933) (dTest packet933) 10 2038 0
    (@join (dLive packet933) (dTest packet933) 1 9 0
    (from_c packet933 0 p933seg4)
    p933seg5)
    (@join (dLive packet933) (dTest packet933) 1 2037 10
    (from_c packet933 10 p933seg12)
    p933seg13))

theorem done933 : Complete packet933 :=
  ⟨by decide +kernel, p933seg14⟩


theorem done934 : Complete packet934 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p935seg0 : scan (dLive packet935) (dTest packet935) 4 0 = true :=
  by decide +kernel

private theorem p935seg1 : scan (dLive packet935) (dTest packet935) 2044 4 = true :=
  by decide +kernel

private theorem p935seg2 : scan (dLive packet935) (dTest packet935) 2048 0 = true :=
  (@join (dLive packet935) (dTest packet935) 4 2044 0
    p935seg0
    p935seg1)

theorem done935 : Complete packet935 :=
  ⟨by decide +kernel, p935seg2⟩

private theorem p936seg0 : scan (dLive packet936) (dTest packet936) 30 0 = true :=
  by decide +kernel

private theorem p936seg1 : scan (dLive packet936) (dTest packet936) 2018 30 = true :=
  by decide +kernel

private theorem p936seg2 : scan (dLive packet936) (dTest packet936) 2048 0 = true :=
  (@join (dLive packet936) (dTest packet936) 30 2018 0
    p936seg0
    p936seg1)

theorem done936 : Complete packet936 :=
  ⟨by decide +kernel, p936seg2⟩


theorem done937 : Complete packet937 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done938 : Complete packet938 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p939seg0 : scan (dLive packet939) (dTest packet939) 1 0 = true :=
  by decide +kernel

private theorem p939seg1 : scan (dLive packet939) (dTest packet939) 2047 1 = true :=
  by decide +kernel

private theorem p939seg2 : scan (dLive packet939) (dTest packet939) 2048 0 = true :=
  (@join (dLive packet939) (dTest packet939) 1 2047 0
    p939seg0
    p939seg1)

theorem done939 : Complete packet939 :=
  ⟨by decide +kernel, p939seg2⟩

private theorem p940seg0 : scan (bLive packet940 1 1) (bTest packet940 1 1) 2546 0 = true :=
  by decide +kernel

private theorem p940seg1 : scan (bLive packet940 1 1) (bTest packet940 1 1) 5646 2546 = true :=
  by decide +kernel

private theorem p940seg2 : scan (bLive packet940 1 1) (bTest packet940 1 1) 8192 0 = true :=
  (@join (bLive packet940 1 1) (bTest packet940 1 1) 2546 5646 0
    p940seg0
    p940seg1)

private theorem p940seg3 : scan (cLive packet940 1) (cTest packet940 1) 8191 1 = true :=
  by decide +kernel

private theorem p940seg4 : scan (cLive packet940 1) (cTest packet940 1) 8192 0 = true :=
  (@join (cLive packet940 1) (cTest packet940 1) 1 8191 0
    (from_b packet940 1 0 p940seg2)
    p940seg3)

private theorem p940seg5 : scan (dLive packet940) (dTest packet940) 2 1 = true :=
  by decide +kernel

private theorem p940seg6 : scan (dLive packet940) (dTest packet940) 3 3 = true :=
  by decide +kernel

private theorem p940seg7 : scan (dLive packet940) (dTest packet940) 2042 6 = true :=
  by decide +kernel

private theorem p940seg8 : scan (dLive packet940) (dTest packet940) 2048 0 = true :=
  (@join (dLive packet940) (dTest packet940) 3 2045 0
    (@join (dLive packet940) (dTest packet940) 1 2 0
    (from_c packet940 0 p940seg4)
    p940seg5)
    (@join (dLive packet940) (dTest packet940) 3 2042 3
    p940seg6
    p940seg7))

theorem done940 : Complete packet940 :=
  ⟨by decide +kernel, p940seg8⟩


theorem done941 : Complete packet941 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p942seg0 : scan (cLive packet942 1) (cTest packet942 1) 1 0 = true :=
  by decide +kernel

private theorem p942seg1 : scan (cLive packet942 1) (cTest packet942 1) 8191 1 = true :=
  by decide +kernel

private theorem p942seg2 : scan (cLive packet942 1) (cTest packet942 1) 8192 0 = true :=
  (@join (cLive packet942 1) (cTest packet942 1) 1 8191 0
    p942seg0
    p942seg1)

private theorem p942seg3 : scan (dLive packet942) (dTest packet942) 8 1 = true :=
  by decide +kernel

private theorem p942seg4 : scan (xLive packet942 893871739) (xTest packet942 893871739) 5984 0 = true :=
  by decide +kernel

private theorem p942seg5 : scan (xLive packet942 893871739) (xTest packet942 893871739) 2091168 5984 = true :=
  by decide +kernel

private theorem p942seg6 : scan (xLive packet942 893871739) (xTest packet942 893871739) 2097152 0 = true :=
  (@join (xLive packet942 893871739) (xTest packet942 893871739) 5984 2091168 0
    p942seg4
    p942seg5)

private theorem p942seg7 : scan (bLive packet942 19 1) (bTest packet942 19 1) 8191 1 = true :=
  by decide +kernel

private theorem p942seg8 : scan (bLive packet942 19 1) (bTest packet942 19 1) 8192 0 = true :=
  (@join (bLive packet942 19 1) (bTest packet942 19 1) 1 8191 0
    (from_x packet942 19 1 0 p942seg6)
    p942seg7)

private theorem p942seg9 : scan (cLive packet942 19) (cTest packet942 19) 8191 1 = true :=
  by decide +kernel

private theorem p942seg10 : scan (cLive packet942 19) (cTest packet942 19) 8192 0 = true :=
  (@join (cLive packet942 19) (cTest packet942 19) 1 8191 0
    (from_b packet942 19 0 p942seg8)
    p942seg9)

private theorem p942seg11 : scan (dLive packet942) (dTest packet942) 2038 10 = true :=
  by decide +kernel

private theorem p942seg12 : scan (dLive packet942) (dTest packet942) 2048 0 = true :=
  (@join (dLive packet942) (dTest packet942) 9 2039 0
    (@join (dLive packet942) (dTest packet942) 1 8 0
    (from_c packet942 0 p942seg2)
    p942seg3)
    (@join (dLive packet942) (dTest packet942) 1 2038 9
    (from_c packet942 9 p942seg10)
    p942seg11))

theorem done942 : Complete packet942 :=
  ⟨by decide +kernel, p942seg12⟩


theorem done943 : Complete packet943 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
