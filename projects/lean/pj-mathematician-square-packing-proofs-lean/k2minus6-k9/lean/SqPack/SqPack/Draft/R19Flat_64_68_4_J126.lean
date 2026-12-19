import SqPack.Draft.R19Flat_64_68_4_G336

import SqPack.Draft.R19Flat_64_68_4_G337

import SqPack.Draft.R19Flat_64_68_4_G338

import SqPack.Draft.R19Flat_64_68_4_G339

import SqPack.Draft.R19Flat_64_68_4_J125

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J126

noncomputable def parent8064 : Box := ⟨33947648,34013184,35979264,36044800,7241728,7340032⟩
theorem join8064 : RootGood parent8064 := RootGood.of_split (code := 'X') (left := J125.parent8056) (right := J125.parent8063) (by decide +kernel) J125.join8056 J125.join8063

noncomputable def parent8065 : Box := ⟨33947648,34013184,35979264,36044800,7143424,7340032⟩
theorem join8065 : RootGood parent8065 := RootGood.of_split (code := 'T') (left := J125.parent8049) (right := parent8064) (by decide +kernel) J125.join8049 join8064

noncomputable def parent8066 : Box := ⟨33947648,34013184,35913728,36044800,7143424,7340032⟩
theorem join8066 : RootGood parent8066 := RootGood.of_split (code := 'Y') (left := J125.parent8034) (right := parent8065) (by decide +kernel) J125.join8034 join8065

noncomputable def parent8067 : Box := ⟨34013184,34045952,35913728,35946496,7143424,7192576⟩
theorem join8067 : RootGood parent8067 := RootGood.of_split (code := 'X') (left := B8075.box) (right := B8076.box) (by decide +kernel) B8075.good B8076.good

noncomputable def parent8068 : Box := ⟨34013184,34045952,35913728,35946496,7192576,7241728⟩
theorem join8068 : RootGood parent8068 := RootGood.of_split (code := 'X') (left := B8077.box) (right := B8078.box) (by decide +kernel) B8077.good B8078.good

noncomputable def parent8069 : Box := ⟨34013184,34045952,35913728,35946496,7143424,7241728⟩
theorem join8069 : RootGood parent8069 := RootGood.of_split (code := 'T') (left := parent8067) (right := parent8068) (by decide +kernel) join8067 join8068

noncomputable def parent8070 : Box := ⟨34013184,34045952,35946496,35979264,7143424,7192576⟩
theorem join8070 : RootGood parent8070 := RootGood.of_split (code := 'X') (left := B8079.box) (right := B8080.box) (by decide +kernel) B8079.good B8080.good

noncomputable def parent8071 : Box := ⟨34013184,34045952,35946496,35979264,7192576,7241728⟩
theorem join8071 : RootGood parent8071 := RootGood.of_split (code := 'X') (left := B8081.box) (right := B8082.box) (by decide +kernel) B8081.good B8082.good

noncomputable def parent8072 : Box := ⟨34013184,34045952,35946496,35979264,7143424,7241728⟩
theorem join8072 : RootGood parent8072 := RootGood.of_split (code := 'T') (left := parent8070) (right := parent8071) (by decide +kernel) join8070 join8071

noncomputable def parent8073 : Box := ⟨34013184,34045952,35913728,35979264,7143424,7241728⟩
theorem join8073 : RootGood parent8073 := RootGood.of_split (code := 'Y') (left := parent8069) (right := parent8072) (by decide +kernel) join8069 join8072

noncomputable def parent8074 : Box := ⟨34013184,34078720,35913728,35979264,7143424,7241728⟩
theorem join8074 : RootGood parent8074 := RootGood.of_split (code := 'X') (left := parent8073) (right := B8083.box) (by decide +kernel) join8073 B8083.good

noncomputable def parent8075 : Box := ⟨34013184,34045952,35913728,35946496,7241728,7290880⟩
theorem join8075 : RootGood parent8075 := RootGood.of_split (code := 'X') (left := B8084.box) (right := B8085.box) (by decide +kernel) B8084.good B8085.good

noncomputable def parent8076 : Box := ⟨34013184,34045952,35913728,35946496,7290880,7340032⟩
theorem join8076 : RootGood parent8076 := RootGood.of_split (code := 'X') (left := B8086.box) (right := B8087.box) (by decide +kernel) B8086.good B8087.good

noncomputable def parent8077 : Box := ⟨34013184,34045952,35913728,35946496,7241728,7340032⟩
theorem join8077 : RootGood parent8077 := RootGood.of_split (code := 'T') (left := parent8075) (right := parent8076) (by decide +kernel) join8075 join8076

noncomputable def parent8078 : Box := ⟨34013184,34045952,35946496,35979264,7241728,7290880⟩
theorem join8078 : RootGood parent8078 := RootGood.of_split (code := 'X') (left := B8088.box) (right := B8089.box) (by decide +kernel) B8088.good B8089.good

