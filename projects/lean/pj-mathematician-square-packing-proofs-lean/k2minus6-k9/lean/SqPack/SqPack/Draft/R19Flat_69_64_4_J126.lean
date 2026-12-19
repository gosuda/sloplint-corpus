import SqPack.Draft.R19Flat_69_64_4_G336

import SqPack.Draft.R19Flat_69_64_4_G337

import SqPack.Draft.R19Flat_69_64_4_G338

import SqPack.Draft.R19Flat_69_64_4_J125

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J126

noncomputable def parent8064 : Box := ⟨36257792,36274176,33587200,33603584,6553600,6602752⟩
theorem join8064 : RootGood parent8064 := RootGood.of_split (code := 'T') (left := J125.parent8062) (right := J125.parent8063) (by decide +kernel) J125.join8062 J125.join8063

noncomputable def parent8065 : Box := ⟨36257792,36274176,33603584,33619968,6553600,6578176⟩
theorem join8065 : RootGood parent8065 := RootGood.of_split (code := 'X') (left := B8071.box) (right := B8072.box) (by decide +kernel) B8071.good B8072.good

noncomputable def parent8066 : Box := ⟨36257792,36274176,33603584,33619968,6553600,6602752⟩
theorem join8066 : RootGood parent8066 := RootGood.of_split (code := 'T') (left := parent8065) (right := B8073.box) (by decide +kernel) join8065 B8073.good

noncomputable def parent8067 : Box := ⟨36257792,36274176,33587200,33619968,6553600,6602752⟩
theorem join8067 : RootGood parent8067 := RootGood.of_split (code := 'Y') (left := parent8064) (right := parent8066) (by decide +kernel) join8064 join8066

noncomputable def parent8068 : Box := ⟨36241408,36274176,33587200,33619968,6553600,6602752⟩
theorem join8068 : RootGood parent8068 := RootGood.of_split (code := 'X') (left := J125.parent8061) (right := parent8067) (by decide +kernel) J125.join8061 join8067

noncomputable def parent8069 : Box := ⟨36241408,36257792,33587200,33603584,6602752,6627328⟩
theorem join8069 : RootGood parent8069 := RootGood.of_split (code := 'X') (left := B8074.box) (right := B8075.box) (by decide +kernel) B8074.good B8075.good

noncomputable def parent8070 : Box := ⟨36241408,36257792,33587200,33603584,6627328,6651904⟩
theorem join8070 : RootGood parent8070 := RootGood.of_split (code := 'X') (left := B8076.box) (right := B8077.box) (by decide +kernel) B8076.good B8077.good

noncomputable def parent8071 : Box := ⟨36241408,36257792,33587200,33603584,6602752,6651904⟩
theorem join8071 : RootGood parent8071 := RootGood.of_split (code := 'T') (left := parent8069) (right := parent8070) (by decide +kernel) join8069 join8070

noncomputable def parent8072 : Box := ⟨36241408,36257792,33603584,33619968,6602752,6627328⟩
theorem join8072 : RootGood parent8072 := RootGood.of_split (code := 'X') (left := B8078.box) (right := B8079.box) (by decide +kernel) B8078.good B8079.good

noncomputable def parent8073 : Box := ⟨36241408,36257792,33603584,33619968,6627328,6651904⟩
theorem join8073 : RootGood parent8073 := RootGood.of_split (code := 'X') (left := B8080.box) (right := B8081.box) (by decide +kernel) B8080.good B8081.good

noncomputable def parent8074 : Box := ⟨36241408,36257792,33603584,33619968,6602752,6651904⟩
theorem join8074 : RootGood parent8074 := RootGood.of_split (code := 'T') (left := parent8072) (right := parent8073) (by decide +kernel) join8072 join8073

noncomputable def parent8075 : Box := ⟨36241408,36257792,33587200,33619968,6602752,6651904⟩
theorem join8075 : RootGood parent8075 := RootGood.of_split (code := 'Y') (left := parent8071) (right := parent8074) (by decide +kernel) join8071 join8074

noncomputable def parent8076 : Box := ⟨36257792,36274176,33587200,33603584,6602752,6627328⟩
theorem join8076 : RootGood parent8076 := RootGood.of_split (code := 'X') (left := B8082.box) (right := B8083.box) (by decide +kernel) B8082.good B8083.good

noncomputable def parent8077 : Box := ⟨36257792,36274176,33587200,33603584,6627328,6651904⟩
theorem join8077 : RootGood parent8077 := RootGood.of_split (code := 'X') (left := B8084.box) (right := B8085.box) (by decide +kernel) B8084.good B8085.good

noncomputable def parent8078 : Box := ⟨36257792,36274176,33587200,33603584,6602752,6651904⟩
theorem join8078 : RootGood parent8078 := RootGood.of_split (code := 'T') (left := parent8076) (right := parent8077) (by decide +kernel) join8076 join8077

