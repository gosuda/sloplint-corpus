import SqPack.Draft.W16Flat_64_67_4_G378

import SqPack.Draft.W16Flat_64_67_4_G379

import SqPack.Draft.W16Flat_64_67_4_G380

import SqPack.Draft.W16Flat_64_67_4_G381

import SqPack.Draft.W16Flat_64_67_4_J140

import SqPack.Draft.W16Flat_64_67_4_J141

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J142

noncomputable def parent9088 : Box := ⟨34013184,34029568,35323904,35356672,5914624,5963776⟩
theorem join9088 : RootGood parent9088 := RootGood.of_split (code := 'Y') (left := B9095.box) (right := J141.parent9087) (by decide +kernel) B9095.good J141.join9087

noncomputable def parent9089 : Box := ⟨34029568,34045952,35323904,35340288,5939200,5963776⟩
theorem join9089 : RootGood parent9089 := RootGood.of_split (code := 'X') (left := B9099.box) (right := B9100.box) (by decide +kernel) B9099.good B9100.good

noncomputable def parent9090 : Box := ⟨34029568,34045952,35323904,35340288,5914624,5963776⟩
theorem join9090 : RootGood parent9090 := RootGood.of_split (code := 'T') (left := B9098.box) (right := parent9089) (by decide +kernel) B9098.good join9089

noncomputable def parent9091 : Box := ⟨34029568,34045952,35340288,35356672,5939200,5963776⟩
theorem join9091 : RootGood parent9091 := RootGood.of_split (code := 'X') (left := B9102.box) (right := B9103.box) (by decide +kernel) B9102.good B9103.good

noncomputable def parent9092 : Box := ⟨34029568,34045952,35340288,35356672,5914624,5963776⟩
theorem join9092 : RootGood parent9092 := RootGood.of_split (code := 'T') (left := B9101.box) (right := parent9091) (by decide +kernel) B9101.good join9091

noncomputable def parent9093 : Box := ⟨34029568,34045952,35323904,35356672,5914624,5963776⟩
theorem join9093 : RootGood parent9093 := RootGood.of_split (code := 'Y') (left := parent9090) (right := parent9092) (by decide +kernel) join9090 join9092

noncomputable def parent9094 : Box := ⟨34013184,34045952,35323904,35356672,5914624,5963776⟩
theorem join9094 : RootGood parent9094 := RootGood.of_split (code := 'X') (left := parent9088) (right := parent9093) (by decide +kernel) join9088 join9093

noncomputable def parent9095 : Box := ⟨34013184,34045952,35323904,35356672,5865472,5963776⟩
theorem join9095 : RootGood parent9095 := RootGood.of_split (code := 'T') (left := J141.parent9086) (right := parent9094) (by decide +kernel) J141.join9086 join9094

noncomputable def parent9096 : Box := ⟨34013184,34029568,35356672,35389440,5865472,5914624⟩
theorem join9096 : RootGood parent9096 := RootGood.of_split (code := 'Y') (left := B9104.box) (right := B9105.box) (by decide +kernel) B9104.good B9105.good

noncomputable def parent9097 : Box := ⟨34029568,34037760,35356672,35373056,5865472,5890048⟩
theorem join9097 : RootGood parent9097 := RootGood.of_split (code := 'Y') (left := B9106.box) (right := B9107.box) (by decide +kernel) B9106.good B9107.good

noncomputable def parent9098 : Box := ⟨34029568,34045952,35356672,35373056,5865472,5890048⟩
theorem join9098 : RootGood parent9098 := RootGood.of_split (code := 'X') (left := parent9097) (right := B9108.box) (by decide +kernel) join9097 B9108.good

noncomputable def parent9099 : Box := ⟨34029568,34045952,35356672,35373056,5865472,5914624⟩
theorem join9099 : RootGood parent9099 := RootGood.of_split (code := 'T') (left := parent9098) (right := B9109.box) (by decide +kernel) join9098 B9109.good

noncomputable def parent9100 : Box := ⟨34029568,34037760,35373056,35389440,5865472,5890048⟩
theorem join9100 : RootGood parent9100 := RootGood.of_split (code := 'Y') (left := B9110.box) (right := B9111.box) (by decide +kernel) B9110.good B9111.good

noncomputable def parent9101 : Box := ⟨34029568,34045952,35373056,35389440,5865472,5890048⟩
theorem join9101 : RootGood parent9101 := RootGood.of_split (code := 'X') (left := parent9100) (right := B9112.box) (by decide +kernel) join9100 B9112.good

noncomputable def parent9102 : Box := ⟨34029568,34045952,35373056,35389440,5865472,5914624⟩
theorem join9102 : RootGood parent9102 := RootGood.of_split (code := 'T') (left := parent9101) (right := B9113.box) (by decide +kernel) join9101 B9113.good

