import CoprimeThreeAP.Proof.Upper.Parameters.Lot015
import CoprimeThreeAP.Proof.Upper.Parameters.Lot016

set_option Elab.async false
set_option maxRecDepth 50000
namespace Proof.Upper

/- Disjoint ranges covering the indicated smaller weights. -/

private theorem p8086seg0 : scan (dLive packet8086) (dTest packet8086) 27 0 = true :=
  by decide +kernel

private theorem p8086seg1 : scan (dLive packet8086) (dTest packet8086) 2021 27 = true :=
  by decide +kernel

private theorem p8086seg2 : scan (dLive packet8086) (dTest packet8086) 2048 0 = true :=
  (@join (dLive packet8086) (dTest packet8086) 27 2021 0
    p8086seg0
    p8086seg1)

theorem done8086 : Complete packet8086 :=
  ⟨by decide +kernel, p8086seg2⟩


theorem done8087 : Complete packet8087 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8088 : Complete packet8088 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8089 : Complete packet8089 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8090seg0 : scan (dLive packet8090) (dTest packet8090) 9 0 = true :=
  by decide +kernel

private theorem p8090seg1 : scan (dLive packet8090) (dTest packet8090) 2039 9 = true :=
  by decide +kernel

private theorem p8090seg2 : scan (dLive packet8090) (dTest packet8090) 2048 0 = true :=
  (@join (dLive packet8090) (dTest packet8090) 9 2039 0
    p8090seg0
    p8090seg1)

theorem done8090 : Complete packet8090 :=
  ⟨by decide +kernel, p8090seg2⟩


theorem done8091 : Complete packet8091 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8092 : Complete packet8092 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8093 : Complete packet8093 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8094 : Complete packet8094 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8095 : Complete packet8095 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8096 : Complete packet8096 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8097 : Complete packet8097 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8098 : Complete packet8098 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8099 : Complete packet8099 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8100 : Complete packet8100 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8101 : Complete packet8101 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8102 : Complete packet8102 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8103 : Complete packet8103 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8104 : Complete packet8104 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8105 : Complete packet8105 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8106 : Complete packet8106 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8107 : Complete packet8107 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8108 : Complete packet8108 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8109 : Complete packet8109 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8110 : Complete packet8110 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8111 : Complete packet8111 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8112seg0 : scan (dLive packet8112) (dTest packet8112) 3 0 = true :=
  by decide +kernel

private theorem p8112seg1 : scan (dLive packet8112) (dTest packet8112) 2045 3 = true :=
  by decide +kernel

private theorem p8112seg2 : scan (dLive packet8112) (dTest packet8112) 2048 0 = true :=
  (@join (dLive packet8112) (dTest packet8112) 3 2045 0
    p8112seg0
    p8112seg1)

theorem done8112 : Complete packet8112 :=
  ⟨by decide +kernel, p8112seg2⟩


theorem done8113 : Complete packet8113 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8114 : Complete packet8114 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8115 : Complete packet8115 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8116 : Complete packet8116 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8117 : Complete packet8117 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8118 : Complete packet8118 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8119 : Complete packet8119 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8120 : Complete packet8120 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8121 : Complete packet8121 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8122 : Complete packet8122 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8123 : Complete packet8123 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8124 : Complete packet8124 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8125 : Complete packet8125 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8126 : Complete packet8126 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8127 : Complete packet8127 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8128 : Complete packet8128 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8129 : Complete packet8129 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8130 : Complete packet8130 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8131 : Complete packet8131 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8132 : Complete packet8132 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8133 : Complete packet8133 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8134 : Complete packet8134 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8135 : Complete packet8135 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8136 : Complete packet8136 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8137 : Complete packet8137 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8138 : Complete packet8138 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8139 : Complete packet8139 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8140 : Complete packet8140 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8141 : Complete packet8141 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8142 : Complete packet8142 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8143 : Complete packet8143 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8144 : Complete packet8144 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8145seg0 : scan (dLive packet8145) (dTest packet8145) 15 0 = true :=
  by decide +kernel

private theorem p8145seg1 : scan (dLive packet8145) (dTest packet8145) 2033 15 = true :=
  by decide +kernel

private theorem p8145seg2 : scan (dLive packet8145) (dTest packet8145) 2048 0 = true :=
  (@join (dLive packet8145) (dTest packet8145) 15 2033 0
    p8145seg0
    p8145seg1)

theorem done8145 : Complete packet8145 :=
  ⟨by decide +kernel, p8145seg2⟩