noncomputable def parent8079 : Box := ⟨34013184,34045952,35946496,35979264,7290880,7340032⟩
theorem join8079 : RootGood parent8079 := RootGood.of_split (code := 'X') (left := B8090.box) (right := B8091.box) (by decide +kernel) B8090.good B8091.good

noncomputable def parent8080 : Box := ⟨34013184,34045952,35946496,35979264,7241728,7340032⟩
theorem join8080 : RootGood parent8080 := RootGood.of_split (code := 'T') (left := parent8078) (right := parent8079) (by decide +kernel) join8078 join8079

noncomputable def parent8081 : Box := ⟨34013184,34045952,35913728,35979264,7241728,7340032⟩
theorem join8081 : RootGood parent8081 := RootGood.of_split (code := 'Y') (left := parent8077) (right := parent8080) (by decide +kernel) join8077 join8080

noncomputable def parent8082 : Box := ⟨34013184,34078720,35913728,35979264,7241728,7340032⟩
theorem join8082 : RootGood parent8082 := RootGood.of_split (code := 'X') (left := parent8081) (right := B8092.box) (by decide +kernel) join8081 B8092.good

noncomputable def parent8083 : Box := ⟨34013184,34078720,35913728,35979264,7143424,7340032⟩
theorem join8083 : RootGood parent8083 := RootGood.of_split (code := 'T') (left := parent8074) (right := parent8082) (by decide +kernel) join8074 join8082

noncomputable def parent8084 : Box := ⟨34013184,34045952,35979264,36012032,7143424,7192576⟩
theorem join8084 : RootGood parent8084 := RootGood.of_split (code := 'X') (left := B8093.box) (right := B8094.box) (by decide +kernel) B8093.good B8094.good

noncomputable def parent8085 : Box := ⟨34013184,34045952,35979264,36012032,7192576,7241728⟩
theorem join8085 : RootGood parent8085 := RootGood.of_split (code := 'X') (left := B8095.box) (right := B8096.box) (by decide +kernel) B8095.good B8096.good

noncomputable def parent8086 : Box := ⟨34013184,34045952,35979264,36012032,7143424,7241728⟩
theorem join8086 : RootGood parent8086 := RootGood.of_split (code := 'T') (left := parent8084) (right := parent8085) (by decide +kernel) join8084 join8085

noncomputable def parent8087 : Box := ⟨34013184,34045952,36012032,36044800,7143424,7192576⟩
theorem join8087 : RootGood parent8087 := RootGood.of_split (code := 'X') (left := B8097.box) (right := B8098.box) (by decide +kernel) B8097.good B8098.good

noncomputable def parent8088 : Box := ⟨34013184,34045952,36012032,36044800,7192576,7241728⟩
theorem join8088 : RootGood parent8088 := RootGood.of_split (code := 'X') (left := B8099.box) (right := B8100.box) (by decide +kernel) B8099.good B8100.good

noncomputable def parent8089 : Box := ⟨34013184,34045952,36012032,36044800,7143424,7241728⟩
theorem join8089 : RootGood parent8089 := RootGood.of_split (code := 'T') (left := parent8087) (right := parent8088) (by decide +kernel) join8087 join8088

noncomputable def parent8090 : Box := ⟨34013184,34045952,35979264,36044800,7143424,7241728⟩
theorem join8090 : RootGood parent8090 := RootGood.of_split (code := 'Y') (left := parent8086) (right := parent8089) (by decide +kernel) join8086 join8089

noncomputable def parent8091 : Box := ⟨34013184,34078720,35979264,36044800,7143424,7241728⟩
theorem join8091 : RootGood parent8091 := RootGood.of_split (code := 'X') (left := parent8090) (right := B8101.box) (by decide +kernel) join8090 B8101.good

noncomputable def parent8092 : Box := ⟨34013184,34045952,35979264,36012032,7241728,7290880⟩
theorem join8092 : RootGood parent8092 := RootGood.of_split (code := 'X') (left := B8102.box) (right := B8103.box) (by decide +kernel) B8102.good B8103.good

noncomputable def parent8093 : Box := ⟨34013184,34045952,35979264,36012032,7290880,7340032⟩
theorem join8093 : RootGood parent8093 := RootGood.of_split (code := 'X') (left := B8104.box) (right := B8105.box) (by decide +kernel) B8104.good B8105.good

noncomputable def parent8094 : Box := ⟨34013184,34045952,35979264,36012032,7241728,7340032⟩
theorem join8094 : RootGood parent8094 := RootGood.of_split (code := 'T') (left := parent8092) (right := parent8093) (by decide +kernel) join8092 join8093

