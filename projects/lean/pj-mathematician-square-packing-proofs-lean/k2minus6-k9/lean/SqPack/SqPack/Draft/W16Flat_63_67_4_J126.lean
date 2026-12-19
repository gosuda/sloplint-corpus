import SqPack.Draft.W16Flat_63_67_4_G336

import SqPack.Draft.W16Flat_63_67_4_G337

import SqPack.Draft.W16Flat_63_67_4_G338

import SqPack.Draft.W16Flat_63_67_4_J124

import SqPack.Draft.W16Flat_63_67_4_J125

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J126

noncomputable def parent8064 : Box := ⟨33079296,33095680,35405824,35422208,5447680,5472256⟩
theorem join8064 : RootGood parent8064 := RootGood.of_split (code := 'X') (left := J125.parent8063) (right := B8073.box) (by decide +kernel) J125.join8063 B8073.good

noncomputable def parent8065 : Box := ⟨33079296,33095680,35405824,35422208,5423104,5472256⟩
theorem join8065 : RootGood parent8065 := RootGood.of_split (code := 'T') (left := J125.parent8062) (right := parent8064) (by decide +kernel) J125.join8062 join8064

noncomputable def parent8066 : Box := ⟨33079296,33095680,35389440,35422208,5423104,5472256⟩
theorem join8066 : RootGood parent8066 := RootGood.of_split (code := 'Y') (left := J125.parent8060) (right := parent8065) (by decide +kernel) J125.join8060 join8065

noncomputable def parent8067 : Box := ⟨33062912,33095680,35389440,35422208,5423104,5472256⟩
theorem join8067 : RootGood parent8067 := RootGood.of_split (code := 'X') (left := J125.parent8052) (right := parent8066) (by decide +kernel) J125.join8052 join8066

noncomputable def parent8068 : Box := ⟨33062912,33095680,35389440,35422208,5373952,5472256⟩
theorem join8068 : RootGood parent8068 := RootGood.of_split (code := 'T') (left := J125.parent8016) (right := parent8067) (by decide +kernel) J125.join8016 join8067

noncomputable def parent8069 : Box := ⟨33062912,33095680,35422208,35454976,5373952,5423104⟩
theorem join8069 : RootGood parent8069 := RootGood.of_split (code := 'X') (left := B8074.box) (right := B8075.box) (by decide +kernel) B8074.good B8075.good

noncomputable def parent8070 : Box := ⟨33079296,33095680,35422208,35454976,5423104,5472256⟩
theorem join8070 : RootGood parent8070 := RootGood.of_split (code := 'Y') (left := B8077.box) (right := B8078.box) (by decide +kernel) B8077.good B8078.good

noncomputable def parent8071 : Box := ⟨33062912,33095680,35422208,35454976,5423104,5472256⟩
theorem join8071 : RootGood parent8071 := RootGood.of_split (code := 'X') (left := B8076.box) (right := parent8070) (by decide +kernel) B8076.good join8070

noncomputable def parent8072 : Box := ⟨33062912,33095680,35422208,35454976,5373952,5472256⟩
theorem join8072 : RootGood parent8072 := RootGood.of_split (code := 'T') (left := parent8069) (right := parent8071) (by decide +kernel) join8069 join8071

noncomputable def parent8073 : Box := ⟨33062912,33095680,35389440,35454976,5373952,5472256⟩
theorem join8073 : RootGood parent8073 := RootGood.of_split (code := 'Y') (left := parent8068) (right := parent8072) (by decide +kernel) join8068 join8072

noncomputable def parent8074 : Box := ⟨33030144,33095680,35389440,35454976,5373952,5472256⟩
theorem join8074 : RootGood parent8074 := RootGood.of_split (code := 'X') (left := J124.parent7988) (right := parent8073) (by decide +kernel) J124.join7988 join8073

noncomputable def parent8075 : Box := ⟨33030144,33046528,35389440,35405824,5496832,5521408⟩
theorem join8075 : RootGood parent8075 := RootGood.of_split (code := 'X') (left := B8080.box) (right := B8081.box) (by decide +kernel) B8080.good B8081.good

noncomputable def parent8076 : Box := ⟨33030144,33046528,35389440,35405824,5472256,5521408⟩
theorem join8076 : RootGood parent8076 := RootGood.of_split (code := 'T') (left := B8079.box) (right := parent8075) (by decide +kernel) B8079.good join8075

noncomputable def parent8077 : Box := ⟨33030144,33046528,35389440,35422208,5472256,5521408⟩
theorem join8077 : RootGood parent8077 := RootGood.of_split (code := 'Y') (left := parent8076) (right := B8082.box) (by decide +kernel) join8076 B8082.good