noncomputable def parent8079 : Box := ⟨36257792,36274176,33587200,33619968,6602752,6651904⟩
theorem join8079 : RootGood parent8079 := RootGood.of_split (code := 'Y') (left := parent8078) (right := B8086.box) (by decide +kernel) join8078 B8086.good

noncomputable def parent8080 : Box := ⟨36241408,36274176,33587200,33619968,6602752,6651904⟩
theorem join8080 : RootGood parent8080 := RootGood.of_split (code := 'X') (left := parent8075) (right := parent8079) (by decide +kernel) join8075 join8079

noncomputable def parent8081 : Box := ⟨36241408,36274176,33587200,33619968,6553600,6651904⟩
theorem join8081 : RootGood parent8081 := RootGood.of_split (code := 'T') (left := parent8068) (right := parent8080) (by decide +kernel) join8068 join8080

noncomputable def parent8082 : Box := ⟨36241408,36274176,33554432,33619968,6553600,6651904⟩
theorem join8082 : RootGood parent8082 := RootGood.of_split (code := 'Y') (left := J125.parent8055) (right := parent8081) (by decide +kernel) J125.join8055 join8081

noncomputable def parent8083 : Box := ⟨36274176,36290560,33570816,33587200,6553600,6578176⟩
theorem join8083 : RootGood parent8083 := RootGood.of_split (code := 'X') (left := B8088.box) (right := B8089.box) (by decide +kernel) B8088.good B8089.good

noncomputable def parent8084 : Box := ⟨36274176,36290560,33570816,33587200,6553600,6602752⟩
theorem join8084 : RootGood parent8084 := RootGood.of_split (code := 'T') (left := parent8083) (right := B8090.box) (by decide +kernel) join8083 B8090.good

noncomputable def parent8085 : Box := ⟨36274176,36290560,33554432,33587200,6553600,6602752⟩
theorem join8085 : RootGood parent8085 := RootGood.of_split (code := 'Y') (left := B8087.box) (right := parent8084) (by decide +kernel) B8087.good join8084

noncomputable def parent8086 : Box := ⟨36274176,36306944,33554432,33587200,6553600,6602752⟩
theorem join8086 : RootGood parent8086 := RootGood.of_split (code := 'X') (left := parent8085) (right := B8091.box) (by decide +kernel) join8085 B8091.good

noncomputable def parent8087 : Box := ⟨36274176,36306944,33554432,33587200,6553600,6651904⟩
theorem join8087 : RootGood parent8087 := RootGood.of_split (code := 'T') (left := parent8086) (right := B8092.box) (by decide +kernel) join8086 B8092.good

noncomputable def parent8088 : Box := ⟨36274176,36290560,33587200,33603584,6553600,6578176⟩
theorem join8088 : RootGood parent8088 := RootGood.of_split (code := 'X') (left := B8093.box) (right := B8094.box) (by decide +kernel) B8093.good B8094.good

noncomputable def parent8089 : Box := ⟨36274176,36290560,33587200,33603584,6578176,6602752⟩
theorem join8089 : RootGood parent8089 := RootGood.of_split (code := 'X') (left := B8095.box) (right := B8096.box) (by decide +kernel) B8095.good B8096.good

noncomputable def parent8090 : Box := ⟨36274176,36290560,33587200,33603584,6553600,6602752⟩
theorem join8090 : RootGood parent8090 := RootGood.of_split (code := 'T') (left := parent8088) (right := parent8089) (by decide +kernel) join8088 join8089

noncomputable def parent8091 : Box := ⟨36274176,36290560,33587200,33619968,6553600,6602752⟩
theorem join8091 : RootGood parent8091 := RootGood.of_split (code := 'Y') (left := parent8090) (right := B8097.box) (by decide +kernel) join8090 B8097.good

noncomputable def parent8092 : Box := ⟨36274176,36306944,33587200,33619968,6553600,6602752⟩
theorem join8092 : RootGood parent8092 := RootGood.of_split (code := 'X') (left := parent8091) (right := B8098.box) (by decide +kernel) join8091 B8098.good

noncomputable def parent8093 : Box := ⟨36274176,36290560,33587200,33619968,6602752,6651904⟩
theorem join8093 : RootGood parent8093 := RootGood.of_split (code := 'Y') (left := B8099.box) (right := B8100.box) (by decide +kernel) B8099.good B8100.good

noncomputable def parent8094 : Box := ⟨36274176,36306944,33587200,33619968,6602752,6651904⟩
theorem join8094 : RootGood parent8094 := RootGood.of_split (code := 'X') (left := parent8093) (right := B8101.box) (by decide +kernel) join8093 B8101.good

