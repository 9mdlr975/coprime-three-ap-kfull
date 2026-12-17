import CoprimeThreeAP.Proof.Complete.Enumeration

/- The interval lengths in each application of join determine exactly
   where the next proof must begin. -/
set_option Elab.async false
set_option maxRecDepth 12000
namespace Proof.Complete
open Upper (scan join)

theorem range2015 : scan dAllowed dCheck 3 43 = true :=
  by decide +kernel

theorem range2016 : scan dAllowed dCheck 3 46 = true :=
  by decide +kernel

theorem range2017 : scan dAllowed dCheck 4 49 = true :=
  by decide +kernel

theorem range2018 : scan dAllowed dCheck 4 53 = true :=
  by decide +kernel

theorem range2019 : scan dAllowed dCheck 5 57 = true :=
  by decide +kernel

theorem range2020 : scan dAllowed dCheck 6 62 = true :=
  by decide +kernel

theorem range2021 : scan dAllowed dCheck 8 68 = true :=
  by decide +kernel

theorem range2022 : scan dAllowed dCheck 10 76 = true :=
  by decide +kernel

theorem range2023 : scan dAllowed dCheck 13 86 = true :=
  by decide +kernel

theorem range2024 : scan dAllowed dCheck 17 99 = true :=
  by decide +kernel

theorem range2025 : scan dAllowed dCheck 25 116 = true :=
  by decide +kernel

theorem range2026 : scan dAllowed dCheck 40 141 = true :=
  by decide +kernel

theorem range2027 : scan dAllowed dCheck 77 181 = true :=
  by decide +kernel

theorem range2028 : scan dAllowed dCheck 215 258 = true :=
  by decide +kernel

theorem range2029 : scan dAllowed dCheck 551 473 = true :=
  by decide +kernel

end Proof.Complete
