import CoprimeThreeAP.Proof.Upper.Parameters.Lot025

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p12977seg0 : scan (cLive packet12977 1) (cTest packet12977 1) 2182 0 = true :=
  by decide +kernel

private theorem p12977seg1 : scan (cLive packet12977 1) (cTest packet12977 1) 6010 2182 = true :=
  by decide +kernel

private theorem p12977seg2 : scan (cLive packet12977 1) (cTest packet12977 1) 8192 0 = true :=
  (@join (cLive packet12977 1) (cTest packet12977 1) 2182 6010 0
    p12977seg0
    p12977seg1)

private theorem p12977seg3 : scan (dLive packet12977) (dTest packet12977) 2047 1 = true :=
  by decide +kernel

private theorem p12977seg4 : scan (dLive packet12977) (dTest packet12977) 2048 0 = true :=
  (@join (dLive packet12977) (dTest packet12977) 1 2047 0
    (from_c packet12977 0 p12977seg2)
    p12977seg3)

theorem done12977 : Complete packet12977 :=
  ⟨by decide +kernel, p12977seg4⟩


theorem done12978 : Complete packet12978 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12979 : Complete packet12979 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12980 : Complete packet12980 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12981 : Complete packet12981 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12982 : Complete packet12982 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12983 : Complete packet12983 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12984 : Complete packet12984 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12985 : Complete packet12985 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12986 : Complete packet12986 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12987 : Complete packet12987 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12988 : Complete packet12988 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12989 : Complete packet12989 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12990 : Complete packet12990 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12991 : Complete packet12991 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12992 : Complete packet12992 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12993 : Complete packet12993 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12994 : Complete packet12994 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12995 : Complete packet12995 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12996 : Complete packet12996 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12997 : Complete packet12997 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12998 : Complete packet12998 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done12999 : Complete packet12999 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13000 : Complete packet13000 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13001 : Complete packet13001 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13002seg0 : scan (cLive packet13002 1) (cTest packet13002 1) 33 0 = true :=
  by decide +kernel

private theorem p13002seg1 : scan (cLive packet13002 1) (cTest packet13002 1) 8159 33 = true :=
  by decide +kernel

private theorem p13002seg2 : scan (cLive packet13002 1) (cTest packet13002 1) 8192 0 = true :=
  (@join (cLive packet13002 1) (cTest packet13002 1) 33 8159 0
    p13002seg0
    p13002seg1)

private theorem p13002seg3 : scan (dLive packet13002) (dTest packet13002) 8 1 = true :=
  by decide +kernel

private theorem p13002seg4 : scan (dLive packet13002) (dTest packet13002) 2039 9 = true :=
  by decide +kernel

private theorem p13002seg5 : scan (dLive packet13002) (dTest packet13002) 2048 0 = true :=
  (@join (dLive packet13002) (dTest packet13002) 1 2047 0
    (from_c packet13002 0 p13002seg2)
    (@join (dLive packet13002) (dTest packet13002) 8 2039 1
    p13002seg3
    p13002seg4))

theorem done13002 : Complete packet13002 :=
  ⟨by decide +kernel, p13002seg5⟩


theorem done13003 : Complete packet13003 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13004 : Complete packet13004 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13005 : Complete packet13005 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13006 : Complete packet13006 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13007 : Complete packet13007 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13008 : Complete packet13008 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13009 : Complete packet13009 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13010 : Complete packet13010 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13011seg0 : scan (dLive packet13011) (dTest packet13011) 1 0 = true :=
  by decide +kernel

private theorem p13011seg1 : scan (dLive packet13011) (dTest packet13011) 2047 1 = true :=
  by decide +kernel

private theorem p13011seg2 : scan (dLive packet13011) (dTest packet13011) 2048 0 = true :=
  (@join (dLive packet13011) (dTest packet13011) 1 2047 0
    p13011seg0
    p13011seg1)

theorem done13011 : Complete packet13011 :=
  ⟨by decide +kernel, p13011seg2⟩


theorem done13012 : Complete packet13012 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13013seg0 : scan (dLive packet13013) (dTest packet13013) 1 0 = true :=
  by decide +kernel