noncomputable def parent8095 : Box := ⟨36274176,36306944,33587200,33619968,6553600,6651904⟩
theorem join8095 : RootGood parent8095 := RootGood.of_split (code := 'T') (left := parent8092) (right := parent8094) (by decide +kernel) join8092 join8094

noncomputable def parent8096 : Box := ⟨36274176,36306944,33554432,33619968,6553600,6651904⟩
theorem join8096 : RootGood parent8096 := RootGood.of_split (code := 'Y') (left := parent8087) (right := parent8095) (by decide +kernel) join8087 join8095

noncomputable def parent8097 : Box := ⟨36241408,36306944,33554432,33619968,6553600,6651904⟩
theorem join8097 : RootGood parent8097 := RootGood.of_split (code := 'X') (left := parent8082) (right := parent8096) (by decide +kernel) join8082 join8096

noncomputable def parent8098 : Box := ⟨36241408,36257792,33570816,33587200,6651904,6676480⟩
theorem join8098 : RootGood parent8098 := RootGood.of_split (code := 'X') (left := B8103.box) (right := B8104.box) (by decide +kernel) B8103.good B8104.good

noncomputable def parent8099 : Box := ⟨36241408,36257792,33570816,33587200,6651904,6701056⟩
theorem join8099 : RootGood parent8099 := RootGood.of_split (code := 'T') (left := parent8098) (right := B8105.box) (by decide +kernel) join8098 B8105.good

noncomputable def parent8100 : Box := ⟨36241408,36257792,33554432,33587200,6651904,6701056⟩
theorem join8100 : RootGood parent8100 := RootGood.of_split (code := 'Y') (left := B8102.box) (right := parent8099) (by decide +kernel) B8102.good join8099

noncomputable def parent8101 : Box := ⟨36241408,36274176,33554432,33587200,6651904,6701056⟩
theorem join8101 : RootGood parent8101 := RootGood.of_split (code := 'X') (left := parent8100) (right := B8106.box) (by decide +kernel) join8100 B8106.good

noncomputable def parent8102 : Box := ⟨36241408,36274176,33554432,33587200,6701056,6750208⟩
theorem join8102 : RootGood parent8102 := RootGood.of_split (code := 'X') (left := B8107.box) (right := B8108.box) (by decide +kernel) B8107.good B8108.good

noncomputable def parent8103 : Box := ⟨36241408,36274176,33554432,33587200,6651904,6750208⟩
theorem join8103 : RootGood parent8103 := RootGood.of_split (code := 'T') (left := parent8101) (right := parent8102) (by decide +kernel) join8101 join8102

noncomputable def parent8104 : Box := ⟨36249600,36257792,33587200,33603584,6651904,6676480⟩
theorem join8104 : RootGood parent8104 := RootGood.of_split (code := 'Y') (left := B8110.box) (right := B8111.box) (by decide +kernel) B8110.good B8111.good

noncomputable def parent8105 : Box := ⟨36241408,36257792,33587200,33603584,6651904,6676480⟩
theorem join8105 : RootGood parent8105 := RootGood.of_split (code := 'X') (left := B8109.box) (right := parent8104) (by decide +kernel) B8109.good join8104

noncomputable def parent8106 : Box := ⟨36241408,36249600,33587200,33603584,6676480,6701056⟩
theorem join8106 : RootGood parent8106 := RootGood.of_split (code := 'Y') (left := B8112.box) (right := B8113.box) (by decide +kernel) B8112.good B8113.good

noncomputable def parent8107 : Box := ⟨36241408,36257792,33587200,33603584,6676480,6701056⟩
theorem join8107 : RootGood parent8107 := RootGood.of_split (code := 'X') (left := parent8106) (right := B8114.box) (by decide +kernel) join8106 B8114.good

noncomputable def parent8108 : Box := ⟨36241408,36257792,33587200,33603584,6651904,6701056⟩
theorem join8108 : RootGood parent8108 := RootGood.of_split (code := 'T') (left := parent8105) (right := parent8107) (by decide +kernel) join8105 join8107

noncomputable def parent8109 : Box := ⟨36241408,36257792,33587200,33619968,6651904,6701056⟩
theorem join8109 : RootGood parent8109 := RootGood.of_split (code := 'Y') (left := parent8108) (right := B8115.box) (by decide +kernel) join8108 B8115.good

noncomputable def parent8110 : Box := ⟨36257792,36274176,33587200,33603584,6651904,6701056⟩
theorem join8110 : RootGood parent8110 := RootGood.of_split (code := 'T') (left := B8116.box) (right := B8117.box) (by decide +kernel) B8116.good B8117.good

noncomputable def parent8111 : Box := ⟨36257792,36274176,33587200,33619968,6651904,6701056⟩
theorem join8111 : RootGood parent8111 := RootGood.of_split (code := 'Y') (left := parent8110) (right := B8118.box) (by decide +kernel) join8110 B8118.good

