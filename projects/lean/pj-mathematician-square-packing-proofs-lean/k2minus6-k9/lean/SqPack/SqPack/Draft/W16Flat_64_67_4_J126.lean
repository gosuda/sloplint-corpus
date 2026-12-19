import SqPack.Draft.W16Flat_64_67_4_G336

import SqPack.Draft.W16Flat_64_67_4_G337

import SqPack.Draft.W16Flat_64_67_4_G338

import SqPack.Draft.W16Flat_64_67_4_G339

import SqPack.Draft.W16Flat_64_67_4_J125

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J126

noncomputable def parent8064 : Box := ⟨33947648,33980416,35520512,35553280,5619712,5668864⟩
theorem join8064 : RootGood parent8064 := RootGood.of_split (code := 'X') (left := B8072.box) (right := B8073.box) (by decide +kernel) B8072.good B8073.good

noncomputable def parent8065 : Box := ⟨33947648,33980416,35520512,35553280,5570560,5668864⟩
theorem join8065 : RootGood parent8065 := RootGood.of_split (code := 'T') (left := J125.parent8063) (right := parent8064) (by decide +kernel) J125.join8063 join8064

noncomputable def parent8066 : Box := ⟨33947648,33980416,35553280,35586048,5570560,5619712⟩
theorem join8066 : RootGood parent8066 := RootGood.of_split (code := 'X') (left := B8074.box) (right := B8075.box) (by decide +kernel) B8074.good B8075.good

noncomputable def parent8067 : Box := ⟨33947648,33980416,35553280,35586048,5619712,5668864⟩
theorem join8067 : RootGood parent8067 := RootGood.of_split (code := 'X') (left := B8076.box) (right := B8077.box) (by decide +kernel) B8076.good B8077.good

noncomputable def parent8068 : Box := ⟨33947648,33980416,35553280,35586048,5570560,5668864⟩
theorem join8068 : RootGood parent8068 := RootGood.of_split (code := 'T') (left := parent8066) (right := parent8067) (by decide +kernel) join8066 join8067

noncomputable def parent8069 : Box := ⟨33947648,33980416,35520512,35586048,5570560,5668864⟩
theorem join8069 : RootGood parent8069 := RootGood.of_split (code := 'Y') (left := parent8065) (right := parent8068) (by decide +kernel) join8065 join8068

noncomputable def parent8070 : Box := ⟨33980416,33996800,35520512,35553280,5570560,5619712⟩
theorem join8070 : RootGood parent8070 := RootGood.of_split (code := 'Y') (left := B8078.box) (right := B8079.box) (by decide +kernel) B8078.good B8079.good

noncomputable def parent8071 : Box := ⟨33996800,34013184,35520512,35553280,5570560,5619712⟩
theorem join8071 : RootGood parent8071 := RootGood.of_split (code := 'Y') (left := B8080.box) (right := B8081.box) (by decide +kernel) B8080.good B8081.good

noncomputable def parent8072 : Box := ⟨33980416,34013184,35520512,35553280,5570560,5619712⟩
theorem join8072 : RootGood parent8072 := RootGood.of_split (code := 'X') (left := parent8070) (right := parent8071) (by decide +kernel) join8070 join8071

noncomputable def parent8073 : Box := ⟨33996800,34013184,35520512,35553280,5619712,5668864⟩
theorem join8073 : RootGood parent8073 := RootGood.of_split (code := 'Y') (left := B8083.box) (right := B8084.box) (by decide +kernel) B8083.good B8084.good

noncomputable def parent8074 : Box := ⟨33980416,34013184,35520512,35553280,5619712,5668864⟩
theorem join8074 : RootGood parent8074 := RootGood.of_split (code := 'X') (left := B8082.box) (right := parent8073) (by decide +kernel) B8082.good join8073

noncomputable def parent8075 : Box := ⟨33980416,34013184,35520512,35553280,5570560,5668864⟩
theorem join8075 : RootGood parent8075 := RootGood.of_split (code := 'T') (left := parent8072) (right := parent8074) (by decide +kernel) join8072 join8074

noncomputable def parent8076 : Box := ⟨33980416,33996800,35553280,35586048,5570560,5619712⟩
theorem join8076 : RootGood parent8076 := RootGood.of_split (code := 'Y') (left := B8085.box) (right := B8086.box) (by decide +kernel) B8085.good B8086.good

noncomputable def parent8077 : Box := ⟨33996800,34013184,35553280,35586048,5570560,5619712⟩
theorem join8077 : RootGood parent8077 := RootGood.of_split (code := 'Y') (left := B8087.box) (right := B8088.box) (by decide +kernel) B8087.good B8088.good