noncomputable def parent8078 : Box := ⟨33054720,33062912,35389440,35397632,5472256,5496832⟩
theorem join8078 : RootGood parent8078 := RootGood.of_split (code := 'T') (left := B8084.box) (right := B8085.box) (by decide +kernel) B8084.good B8085.good

noncomputable def parent8079 : Box := ⟨33054720,33062912,35389440,35405824,5472256,5496832⟩
theorem join8079 : RootGood parent8079 := RootGood.of_split (code := 'Y') (left := parent8078) (right := B8086.box) (by decide +kernel) join8078 B8086.good

noncomputable def parent8080 : Box := ⟨33046528,33062912,35389440,35405824,5472256,5496832⟩
theorem join8080 : RootGood parent8080 := RootGood.of_split (code := 'X') (left := B8083.box) (right := parent8079) (by decide +kernel) B8083.good join8079

noncomputable def parent8081 : Box := ⟨33054720,33062912,35389440,35405824,5496832,5521408⟩
theorem join8081 : RootGood parent8081 := RootGood.of_split (code := 'Y') (left := B8088.box) (right := B8089.box) (by decide +kernel) B8088.good B8089.good

noncomputable def parent8082 : Box := ⟨33046528,33062912,35389440,35405824,5496832,5521408⟩
theorem join8082 : RootGood parent8082 := RootGood.of_split (code := 'X') (left := B8087.box) (right := parent8081) (by decide +kernel) B8087.good join8081

noncomputable def parent8083 : Box := ⟨33046528,33062912,35389440,35405824,5472256,5521408⟩
theorem join8083 : RootGood parent8083 := RootGood.of_split (code := 'T') (left := parent8080) (right := parent8082) (by decide +kernel) join8080 join8082

noncomputable def parent8084 : Box := ⟨33046528,33062912,35405824,35422208,5472256,5496832⟩
theorem join8084 : RootGood parent8084 := RootGood.of_split (code := 'X') (left := B8090.box) (right := B8091.box) (by decide +kernel) B8090.good B8091.good

noncomputable def parent8085 : Box := ⟨33054720,33062912,35405824,35422208,5496832,5521408⟩
theorem join8085 : RootGood parent8085 := RootGood.of_split (code := 'Y') (left := B8093.box) (right := B8094.box) (by decide +kernel) B8093.good B8094.good

noncomputable def parent8086 : Box := ⟨33046528,33062912,35405824,35422208,5496832,5521408⟩
theorem join8086 : RootGood parent8086 := RootGood.of_split (code := 'X') (left := B8092.box) (right := parent8085) (by decide +kernel) B8092.good join8085

noncomputable def parent8087 : Box := ⟨33046528,33062912,35405824,35422208,5472256,5521408⟩
theorem join8087 : RootGood parent8087 := RootGood.of_split (code := 'T') (left := parent8084) (right := parent8086) (by decide +kernel) join8084 join8086

noncomputable def parent8088 : Box := ⟨33046528,33062912,35389440,35422208,5472256,5521408⟩
theorem join8088 : RootGood parent8088 := RootGood.of_split (code := 'Y') (left := parent8083) (right := parent8087) (by decide +kernel) join8083 join8087

noncomputable def parent8089 : Box := ⟨33030144,33062912,35389440,35422208,5472256,5521408⟩
theorem join8089 : RootGood parent8089 := RootGood.of_split (code := 'X') (left := parent8077) (right := parent8088) (by decide +kernel) join8077 join8088

noncomputable def parent8090 : Box := ⟨33030144,33046528,35389440,35405824,5521408,5545984⟩
theorem join8090 : RootGood parent8090 := RootGood.of_split (code := 'X') (left := B8095.box) (right := B8096.box) (by decide +kernel) B8095.good B8096.good

noncomputable def parent8091 : Box := ⟨33030144,33046528,35389440,35405824,5545984,5570560⟩
theorem join8091 : RootGood parent8091 := RootGood.of_split (code := 'X') (left := B8097.box) (right := B8098.box) (by decide +kernel) B8097.good B8098.good

noncomputable def parent8092 : Box := ⟨33030144,33046528,35389440,35405824,5521408,5570560⟩
theorem join8092 : RootGood parent8092 := RootGood.of_split (code := 'T') (left := parent8090) (right := parent8091) (by decide +kernel) join8090 join8091

noncomputable def parent8093 : Box := ⟨33030144,33046528,35405824,35422208,5521408,5570560⟩
theorem join8093 : RootGood parent8093 := RootGood.of_split (code := 'T') (left := B8099.box) (right := B8100.box) (by decide +kernel) B8099.good B8100.good

noncomputable def parent8094 : Box := ⟨33030144,33046528,35389440,35422208,5521408,5570560⟩
theorem join8094 : RootGood parent8094 := RootGood.of_split (code := 'Y') (left := parent8092) (right := parent8093) (by decide +kernel) join8092 join8093