noncomputable def parent8095 : Box := ⟨34013184,34045952,36012032,36044800,7241728,7290880⟩
theorem join8095 : RootGood parent8095 := RootGood.of_split (code := 'X') (left := B8106.box) (right := B8107.box) (by decide +kernel) B8106.good B8107.good

noncomputable def parent8096 : Box := ⟨34013184,34045952,36012032,36044800,7290880,7340032⟩
theorem join8096 : RootGood parent8096 := RootGood.of_split (code := 'X') (left := B8108.box) (right := B8109.box) (by decide +kernel) B8108.good B8109.good

noncomputable def parent8097 : Box := ⟨34013184,34045952,36012032,36044800,7241728,7340032⟩
theorem join8097 : RootGood parent8097 := RootGood.of_split (code := 'T') (left := parent8095) (right := parent8096) (by decide +kernel) join8095 join8096

noncomputable def parent8098 : Box := ⟨34013184,34045952,35979264,36044800,7241728,7340032⟩
theorem join8098 : RootGood parent8098 := RootGood.of_split (code := 'Y') (left := parent8094) (right := parent8097) (by decide +kernel) join8094 join8097

noncomputable def parent8099 : Box := ⟨34013184,34078720,35979264,36044800,7241728,7340032⟩
theorem join8099 : RootGood parent8099 := RootGood.of_split (code := 'X') (left := parent8098) (right := B8110.box) (by decide +kernel) join8098 B8110.good

noncomputable def parent8100 : Box := ⟨34013184,34078720,35979264,36044800,7143424,7340032⟩
theorem join8100 : RootGood parent8100 := RootGood.of_split (code := 'T') (left := parent8091) (right := parent8099) (by decide +kernel) join8091 join8099

noncomputable def parent8101 : Box := ⟨34013184,34078720,35913728,36044800,7143424,7340032⟩
theorem join8101 : RootGood parent8101 := RootGood.of_split (code := 'Y') (left := parent8083) (right := parent8100) (by decide +kernel) join8083 join8100

noncomputable def parent8102 : Box := ⟨33947648,34078720,35913728,36044800,7143424,7340032⟩
theorem join8102 : RootGood parent8102 := RootGood.of_split (code := 'X') (left := parent8066) (right := parent8101) (by decide +kernel) join8066 join8101

noncomputable def parent8103 : Box := ⟨33947648,34078720,35913728,36044800,6946816,7340032⟩
theorem join8103 : RootGood parent8103 := RootGood.of_split (code := 'T') (left := J125.parent8003) (right := parent8102) (by decide +kernel) J125.join8003 join8102

noncomputable def parent8104 : Box := ⟨33947648,33980416,36044800,36077568,6946816,6995968⟩
theorem join8104 : RootGood parent8104 := RootGood.of_split (code := 'X') (left := B8111.box) (right := B8112.box) (by decide +kernel) B8111.good B8112.good

noncomputable def parent8105 : Box := ⟨33947648,33980416,36044800,36077568,6995968,7045120⟩
theorem join8105 : RootGood parent8105 := RootGood.of_split (code := 'X') (left := B8113.box) (right := B8114.box) (by decide +kernel) B8113.good B8114.good

noncomputable def parent8106 : Box := ⟨33947648,33980416,36044800,36077568,6946816,7045120⟩
theorem join8106 : RootGood parent8106 := RootGood.of_split (code := 'T') (left := parent8104) (right := parent8105) (by decide +kernel) join8104 join8105

noncomputable def parent8107 : Box := ⟨33947648,33980416,36044800,36110336,6946816,7045120⟩
theorem join8107 : RootGood parent8107 := RootGood.of_split (code := 'Y') (left := parent8106) (right := B8115.box) (by decide +kernel) join8106 B8115.good

noncomputable def parent8108 : Box := ⟨33980416,34013184,36044800,36077568,6946816,6995968⟩
theorem join8108 : RootGood parent8108 := RootGood.of_split (code := 'X') (left := B8116.box) (right := B8117.box) (by decide +kernel) B8116.good B8117.good

noncomputable def parent8109 : Box := ⟨33980416,34013184,36044800,36077568,6995968,7045120⟩
theorem join8109 : RootGood parent8109 := RootGood.of_split (code := 'X') (left := B8118.box) (right := B8119.box) (by decide +kernel) B8118.good B8119.good

noncomputable def parent8110 : Box := ⟨33980416,34013184,36044800,36077568,6946816,7045120⟩
theorem join8110 : RootGood parent8110 := RootGood.of_split (code := 'T') (left := parent8108) (right := parent8109) (by decide +kernel) join8108 join8109

noncomputable def parent8111 : Box := ⟨33980416,34013184,36077568,36110336,6946816,6995968⟩
theorem join8111 : RootGood parent8111 := RootGood.of_split (code := 'X') (left := B8120.box) (right := B8121.box) (by decide +kernel) B8120.good B8121.good