noncomputable def parent8078 : Box := ⟨33980416,34013184,35553280,35586048,5570560,5619712⟩
theorem join8078 : RootGood parent8078 := RootGood.of_split (code := 'X') (left := parent8076) (right := parent8077) (by decide +kernel) join8076 join8077

noncomputable def parent8079 : Box := ⟨33980416,33996800,35553280,35586048,5619712,5668864⟩
theorem join8079 : RootGood parent8079 := RootGood.of_split (code := 'Y') (left := B8089.box) (right := B8090.box) (by decide +kernel) B8089.good B8090.good

noncomputable def parent8080 : Box := ⟨33996800,34013184,35553280,35586048,5619712,5668864⟩
theorem join8080 : RootGood parent8080 := RootGood.of_split (code := 'Y') (left := B8091.box) (right := B8092.box) (by decide +kernel) B8091.good B8092.good

noncomputable def parent8081 : Box := ⟨33980416,34013184,35553280,35586048,5619712,5668864⟩
theorem join8081 : RootGood parent8081 := RootGood.of_split (code := 'X') (left := parent8079) (right := parent8080) (by decide +kernel) join8079 join8080

noncomputable def parent8082 : Box := ⟨33980416,34013184,35553280,35586048,5570560,5668864⟩
theorem join8082 : RootGood parent8082 := RootGood.of_split (code := 'T') (left := parent8078) (right := parent8081) (by decide +kernel) join8078 join8081

noncomputable def parent8083 : Box := ⟨33980416,34013184,35520512,35586048,5570560,5668864⟩
theorem join8083 : RootGood parent8083 := RootGood.of_split (code := 'Y') (left := parent8075) (right := parent8082) (by decide +kernel) join8075 join8082

noncomputable def parent8084 : Box := ⟨33947648,34013184,35520512,35586048,5570560,5668864⟩
theorem join8084 : RootGood parent8084 := RootGood.of_split (code := 'X') (left := parent8069) (right := parent8083) (by decide +kernel) join8069 join8083

noncomputable def parent8085 : Box := ⟨33947648,33980416,35520512,35553280,5668864,5718016⟩
theorem join8085 : RootGood parent8085 := RootGood.of_split (code := 'X') (left := B8093.box) (right := B8094.box) (by decide +kernel) B8093.good B8094.good

noncomputable def parent8086 : Box := ⟨33964032,33980416,35520512,35553280,5718016,5767168⟩
theorem join8086 : RootGood parent8086 := RootGood.of_split (code := 'Y') (left := B8096.box) (right := B8097.box) (by decide +kernel) B8096.good B8097.good

noncomputable def parent8087 : Box := ⟨33947648,33980416,35520512,35553280,5718016,5767168⟩
theorem join8087 : RootGood parent8087 := RootGood.of_split (code := 'X') (left := B8095.box) (right := parent8086) (by decide +kernel) B8095.good join8086

noncomputable def parent8088 : Box := ⟨33947648,33980416,35520512,35553280,5668864,5767168⟩
theorem join8088 : RootGood parent8088 := RootGood.of_split (code := 'T') (left := parent8085) (right := parent8087) (by decide +kernel) join8085 join8087

noncomputable def parent8089 : Box := ⟨33947648,33980416,35553280,35586048,5668864,5718016⟩
theorem join8089 : RootGood parent8089 := RootGood.of_split (code := 'X') (left := B8098.box) (right := B8099.box) (by decide +kernel) B8098.good B8099.good

noncomputable def parent8090 : Box := ⟨33947648,33980416,35553280,35586048,5718016,5767168⟩
theorem join8090 : RootGood parent8090 := RootGood.of_split (code := 'X') (left := B8100.box) (right := B8101.box) (by decide +kernel) B8100.good B8101.good

noncomputable def parent8091 : Box := ⟨33947648,33980416,35553280,35586048,5668864,5767168⟩
theorem join8091 : RootGood parent8091 := RootGood.of_split (code := 'T') (left := parent8089) (right := parent8090) (by decide +kernel) join8089 join8090

noncomputable def parent8092 : Box := ⟨33947648,33980416,35520512,35586048,5668864,5767168⟩
theorem join8092 : RootGood parent8092 := RootGood.of_split (code := 'Y') (left := parent8088) (right := parent8091) (by decide +kernel) join8088 join8091

noncomputable def parent8093 : Box := ⟨33980416,33996800,35520512,35553280,5668864,5718016⟩
theorem join8093 : RootGood parent8093 := RootGood.of_split (code := 'Y') (left := B8102.box) (right := B8103.box) (by decide +kernel) B8102.good B8103.good

noncomputable def parent8094 : Box := ⟨33996800,34013184,35520512,35553280,5668864,5718016⟩
theorem join8094 : RootGood parent8094 := RootGood.of_split (code := 'Y') (left := B8104.box) (right := B8105.box) (by decide +kernel) B8104.good B8105.good