noncomputable def parent9103 : Box := ⟨34029568,34045952,35356672,35389440,5865472,5914624⟩
theorem join9103 : RootGood parent9103 := RootGood.of_split (code := 'Y') (left := parent9099) (right := parent9102) (by decide +kernel) join9099 join9102

noncomputable def parent9104 : Box := ⟨34013184,34045952,35356672,35389440,5865472,5914624⟩
theorem join9104 : RootGood parent9104 := RootGood.of_split (code := 'X') (left := parent9096) (right := parent9103) (by decide +kernel) join9096 join9103

noncomputable def parent9105 : Box := ⟨34013184,34029568,35356672,35389440,5914624,5963776⟩
theorem join9105 : RootGood parent9105 := RootGood.of_split (code := 'Y') (left := B9114.box) (right := B9115.box) (by decide +kernel) B9114.good B9115.good

noncomputable def parent9106 : Box := ⟨34029568,34045952,35356672,35373056,5939200,5963776⟩
theorem join9106 : RootGood parent9106 := RootGood.of_split (code := 'X') (left := B9117.box) (right := B9118.box) (by decide +kernel) B9117.good B9118.good

noncomputable def parent9107 : Box := ⟨34029568,34045952,35356672,35373056,5914624,5963776⟩
theorem join9107 : RootGood parent9107 := RootGood.of_split (code := 'T') (left := B9116.box) (right := parent9106) (by decide +kernel) B9116.good join9106

noncomputable def parent9108 : Box := ⟨34029568,34045952,35373056,35389440,5939200,5963776⟩
theorem join9108 : RootGood parent9108 := RootGood.of_split (code := 'X') (left := B9120.box) (right := B9121.box) (by decide +kernel) B9120.good B9121.good

noncomputable def parent9109 : Box := ⟨34029568,34045952,35373056,35389440,5914624,5963776⟩
theorem join9109 : RootGood parent9109 := RootGood.of_split (code := 'T') (left := B9119.box) (right := parent9108) (by decide +kernel) B9119.good join9108

noncomputable def parent9110 : Box := ⟨34029568,34045952,35356672,35389440,5914624,5963776⟩
theorem join9110 : RootGood parent9110 := RootGood.of_split (code := 'Y') (left := parent9107) (right := parent9109) (by decide +kernel) join9107 join9109

noncomputable def parent9111 : Box := ⟨34013184,34045952,35356672,35389440,5914624,5963776⟩
theorem join9111 : RootGood parent9111 := RootGood.of_split (code := 'X') (left := parent9105) (right := parent9110) (by decide +kernel) join9105 join9110

noncomputable def parent9112 : Box := ⟨34013184,34045952,35356672,35389440,5865472,5963776⟩
theorem join9112 : RootGood parent9112 := RootGood.of_split (code := 'T') (left := parent9104) (right := parent9111) (by decide +kernel) join9104 join9111

noncomputable def parent9113 : Box := ⟨34013184,34045952,35323904,35389440,5865472,5963776⟩
theorem join9113 : RootGood parent9113 := RootGood.of_split (code := 'Y') (left := parent9095) (right := parent9112) (by decide +kernel) join9095 join9112

noncomputable def parent9114 : Box := ⟨34013184,34078720,35323904,35389440,5865472,5963776⟩
theorem join9114 : RootGood parent9114 := RootGood.of_split (code := 'X') (left := parent9113) (right := B9122.box) (by decide +kernel) join9113 B9122.good

noncomputable def parent9115 : Box := ⟨34013184,34078720,35323904,35389440,5767168,5963776⟩
theorem join9115 : RootGood parent9115 := RootGood.of_split (code := 'T') (left := J141.parent9076) (right := parent9114) (by decide +kernel) J141.join9076 join9114

noncomputable def parent9116 : Box := ⟨34013184,34078720,35258368,35389440,5767168,5963776⟩
theorem join9116 : RootGood parent9116 := RootGood.of_split (code := 'Y') (left := J141.parent9043) (right := parent9115) (by decide +kernel) J141.join9043 join9115

noncomputable def parent9117 : Box := ⟨33947648,34078720,35258368,35389440,5767168,5963776⟩
theorem join9117 : RootGood parent9117 := RootGood.of_split (code := 'X') (left := J140.parent8997) (right := parent9116) (by decide +kernel) J140.join8997 join9116

noncomputable def parent9118 : Box := ⟨33947648,34013184,35258368,35323904,5963776,6062080⟩
theorem join9118 : RootGood parent9118 := RootGood.of_split (code := 'X') (left := B9123.box) (right := B9124.box) (by decide +kernel) B9123.good B9124.good