noncomputable def parent8112 : Box := ⟨36241408,36274176,33587200,33619968,6651904,6701056⟩
theorem join8112 : RootGood parent8112 := RootGood.of_split (code := 'X') (left := parent8109) (right := parent8111) (by decide +kernel) join8109 join8111

noncomputable def parent8113 : Box := ⟨36241408,36257792,33587200,33603584,6701056,6750208⟩
theorem join8113 : RootGood parent8113 := RootGood.of_split (code := 'T') (left := B8119.box) (right := B8120.box) (by decide +kernel) B8119.good B8120.good

noncomputable def parent8114 : Box := ⟨36241408,36257792,33587200,33619968,6701056,6750208⟩
theorem join8114 : RootGood parent8114 := RootGood.of_split (code := 'Y') (left := parent8113) (right := B8121.box) (by decide +kernel) join8113 B8121.good

noncomputable def parent8115 : Box := ⟨36241408,36274176,33587200,33619968,6701056,6750208⟩
theorem join8115 : RootGood parent8115 := RootGood.of_split (code := 'X') (left := parent8114) (right := B8122.box) (by decide +kernel) join8114 B8122.good

noncomputable def parent8116 : Box := ⟨36241408,36274176,33587200,33619968,6651904,6750208⟩
theorem join8116 : RootGood parent8116 := RootGood.of_split (code := 'T') (left := parent8112) (right := parent8115) (by decide +kernel) join8112 join8115

noncomputable def parent8117 : Box := ⟨36241408,36274176,33554432,33619968,6651904,6750208⟩
theorem join8117 : RootGood parent8117 := RootGood.of_split (code := 'Y') (left := parent8103) (right := parent8116) (by decide +kernel) join8103 join8116

noncomputable def parent8118 : Box := ⟨36274176,36306944,33554432,33619968,6651904,6750208⟩
theorem join8118 : RootGood parent8118 := RootGood.of_split (code := 'Y') (left := B8123.box) (right := B8124.box) (by decide +kernel) B8123.good B8124.good

noncomputable def parent8119 : Box := ⟨36241408,36306944,33554432,33619968,6651904,6750208⟩
theorem join8119 : RootGood parent8119 := RootGood.of_split (code := 'X') (left := parent8117) (right := parent8118) (by decide +kernel) join8117 join8118

noncomputable def parent8120 : Box := ⟨36241408,36306944,33554432,33619968,6553600,6750208⟩
theorem join8120 : RootGood parent8120 := RootGood.of_split (code := 'T') (left := parent8097) (right := parent8119) (by decide +kernel) join8097 join8119

noncomputable def parent8121 : Box := ⟨36241408,36274176,33619968,33652736,6553600,6602752⟩
theorem join8121 : RootGood parent8121 := RootGood.of_split (code := 'X') (left := B8125.box) (right := B8126.box) (by decide +kernel) B8125.good B8126.good

noncomputable def parent8122 : Box := ⟨36241408,36274176,33619968,33652736,6602752,6651904⟩
theorem join8122 : RootGood parent8122 := RootGood.of_split (code := 'X') (left := B8127.box) (right := B8128.box) (by decide +kernel) B8127.good B8128.good

noncomputable def parent8123 : Box := ⟨36241408,36274176,33619968,33652736,6553600,6651904⟩
theorem join8123 : RootGood parent8123 := RootGood.of_split (code := 'T') (left := parent8121) (right := parent8122) (by decide +kernel) join8121 join8122

noncomputable def parent8124 : Box := ⟨36241408,36274176,33619968,33685504,6553600,6651904⟩
theorem join8124 : RootGood parent8124 := RootGood.of_split (code := 'Y') (left := parent8123) (right := B8129.box) (by decide +kernel) join8123 B8129.good

noncomputable def parent8125 : Box := ⟨36274176,36306944,33619968,33652736,6553600,6651904⟩
theorem join8125 : RootGood parent8125 := RootGood.of_split (code := 'T') (left := B8130.box) (right := B8131.box) (by decide +kernel) B8130.good B8131.good

noncomputable def parent8126 : Box := ⟨36274176,36306944,33619968,33685504,6553600,6651904⟩
theorem join8126 : RootGood parent8126 := RootGood.of_split (code := 'Y') (left := parent8125) (right := B8132.box) (by decide +kernel) join8125 B8132.good

noncomputable def parent8127 : Box := ⟨36241408,36306944,33619968,33685504,6553600,6651904⟩
theorem join8127 : RootGood parent8127 := RootGood.of_split (code := 'X') (left := parent8124) (right := parent8126) (by decide +kernel) join8124 join8126

#print axioms join8127

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J126