noncomputable def parent8095 : Box := ⟨33980416,34013184,35520512,35553280,5668864,5718016⟩
theorem join8095 : RootGood parent8095 := RootGood.of_split (code := 'X') (left := parent8093) (right := parent8094) (by decide +kernel) join8093 join8094

noncomputable def parent8096 : Box := ⟨33980416,33996800,35520512,35553280,5718016,5767168⟩
theorem join8096 : RootGood parent8096 := RootGood.of_split (code := 'Y') (left := B8106.box) (right := B8107.box) (by decide +kernel) B8106.good B8107.good

noncomputable def parent8097 : Box := ⟨33996800,34013184,35520512,35553280,5718016,5767168⟩
theorem join8097 : RootGood parent8097 := RootGood.of_split (code := 'Y') (left := B8108.box) (right := B8109.box) (by decide +kernel) B8108.good B8109.good

noncomputable def parent8098 : Box := ⟨33980416,34013184,35520512,35553280,5718016,5767168⟩
theorem join8098 : RootGood parent8098 := RootGood.of_split (code := 'X') (left := parent8096) (right := parent8097) (by decide +kernel) join8096 join8097

noncomputable def parent8099 : Box := ⟨33980416,34013184,35520512,35553280,5668864,5767168⟩
theorem join8099 : RootGood parent8099 := RootGood.of_split (code := 'T') (left := parent8095) (right := parent8098) (by decide +kernel) join8095 join8098

noncomputable def parent8100 : Box := ⟨33996800,34013184,35553280,35586048,5668864,5718016⟩
theorem join8100 : RootGood parent8100 := RootGood.of_split (code := 'Y') (left := B8111.box) (right := B8112.box) (by decide +kernel) B8111.good B8112.good

noncomputable def parent8101 : Box := ⟨33980416,34013184,35553280,35586048,5668864,5718016⟩
theorem join8101 : RootGood parent8101 := RootGood.of_split (code := 'X') (left := B8110.box) (right := parent8100) (by decide +kernel) B8110.good join8100

noncomputable def parent8102 : Box := ⟨33996800,34013184,35553280,35586048,5718016,5767168⟩
theorem join8102 : RootGood parent8102 := RootGood.of_split (code := 'Y') (left := B8114.box) (right := B8115.box) (by decide +kernel) B8114.good B8115.good

noncomputable def parent8103 : Box := ⟨33980416,34013184,35553280,35586048,5718016,5767168⟩
theorem join8103 : RootGood parent8103 := RootGood.of_split (code := 'X') (left := B8113.box) (right := parent8102) (by decide +kernel) B8113.good join8102

noncomputable def parent8104 : Box := ⟨33980416,34013184,35553280,35586048,5668864,5767168⟩
theorem join8104 : RootGood parent8104 := RootGood.of_split (code := 'T') (left := parent8101) (right := parent8103) (by decide +kernel) join8101 join8103

noncomputable def parent8105 : Box := ⟨33980416,34013184,35520512,35586048,5668864,5767168⟩
theorem join8105 : RootGood parent8105 := RootGood.of_split (code := 'Y') (left := parent8099) (right := parent8104) (by decide +kernel) join8099 join8104

noncomputable def parent8106 : Box := ⟨33947648,34013184,35520512,35586048,5668864,5767168⟩
theorem join8106 : RootGood parent8106 := RootGood.of_split (code := 'X') (left := parent8092) (right := parent8105) (by decide +kernel) join8092 join8105

noncomputable def parent8107 : Box := ⟨33947648,34013184,35520512,35586048,5570560,5767168⟩
theorem join8107 : RootGood parent8107 := RootGood.of_split (code := 'T') (left := parent8084) (right := parent8106) (by decide +kernel) join8084 join8106

noncomputable def parent8108 : Box := ⟨33947648,33980416,35586048,35618816,5570560,5619712⟩
theorem join8108 : RootGood parent8108 := RootGood.of_split (code := 'X') (left := B8116.box) (right := B8117.box) (by decide +kernel) B8116.good B8117.good

noncomputable def parent8109 : Box := ⟨33947648,33980416,35586048,35618816,5619712,5668864⟩
theorem join8109 : RootGood parent8109 := RootGood.of_split (code := 'X') (left := B8118.box) (right := B8119.box) (by decide +kernel) B8118.good B8119.good

noncomputable def parent8110 : Box := ⟨33947648,33980416,35586048,35618816,5570560,5668864⟩
theorem join8110 : RootGood parent8110 := RootGood.of_split (code := 'T') (left := parent8108) (right := parent8109) (by decide +kernel) join8108 join8109

noncomputable def parent8111 : Box := ⟨33947648,33980416,35618816,35651584,5570560,5668864⟩
theorem join8111 : RootGood parent8111 := RootGood.of_split (code := 'T') (left := B8120.box) (right := B8121.box) (by decide +kernel) B8120.good B8121.good