private theorem p13013seg1 : scan (dLive packet13013) (dTest packet13013) 2047 1 = true :=
  by decide +kernel

private theorem p13013seg2 : scan (dLive packet13013) (dTest packet13013) 2048 0 = true :=
  (@join (dLive packet13013) (dTest packet13013) 1 2047 0
    p13013seg0
    p13013seg1)

theorem done13013 : Complete packet13013 :=
  ⟨by decide +kernel, p13013seg2⟩


theorem done13014 : Complete packet13014 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13015 : Complete packet13015 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13016 : Complete packet13016 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13017 : Complete packet13017 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13018 : Complete packet13018 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13019 : Complete packet13019 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13020 : Complete packet13020 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13021 : Complete packet13021 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13022 : Complete packet13022 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13023 : Complete packet13023 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13024 : Complete packet13024 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13025 : Complete packet13025 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13026 : Complete packet13026 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13027 : Complete packet13027 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13028 : Complete packet13028 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13029 : Complete packet13029 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13030 : Complete packet13030 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13031 : Complete packet13031 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13032seg0 : scan (dLive packet13032) (dTest packet13032) 1 0 = true :=
  by decide +kernel

private theorem p13032seg1 : scan (dLive packet13032) (dTest packet13032) 2047 1 = true :=
  by decide +kernel

private theorem p13032seg2 : scan (dLive packet13032) (dTest packet13032) 2048 0 = true :=
  (@join (dLive packet13032) (dTest packet13032) 1 2047 0
    p13032seg0
    p13032seg1)

theorem done13032 : Complete packet13032 :=
  ⟨by decide +kernel, p13032seg2⟩


theorem done13033 : Complete packet13033 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13034 : Complete packet13034 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13035 : Complete packet13035 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13036 : Complete packet13036 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13037 : Complete packet13037 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13038 : Complete packet13038 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13039 : Complete packet13039 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13040 : Complete packet13040 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13041 : Complete packet13041 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13042 : Complete packet13042 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13043 : Complete packet13043 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13044 : Complete packet13044 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13045 : Complete packet13045 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13046 : Complete packet13046 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13047 : Complete packet13047 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13048 : Complete packet13048 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13049 : Complete packet13049 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13050 : Complete packet13050 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13051 : Complete packet13051 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13052 : Complete packet13052 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13053 : Complete packet13053 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13054 : Complete packet13054 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13055 : Complete packet13055 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13056 : Complete packet13056 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13057seg0 : scan (dLive packet13057) (dTest packet13057) 20 0 = true :=
  by decide +kernel

private theorem p13057seg1 : scan (dLive packet13057) (dTest packet13057) 2028 20 = true :=
  by decide +kernel

private theorem p13057seg2 : scan (dLive packet13057) (dTest packet13057) 2048 0 = true :=
  (@join (dLive packet13057) (dTest packet13057) 20 2028 0
    p13057seg0
    p13057seg1)

theorem done13057 : Complete packet13057 :=
  ⟨by decide +kernel, p13057seg2⟩


theorem done13058 : Complete packet13058 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13059 : Complete packet13059 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13060 : Complete packet13060 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13061 : Complete packet13061 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13062 : Complete packet13062 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13063 : Complete packet13063 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13064 : Complete packet13064 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13065 : Complete packet13065 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13066 : Complete packet13066 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13067 : Complete packet13067 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13068 : Complete packet13068 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p13069seg0 : scan (dLive packet13069) (dTest packet13069) 1 0 = true :=
  by decide +kernel

private theorem p13069seg1 : scan (dLive packet13069) (dTest packet13069) 2047 1 = true :=
  by decide +kernel

private theorem p13069seg2 : scan (dLive packet13069) (dTest packet13069) 2048 0 = true :=
  (@join (dLive packet13069) (dTest packet13069) 1 2047 0
    p13069seg0
    p13069seg1)

theorem done13069 : Complete packet13069 :=
  ⟨by decide +kernel, p13069seg2⟩


theorem done13070 : Complete packet13070 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13071 : Complete packet13071 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13072 : Complete packet13072 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13073 : Complete packet13073 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done13074 : Complete packet13074 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