noncomputable def parent9119 : Box := ⟨33947648,34013184,35258368,35323904,6062080,6160384⟩
theorem join9119 : RootGood parent9119 := RootGood.of_split (code := 'X') (left := B9125.box) (right := B9126.box) (by decide +kernel) B9125.good B9126.good

noncomputable def parent9120 : Box := ⟨33947648,34013184,35258368,35323904,5963776,6160384⟩
theorem join9120 : RootGood parent9120 := RootGood.of_split (code := 'T') (left := parent9118) (right := parent9119) (by decide +kernel) join9118 join9119

noncomputable def parent9121 : Box := ⟨33980416,34013184,35323904,35356672,5963776,6062080⟩
theorem join9121 : RootGood parent9121 := RootGood.of_split (code := 'T') (left := B9128.box) (right := B9129.box) (by decide +kernel) B9128.good B9129.good

noncomputable def parent9122 : Box := ⟨33980416,34013184,35356672,35389440,5963776,6012928⟩
theorem join9122 : RootGood parent9122 := RootGood.of_split (code := 'X') (left := B9130.box) (right := B9131.box) (by decide +kernel) B9130.good B9131.good

noncomputable def parent9123 : Box := ⟨33980416,34013184,35356672,35389440,6012928,6062080⟩
theorem join9123 : RootGood parent9123 := RootGood.of_split (code := 'X') (left := B9132.box) (right := B9133.box) (by decide +kernel) B9132.good B9133.good

noncomputable def parent9124 : Box := ⟨33980416,34013184,35356672,35389440,5963776,6062080⟩
theorem join9124 : RootGood parent9124 := RootGood.of_split (code := 'T') (left := parent9122) (right := parent9123) (by decide +kernel) join9122 join9123

noncomputable def parent9125 : Box := ⟨33980416,34013184,35323904,35389440,5963776,6062080⟩
theorem join9125 : RootGood parent9125 := RootGood.of_split (code := 'Y') (left := parent9121) (right := parent9124) (by decide +kernel) join9121 join9124

noncomputable def parent9126 : Box := ⟨33947648,34013184,35323904,35389440,5963776,6062080⟩
theorem join9126 : RootGood parent9126 := RootGood.of_split (code := 'X') (left := B9127.box) (right := parent9125) (by decide +kernel) B9127.good join9125

noncomputable def parent9127 : Box := ⟨33980416,34013184,35323904,35389440,6062080,6160384⟩
theorem join9127 : RootGood parent9127 := RootGood.of_split (code := 'Y') (left := B9135.box) (right := B9136.box) (by decide +kernel) B9135.good B9136.good

noncomputable def parent9128 : Box := ⟨33947648,34013184,35323904,35389440,6062080,6160384⟩
theorem join9128 : RootGood parent9128 := RootGood.of_split (code := 'X') (left := B9134.box) (right := parent9127) (by decide +kernel) B9134.good join9127

noncomputable def parent9129 : Box := ⟨33947648,34013184,35323904,35389440,5963776,6160384⟩
theorem join9129 : RootGood parent9129 := RootGood.of_split (code := 'T') (left := parent9126) (right := parent9128) (by decide +kernel) join9126 join9128

noncomputable def parent9130 : Box := ⟨33947648,34013184,35258368,35389440,5963776,6160384⟩
theorem join9130 : RootGood parent9130 := RootGood.of_split (code := 'Y') (left := parent9120) (right := parent9129) (by decide +kernel) join9120 join9129

noncomputable def parent9131 : Box := ⟨34013184,34045952,35258368,35291136,5963776,6012928⟩
theorem join9131 : RootGood parent9131 := RootGood.of_split (code := 'X') (left := B9137.box) (right := B9138.box) (by decide +kernel) B9137.good B9138.good

noncomputable def parent9132 : Box := ⟨34013184,34045952,35258368,35291136,6012928,6062080⟩
theorem join9132 : RootGood parent9132 := RootGood.of_split (code := 'X') (left := B9139.box) (right := B9140.box) (by decide +kernel) B9139.good B9140.good

noncomputable def parent9133 : Box := ⟨34013184,34045952,35258368,35291136,5963776,6062080⟩
theorem join9133 : RootGood parent9133 := RootGood.of_split (code := 'T') (left := parent9131) (right := parent9132) (by decide +kernel) join9131 join9132

noncomputable def parent9134 : Box := ⟨34013184,34045952,35291136,35323904,5963776,6012928⟩
theorem join9134 : RootGood parent9134 := RootGood.of_split (code := 'X') (left := B9141.box) (right := B9142.box) (by decide +kernel) B9141.good B9142.good

noncomputable def parent9135 : Box := ⟨34013184,34045952,35291136,35323904,5963776,6062080⟩
theorem join9135 : RootGood parent9135 := RootGood.of_split (code := 'T') (left := parent9134) (right := B9143.box) (by decide +kernel) join9134 B9143.good