noncomputable def parent8112 : Box := ⟨33947648,33980416,35586048,35651584,5570560,5668864⟩
theorem join8112 : RootGood parent8112 := RootGood.of_split (code := 'Y') (left := parent8110) (right := parent8111) (by decide +kernel) join8110 join8111

noncomputable def parent8113 : Box := ⟨33996800,34013184,35586048,35618816,5570560,5619712⟩
theorem join8113 : RootGood parent8113 := RootGood.of_split (code := 'Y') (left := B8123.box) (right := B8124.box) (by decide +kernel) B8123.good B8124.good

noncomputable def parent8114 : Box := ⟨33980416,34013184,35586048,35618816,5570560,5619712⟩
theorem join8114 : RootGood parent8114 := RootGood.of_split (code := 'X') (left := B8122.box) (right := parent8113) (by decide +kernel) B8122.good join8113

noncomputable def parent8115 : Box := ⟨33980416,33996800,35586048,35618816,5619712,5668864⟩
theorem join8115 : RootGood parent8115 := RootGood.of_split (code := 'Y') (left := B8125.box) (right := B8126.box) (by decide +kernel) B8125.good B8126.good

noncomputable def parent8116 : Box := ⟨33996800,34013184,35586048,35618816,5619712,5668864⟩
theorem join8116 : RootGood parent8116 := RootGood.of_split (code := 'Y') (left := B8127.box) (right := B8128.box) (by decide +kernel) B8127.good B8128.good

noncomputable def parent8117 : Box := ⟨33980416,34013184,35586048,35618816,5619712,5668864⟩
theorem join8117 : RootGood parent8117 := RootGood.of_split (code := 'X') (left := parent8115) (right := parent8116) (by decide +kernel) join8115 join8116

noncomputable def parent8118 : Box := ⟨33980416,34013184,35586048,35618816,5570560,5668864⟩
theorem join8118 : RootGood parent8118 := RootGood.of_split (code := 'T') (left := parent8114) (right := parent8117) (by decide +kernel) join8114 join8117

noncomputable def parent8119 : Box := ⟨33980416,34013184,35618816,35651584,5570560,5619712⟩
theorem join8119 : RootGood parent8119 := RootGood.of_split (code := 'X') (left := B8129.box) (right := B8130.box) (by decide +kernel) B8129.good B8130.good

noncomputable def parent8120 : Box := ⟨33996800,34013184,35618816,35651584,5619712,5668864⟩
theorem join8120 : RootGood parent8120 := RootGood.of_split (code := 'Y') (left := B8132.box) (right := B8133.box) (by decide +kernel) B8132.good B8133.good

noncomputable def parent8121 : Box := ⟨33980416,34013184,35618816,35651584,5619712,5668864⟩
theorem join8121 : RootGood parent8121 := RootGood.of_split (code := 'X') (left := B8131.box) (right := parent8120) (by decide +kernel) B8131.good join8120

noncomputable def parent8122 : Box := ⟨33980416,34013184,35618816,35651584,5570560,5668864⟩
theorem join8122 : RootGood parent8122 := RootGood.of_split (code := 'T') (left := parent8119) (right := parent8121) (by decide +kernel) join8119 join8121

noncomputable def parent8123 : Box := ⟨33980416,34013184,35586048,35651584,5570560,5668864⟩
theorem join8123 : RootGood parent8123 := RootGood.of_split (code := 'Y') (left := parent8118) (right := parent8122) (by decide +kernel) join8118 join8122

noncomputable def parent8124 : Box := ⟨33947648,34013184,35586048,35651584,5570560,5668864⟩
theorem join8124 : RootGood parent8124 := RootGood.of_split (code := 'X') (left := parent8112) (right := parent8123) (by decide +kernel) join8112 join8123

noncomputable def parent8125 : Box := ⟨33947648,33980416,35586048,35618816,5668864,5718016⟩
theorem join8125 : RootGood parent8125 := RootGood.of_split (code := 'X') (left := B8134.box) (right := B8135.box) (by decide +kernel) B8134.good B8135.good

noncomputable def parent8126 : Box := ⟨33947648,33980416,35586048,35618816,5718016,5767168⟩
theorem join8126 : RootGood parent8126 := RootGood.of_split (code := 'X') (left := B8136.box) (right := B8137.box) (by decide +kernel) B8136.good B8137.good

noncomputable def parent8127 : Box := ⟨33947648,33980416,35586048,35618816,5668864,5767168⟩
theorem join8127 : RootGood parent8127 := RootGood.of_split (code := 'T') (left := parent8125) (right := parent8126) (by decide +kernel) join8125 join8126

#print axioms join8127

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J126