noncomputable def parent8112 : Box := ⟨33980416,34013184,36077568,36110336,6995968,7045120⟩
theorem join8112 : RootGood parent8112 := RootGood.of_split (code := 'X') (left := B8122.box) (right := B8123.box) (by decide +kernel) B8122.good B8123.good

noncomputable def parent8113 : Box := ⟨33980416,34013184,36077568,36110336,6946816,7045120⟩
theorem join8113 : RootGood parent8113 := RootGood.of_split (code := 'T') (left := parent8111) (right := parent8112) (by decide +kernel) join8111 join8112

noncomputable def parent8114 : Box := ⟨33980416,34013184,36044800,36110336,6946816,7045120⟩
theorem join8114 : RootGood parent8114 := RootGood.of_split (code := 'Y') (left := parent8110) (right := parent8113) (by decide +kernel) join8110 join8113

noncomputable def parent8115 : Box := ⟨33947648,34013184,36044800,36110336,6946816,7045120⟩
theorem join8115 : RootGood parent8115 := RootGood.of_split (code := 'X') (left := parent8107) (right := parent8114) (by decide +kernel) join8107 join8114

noncomputable def parent8116 : Box := ⟨33947648,33980416,36044800,36077568,7045120,7094272⟩
theorem join8116 : RootGood parent8116 := RootGood.of_split (code := 'X') (left := B8124.box) (right := B8125.box) (by decide +kernel) B8124.good B8125.good

noncomputable def parent8117 : Box := ⟨33947648,33980416,36044800,36077568,7094272,7143424⟩
theorem join8117 : RootGood parent8117 := RootGood.of_split (code := 'X') (left := B8126.box) (right := B8127.box) (by decide +kernel) B8126.good B8127.good

noncomputable def parent8118 : Box := ⟨33947648,33980416,36044800,36077568,7045120,7143424⟩
theorem join8118 : RootGood parent8118 := RootGood.of_split (code := 'T') (left := parent8116) (right := parent8117) (by decide +kernel) join8116 join8117

noncomputable def parent8119 : Box := ⟨33947648,33980416,36077568,36110336,7045120,7094272⟩
theorem join8119 : RootGood parent8119 := RootGood.of_split (code := 'X') (left := B8128.box) (right := B8129.box) (by decide +kernel) B8128.good B8129.good

noncomputable def parent8120 : Box := ⟨33947648,33980416,36077568,36110336,7094272,7143424⟩
theorem join8120 : RootGood parent8120 := RootGood.of_split (code := 'X') (left := B8130.box) (right := B8131.box) (by decide +kernel) B8130.good B8131.good

noncomputable def parent8121 : Box := ⟨33947648,33980416,36077568,36110336,7045120,7143424⟩
theorem join8121 : RootGood parent8121 := RootGood.of_split (code := 'T') (left := parent8119) (right := parent8120) (by decide +kernel) join8119 join8120

noncomputable def parent8122 : Box := ⟨33947648,33980416,36044800,36110336,7045120,7143424⟩
theorem join8122 : RootGood parent8122 := RootGood.of_split (code := 'Y') (left := parent8118) (right := parent8121) (by decide +kernel) join8118 join8121

noncomputable def parent8123 : Box := ⟨33980416,34013184,36044800,36077568,7045120,7094272⟩
theorem join8123 : RootGood parent8123 := RootGood.of_split (code := 'X') (left := B8132.box) (right := B8133.box) (by decide +kernel) B8132.good B8133.good

noncomputable def parent8124 : Box := ⟨33980416,34013184,36044800,36077568,7094272,7143424⟩
theorem join8124 : RootGood parent8124 := RootGood.of_split (code := 'X') (left := B8134.box) (right := B8135.box) (by decide +kernel) B8134.good B8135.good

noncomputable def parent8125 : Box := ⟨33980416,34013184,36044800,36077568,7045120,7143424⟩
theorem join8125 : RootGood parent8125 := RootGood.of_split (code := 'T') (left := parent8123) (right := parent8124) (by decide +kernel) join8123 join8124

noncomputable def parent8126 : Box := ⟨33980416,34013184,36077568,36110336,7045120,7094272⟩
theorem join8126 : RootGood parent8126 := RootGood.of_split (code := 'X') (left := B8136.box) (right := B8137.box) (by decide +kernel) B8136.good B8137.good

noncomputable def parent8127 : Box := ⟨33980416,34013184,36077568,36110336,7094272,7143424⟩
theorem join8127 : RootGood parent8127 := RootGood.of_split (code := 'X') (left := B8138.box) (right := B8139.box) (by decide +kernel) B8138.good B8139.good

#print axioms join8127

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J126