noncomputable def parent8095 : Box := ⟨33046528,33054720,35389440,35405824,5521408,5545984⟩
theorem join8095 : RootGood parent8095 := RootGood.of_split (code := 'Y') (left := B8101.box) (right := B8102.box) (by decide +kernel) B8101.good B8102.good

noncomputable def parent8096 : Box := ⟨33054720,33062912,35397632,35405824,5521408,5545984⟩
theorem join8096 : RootGood parent8096 := RootGood.of_split (code := 'T') (left := B8104.box) (right := B8105.box) (by decide +kernel) B8104.good B8105.good

noncomputable def parent8097 : Box := ⟨33054720,33062912,35389440,35405824,5521408,5545984⟩
theorem join8097 : RootGood parent8097 := RootGood.of_split (code := 'Y') (left := B8103.box) (right := parent8096) (by decide +kernel) B8103.good join8096

noncomputable def parent8098 : Box := ⟨33046528,33062912,35389440,35405824,5521408,5545984⟩
theorem join8098 : RootGood parent8098 := RootGood.of_split (code := 'X') (left := parent8095) (right := parent8097) (by decide +kernel) join8095 join8097

noncomputable def parent8099 : Box := ⟨33046528,33054720,35389440,35405824,5545984,5570560⟩
theorem join8099 : RootGood parent8099 := RootGood.of_split (code := 'Y') (left := B8106.box) (right := B8107.box) (by decide +kernel) B8106.good B8107.good

noncomputable def parent8100 : Box := ⟨33054720,33062912,35389440,35405824,5545984,5570560⟩
theorem join8100 : RootGood parent8100 := RootGood.of_split (code := 'Y') (left := B8108.box) (right := B8109.box) (by decide +kernel) B8108.good B8109.good

noncomputable def parent8101 : Box := ⟨33046528,33062912,35389440,35405824,5545984,5570560⟩
theorem join8101 : RootGood parent8101 := RootGood.of_split (code := 'X') (left := parent8099) (right := parent8100) (by decide +kernel) join8099 join8100

noncomputable def parent8102 : Box := ⟨33046528,33062912,35389440,35405824,5521408,5570560⟩
theorem join8102 : RootGood parent8102 := RootGood.of_split (code := 'T') (left := parent8098) (right := parent8101) (by decide +kernel) join8098 join8101

noncomputable def parent8103 : Box := ⟨33054720,33062912,35405824,35422208,5521408,5545984⟩
theorem join8103 : RootGood parent8103 := RootGood.of_split (code := 'Y') (left := B8111.box) (right := B8112.box) (by decide +kernel) B8111.good B8112.good

noncomputable def parent8104 : Box := ⟨33046528,33062912,35405824,35422208,5521408,5545984⟩
theorem join8104 : RootGood parent8104 := RootGood.of_split (code := 'X') (left := B8110.box) (right := parent8103) (by decide +kernel) B8110.good join8103

noncomputable def parent8105 : Box := ⟨33046528,33054720,35405824,35422208,5545984,5570560⟩
theorem join8105 : RootGood parent8105 := RootGood.of_split (code := 'Y') (left := B8113.box) (right := B8114.box) (by decide +kernel) B8113.good B8114.good

noncomputable def parent8106 : Box := ⟨33054720,33062912,35405824,35422208,5545984,5570560⟩
theorem join8106 : RootGood parent8106 := RootGood.of_split (code := 'Y') (left := B8115.box) (right := B8116.box) (by decide +kernel) B8115.good B8116.good

noncomputable def parent8107 : Box := ⟨33046528,33062912,35405824,35422208,5545984,5570560⟩
theorem join8107 : RootGood parent8107 := RootGood.of_split (code := 'X') (left := parent8105) (right := parent8106) (by decide +kernel) join8105 join8106

noncomputable def parent8108 : Box := ⟨33046528,33062912,35405824,35422208,5521408,5570560⟩
theorem join8108 : RootGood parent8108 := RootGood.of_split (code := 'T') (left := parent8104) (right := parent8107) (by decide +kernel) join8104 join8107

noncomputable def parent8109 : Box := ⟨33046528,33062912,35389440,35422208,5521408,5570560⟩
theorem join8109 : RootGood parent8109 := RootGood.of_split (code := 'Y') (left := parent8102) (right := parent8108) (by decide +kernel) join8102 join8108

noncomputable def parent8110 : Box := ⟨33030144,33062912,35389440,35422208,5521408,5570560⟩
theorem join8110 : RootGood parent8110 := RootGood.of_split (code := 'X') (left := parent8094) (right := parent8109) (by decide +kernel) join8094 join8109

noncomputable def parent8111 : Box := ⟨33030144,33062912,35389440,35422208,5472256,5570560⟩
theorem join8111 : RootGood parent8111 := RootGood.of_split (code := 'T') (left := parent8089) (right := parent8110) (by decide +kernel) join8089 join8110

