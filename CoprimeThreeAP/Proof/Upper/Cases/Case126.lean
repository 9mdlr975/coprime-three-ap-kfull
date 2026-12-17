import CoprimeThreeAP.Proof.Upper.Parameters.Lot015

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/


theorem done7964 : Complete packet7964 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7965 : Complete packet7965 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7966 : Complete packet7966 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7967 : Complete packet7967 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7968 : Complete packet7968 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7969seg0 : scan (cLive packet7969 1) (cTest packet7969 1) 2051 0 = true :=
  by decide +kernel

private theorem p7969seg1 : scan (cLive packet7969 1) (cTest packet7969 1) 6141 2051 = true :=
  by decide +kernel

private theorem p7969seg2 : scan (cLive packet7969 1) (cTest packet7969 1) 8192 0 = true :=
  (@join (cLive packet7969 1) (cTest packet7969 1) 2051 6141 0
    p7969seg0
    p7969seg1)

private theorem p7969seg3 : scan (dLive packet7969) (dTest packet7969) 2047 1 = true :=
  by decide +kernel

private theorem p7969seg4 : scan (dLive packet7969) (dTest packet7969) 2048 0 = true :=
  (@join (dLive packet7969) (dTest packet7969) 1 2047 0
    (from_c packet7969 0 p7969seg2)
    p7969seg3)

theorem done7969 : Complete packet7969 :=
  ⟨by decide +kernel, p7969seg4⟩


theorem done7970 : Complete packet7970 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7971 : Complete packet7971 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7972 : Complete packet7972 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p7973seg0 : scan (cLive packet7973 1) (cTest packet7973 1) 356 0 = true :=
  by decide +kernel

private theorem p7973seg1 : scan (cLive packet7973 1) (cTest packet7973 1) 7836 356 = true :=
  by decide +kernel

private theorem p7973seg2 : scan (cLive packet7973 1) (cTest packet7973 1) 8192 0 = true :=
  (@join (cLive packet7973 1) (cTest packet7973 1) 356 7836 0
    p7973seg0
    p7973seg1)

private theorem p7973seg3 : scan (dLive packet7973) (dTest packet7973) 2047 1 = true :=
  by decide +kernel

private theorem p7973seg4 : scan (dLive packet7973) (dTest packet7973) 2048 0 = true :=
  (@join (dLive packet7973) (dTest packet7973) 1 2047 0
    (from_c packet7973 0 p7973seg2)
    p7973seg3)

theorem done7973 : Complete packet7973 :=
  ⟨by decide +kernel, p7973seg4⟩


theorem done7974 : Complete packet7974 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7975 : Complete packet7975 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7976 : Complete packet7976 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7977 : Complete packet7977 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7978 : Complete packet7978 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7979 : Complete packet7979 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7980 : Complete packet7980 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7981 : Complete packet7981 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7982 : Complete packet7982 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7983 : Complete packet7983 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7984 : Complete packet7984 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7985 : Complete packet7985 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7986 : Complete packet7986 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7987 : Complete packet7987 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7988 : Complete packet7988 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7989 : Complete packet7989 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7990 : Complete packet7990 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7991 : Complete packet7991 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7992 : Complete packet7992 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7993 : Complete packet7993 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7994 : Complete packet7994 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7995 : Complete packet7995 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7996 : Complete packet7996 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7997 : Complete packet7997 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7998 : Complete packet7998 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done7999 : Complete packet7999 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8000 : Complete packet8000 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8001 : Complete packet8001 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8002 : Complete packet8002 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8003 : Complete packet8003 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8004 : Complete packet8004 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8005 : Complete packet8005 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8006 : Complete packet8006 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8007 : Complete packet8007 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8008 : Complete packet8008 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8009seg0 : scan (cLive packet8009 1) (cTest packet8009 1) 81 0 = true :=
  by decide +kernel

private theorem p8009seg1 : scan (cLive packet8009 1) (cTest packet8009 1) 8111 81 = true :=
  by decide +kernel

private theorem p8009seg2 : scan (cLive packet8009 1) (cTest packet8009 1) 8192 0 = true :=
  (@join (cLive packet8009 1) (cTest packet8009 1) 81 8111 0
    p8009seg0
    p8009seg1)

private theorem p8009seg3 : scan (dLive packet8009) (dTest packet8009) 2047 1 = true :=
  by decide +kernel

private theorem p8009seg4 : scan (dLive packet8009) (dTest packet8009) 2048 0 = true :=
  (@join (dLive packet8009) (dTest packet8009) 1 2047 0
    (from_c packet8009 0 p8009seg2)
    p8009seg3)

theorem done8009 : Complete packet8009 :=
  ⟨by decide +kernel, p8009seg4⟩


theorem done8010 : Complete packet8010 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8011 : Complete packet8011 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8012 : Complete packet8012 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8013 : Complete packet8013 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8014 : Complete packet8014 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8015 : Complete packet8015 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8016 : Complete packet8016 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8017 : Complete packet8017 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8018 : Complete packet8018 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8019 : Complete packet8019 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8020 : Complete packet8020 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8021 : Complete packet8021 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8022 : Complete packet8022 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8023 : Complete packet8023 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8024 : Complete packet8024 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8025 : Complete packet8025 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8026 : Complete packet8026 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8027 : Complete packet8027 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8028 : Complete packet8028 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8029 : Complete packet8029 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8030 : Complete packet8030 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8031 : Complete packet8031 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8032 : Complete packet8032 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8033 : Complete packet8033 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8034 : Complete packet8034 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8035 : Complete packet8035 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8036 : Complete packet8036 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8037 : Complete packet8037 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8038 : Complete packet8038 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8039 : Complete packet8039 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8040 : Complete packet8040 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8041 : Complete packet8041 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8042 : Complete packet8042 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8043 : Complete packet8043 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8044 : Complete packet8044 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8045 : Complete packet8045 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8046 : Complete packet8046 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8047 : Complete packet8047 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8048 : Complete packet8048 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8049 : Complete packet8049 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8050 : Complete packet8050 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8051 : Complete packet8051 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8052 : Complete packet8052 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8053 : Complete packet8053 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8054 : Complete packet8054 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8055 : Complete packet8055 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8056 : Complete packet8056 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8057 : Complete packet8057 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8058 : Complete packet8058 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8059 : Complete packet8059 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8060 : Complete packet8060 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8061 : Complete packet8061 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8062 : Complete packet8062 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8063 : Complete packet8063 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8064 : Complete packet8064 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8065 : Complete packet8065 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8066 : Complete packet8066 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8067 : Complete packet8067 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8068 : Complete packet8068 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8069 : Complete packet8069 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8070 : Complete packet8070 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8071 : Complete packet8071 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8072 : Complete packet8072 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8073 : Complete packet8073 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8074 : Complete packet8074 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8075 : Complete packet8075 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8076 : Complete packet8076 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8077 : Complete packet8077 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8078 : Complete packet8078 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8079 : Complete packet8079 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8080 : Complete packet8080 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8081 : Complete packet8081 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8082 : Complete packet8082 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8083 : Complete packet8083 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8084 : Complete packet8084 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8085 : Complete packet8085 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