noncomputable def parent9136 : Box := ⟨34013184,34045952,35258368,35323904,5963776,6062080⟩
theorem join9136 : RootGood parent9136 := RootGood.of_split (code := 'Y') (left := parent9133) (right := parent9135) (by decide +kernel) join9133 join9135

noncomputable def parent9137 : Box := ⟨34013184,34078720,35258368,35323904,5963776,6062080⟩
theorem join9137 : RootGood parent9137 := RootGood.of_split (code := 'X') (left := parent9136) (right := B9144.box) (by decide +kernel) join9136 B9144.good

noncomputable def parent9138 : Box := ⟨34013184,34045952,35258368,35291136,6062080,6111232⟩
theorem join9138 : RootGood parent9138 := RootGood.of_split (code := 'X') (left := B9145.box) (right := B9146.box) (by decide +kernel) B9145.good B9146.good

noncomputable def parent9139 : Box := ⟨34013184,34045952,35258368,35291136,6111232,6160384⟩
theorem join9139 : RootGood parent9139 := RootGood.of_split (code := 'X') (left := B9147.box) (right := B9148.box) (by decide +kernel) B9147.good B9148.good

noncomputable def parent9140 : Box := ⟨34013184,34045952,35258368,35291136,6062080,6160384⟩
theorem join9140 : RootGood parent9140 := RootGood.of_split (code := 'T') (left := parent9138) (right := parent9139) (by decide +kernel) join9138 join9139

noncomputable def parent9141 : Box := ⟨34013184,34045952,35291136,35323904,6111232,6160384⟩
theorem join9141 : RootGood parent9141 := RootGood.of_split (code := 'X') (left := B9150.box) (right := B9151.box) (by decide +kernel) B9150.good B9151.good

noncomputable def parent9142 : Box := ⟨34013184,34045952,35291136,35323904,6062080,6160384⟩
theorem join9142 : RootGood parent9142 := RootGood.of_split (code := 'T') (left := B9149.box) (right := parent9141) (by decide +kernel) B9149.good join9141

noncomputable def parent9143 : Box := ⟨34013184,34045952,35258368,35323904,6062080,6160384⟩
theorem join9143 : RootGood parent9143 := RootGood.of_split (code := 'Y') (left := parent9140) (right := parent9142) (by decide +kernel) join9140 join9142

noncomputable def parent9144 : Box := ⟨34045952,34078720,35258368,35323904,6062080,6160384⟩
theorem join9144 : RootGood parent9144 := RootGood.of_split (code := 'Y') (left := B9152.box) (right := B9153.box) (by decide +kernel) B9152.good B9153.good

noncomputable def parent9145 : Box := ⟨34013184,34078720,35258368,35323904,6062080,6160384⟩
theorem join9145 : RootGood parent9145 := RootGood.of_split (code := 'X') (left := parent9143) (right := parent9144) (by decide +kernel) join9143 join9144

noncomputable def parent9146 : Box := ⟨34013184,34078720,35258368,35323904,5963776,6160384⟩
theorem join9146 : RootGood parent9146 := RootGood.of_split (code := 'T') (left := parent9137) (right := parent9145) (by decide +kernel) join9137 join9145

noncomputable def parent9147 : Box := ⟨34029568,34045952,35323904,35340288,5963776,6012928⟩
theorem join9147 : RootGood parent9147 := RootGood.of_split (code := 'T') (left := B9155.box) (right := B9156.box) (by decide +kernel) B9155.good B9156.good

noncomputable def parent9148 : Box := ⟨34029568,34045952,35340288,35356672,5963776,5988352⟩
theorem join9148 : RootGood parent9148 := RootGood.of_split (code := 'X') (left := B9157.box) (right := B9158.box) (by decide +kernel) B9157.good B9158.good

noncomputable def parent9149 : Box := ⟨34029568,34045952,35340288,35356672,5988352,6012928⟩
theorem join9149 : RootGood parent9149 := RootGood.of_split (code := 'X') (left := B9159.box) (right := B9160.box) (by decide +kernel) B9159.good B9160.good

noncomputable def parent9150 : Box := ⟨34029568,34045952,35340288,35356672,5963776,6012928⟩
theorem join9150 : RootGood parent9150 := RootGood.of_split (code := 'T') (left := parent9148) (right := parent9149) (by decide +kernel) join9148 join9149

noncomputable def parent9151 : Box := ⟨34029568,34045952,35323904,35356672,5963776,6012928⟩
theorem join9151 : RootGood parent9151 := RootGood.of_split (code := 'Y') (left := parent9147) (right := parent9150) (by decide +kernel) join9147 join9150

#print axioms join9151

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J142