noncomputable def parent8112 : Box := ⟨33046528,33062912,35422208,35454976,5472256,5521408⟩
theorem join8112 : RootGood parent8112 := RootGood.of_split (code := 'Y') (left := B8118.box) (right := B8119.box) (by decide +kernel) B8118.good B8119.good

noncomputable def parent8113 : Box := ⟨33030144,33062912,35422208,35454976,5472256,5521408⟩
theorem join8113 : RootGood parent8113 := RootGood.of_split (code := 'X') (left := B8117.box) (right := parent8112) (by decide +kernel) B8117.good join8112

noncomputable def parent8114 : Box := ⟨33046528,33062912,35422208,35438592,5545984,5570560⟩
theorem join8114 : RootGood parent8114 := RootGood.of_split (code := 'X') (left := B8122.box) (right := B8123.box) (by decide +kernel) B8122.good B8123.good

noncomputable def parent8115 : Box := ⟨33046528,33062912,35422208,35438592,5521408,5570560⟩
theorem join8115 : RootGood parent8115 := RootGood.of_split (code := 'T') (left := B8121.box) (right := parent8114) (by decide +kernel) B8121.good join8114

noncomputable def parent8116 : Box := ⟨33046528,33062912,35422208,35454976,5521408,5570560⟩
theorem join8116 : RootGood parent8116 := RootGood.of_split (code := 'Y') (left := parent8115) (right := B8124.box) (by decide +kernel) join8115 B8124.good

noncomputable def parent8117 : Box := ⟨33030144,33062912,35422208,35454976,5521408,5570560⟩
theorem join8117 : RootGood parent8117 := RootGood.of_split (code := 'X') (left := B8120.box) (right := parent8116) (by decide +kernel) B8120.good join8116

noncomputable def parent8118 : Box := ⟨33030144,33062912,35422208,35454976,5472256,5570560⟩
theorem join8118 : RootGood parent8118 := RootGood.of_split (code := 'T') (left := parent8113) (right := parent8117) (by decide +kernel) join8113 join8117

noncomputable def parent8119 : Box := ⟨33030144,33062912,35389440,35454976,5472256,5570560⟩
theorem join8119 : RootGood parent8119 := RootGood.of_split (code := 'Y') (left := parent8111) (right := parent8118) (by decide +kernel) join8111 join8118

noncomputable def parent8120 : Box := ⟨33062912,33071104,35389440,35397632,5472256,5484544⟩
theorem join8120 : RootGood parent8120 := RootGood.of_split (code := 'X') (left := B8125.box) (right := B8126.box) (by decide +kernel) B8125.good B8126.good

noncomputable def parent8121 : Box := ⟨33062912,33071104,35389440,35397632,5472256,5496832⟩
theorem join8121 : RootGood parent8121 := RootGood.of_split (code := 'T') (left := parent8120) (right := B8127.box) (by decide +kernel) join8120 B8127.good

noncomputable def parent8122 : Box := ⟨33062912,33071104,35397632,35405824,5472256,5484544⟩
theorem join8122 : RootGood parent8122 := RootGood.of_split (code := 'X') (left := B8128.box) (right := B8129.box) (by decide +kernel) B8128.good B8129.good

noncomputable def parent8123 : Box := ⟨33067008,33071104,35397632,35405824,5484544,5496832⟩
theorem join8123 : RootGood parent8123 := RootGood.of_split (code := 'Y') (left := B8131.box) (right := B8132.box) (by decide +kernel) B8131.good B8132.good

noncomputable def parent8124 : Box := ⟨33062912,33071104,35397632,35405824,5484544,5496832⟩
theorem join8124 : RootGood parent8124 := RootGood.of_split (code := 'X') (left := B8130.box) (right := parent8123) (by decide +kernel) B8130.good join8123

noncomputable def parent8125 : Box := ⟨33062912,33071104,35397632,35405824,5472256,5496832⟩
theorem join8125 : RootGood parent8125 := RootGood.of_split (code := 'T') (left := parent8122) (right := parent8124) (by decide +kernel) join8122 join8124

noncomputable def parent8126 : Box := ⟨33062912,33071104,35389440,35405824,5472256,5496832⟩
theorem join8126 : RootGood parent8126 := RootGood.of_split (code := 'Y') (left := parent8121) (right := parent8125) (by decide +kernel) join8121 join8125

noncomputable def parent8127 : Box := ⟨33071104,33075200,35397632,35405824,5472256,5484544⟩
theorem join8127 : RootGood parent8127 := RootGood.of_split (code := 'Y') (left := B8134.box) (right := B8135.box) (by decide +kernel) B8134.good B8135.good

#print axioms join8127

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J126