theorem done8146 : Complete packet8146 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8147 : Complete packet8147 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8148 : Complete packet8148 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8149 : Complete packet8149 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8150 : Complete packet8150 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8151 : Complete packet8151 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8152 : Complete packet8152 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8153 : Complete packet8153 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8154seg0 : scan (cLive packet8154 1) (cTest packet8154 1) 251 0 = true :=
  by decide +kernel

private theorem p8154seg1 : scan (cLive packet8154 1) (cTest packet8154 1) 7941 251 = true :=
  by decide +kernel

private theorem p8154seg2 : scan (cLive packet8154 1) (cTest packet8154 1) 8192 0 = true :=
  (@join (cLive packet8154 1) (cTest packet8154 1) 251 7941 0
    p8154seg0
    p8154seg1)

private theorem p8154seg3 : scan (dLive packet8154) (dTest packet8154) 2047 1 = true :=
  by decide +kernel

private theorem p8154seg4 : scan (dLive packet8154) (dTest packet8154) 2048 0 = true :=
  (@join (dLive packet8154) (dTest packet8154) 1 2047 0
    (from_c packet8154 0 p8154seg2)
    p8154seg3)

theorem done8154 : Complete packet8154 :=
  ⟨by decide +kernel, p8154seg4⟩


theorem done8155 : Complete packet8155 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8156 : Complete packet8156 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8157 : Complete packet8157 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8158 : Complete packet8158 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8159 : Complete packet8159 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8160 : Complete packet8160 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8161 : Complete packet8161 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8162 : Complete packet8162 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8163 : Complete packet8163 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8164 : Complete packet8164 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8165 : Complete packet8165 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8166 : Complete packet8166 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8167 : Complete packet8167 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8168 : Complete packet8168 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8169 : Complete packet8169 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8170 : Complete packet8170 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8171 : Complete packet8171 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8172 : Complete packet8172 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8173 : Complete packet8173 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8174 : Complete packet8174 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8175 : Complete packet8175 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8176 : Complete packet8176 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8177 : Complete packet8177 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8178 : Complete packet8178 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8179 : Complete packet8179 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8180 : Complete packet8180 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8181 : Complete packet8181 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8182 : Complete packet8182 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8183 : Complete packet8183 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8184 : Complete packet8184 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8185 : Complete packet8185 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8186 : Complete packet8186 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8187 : Complete packet8187 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8188 : Complete packet8188 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8189 : Complete packet8189 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8190 : Complete packet8190 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8191 : Complete packet8191 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8192seg0 : scan (dLive packet8192) (dTest packet8192) 9 0 = true :=
  by decide +kernel

private theorem p8192seg1 : scan (dLive packet8192) (dTest packet8192) 2039 9 = true :=
  by decide +kernel

private theorem p8192seg2 : scan (dLive packet8192) (dTest packet8192) 2048 0 = true :=
  (@join (dLive packet8192) (dTest packet8192) 9 2039 0
    p8192seg0
    p8192seg1)

theorem done8192 : Complete packet8192 :=
  ⟨by decide +kernel, p8192seg2⟩


theorem done8193 : Complete packet8193 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8194 : Complete packet8194 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8195 : Complete packet8195 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8196 : Complete packet8196 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8197 : Complete packet8197 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8198 : Complete packet8198 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8199 : Complete packet8199 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8200 : Complete packet8200 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8201 : Complete packet8201 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8202 : Complete packet8202 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8203 : Complete packet8203 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8204 : Complete packet8204 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8205 : Complete packet8205 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8206 : Complete packet8206 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8207 : Complete packet8207 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8208 : Complete packet8208 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8209 : Complete packet8209 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8210 : Complete packet8210 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8211 : Complete packet8211 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8212 : Complete packet8212 :=
  ⟨by decide +kernel, by decide +kernel⟩

private theorem p8213seg0 : scan (dLive packet8213) (dTest packet8213) 3 0 = true :=
  by decide +kernel

private theorem p8213seg1 : scan (dLive packet8213) (dTest packet8213) 2045 3 = true :=
  by decide +kernel

private theorem p8213seg2 : scan (dLive packet8213) (dTest packet8213) 2048 0 = true :=
  (@join (dLive packet8213) (dTest packet8213) 3 2045 0
    p8213seg0
    p8213seg1)

theorem done8213 : Complete packet8213 :=
  ⟨by decide +kernel, p8213seg2⟩


theorem done8214 : Complete packet8214 :=
  ⟨by decide +kernel, by decide +kernel⟩


theorem done8215 : Complete packet8215 :=
  ⟨by decide +kernel, by decide +kernel⟩

end Proof.Upper
