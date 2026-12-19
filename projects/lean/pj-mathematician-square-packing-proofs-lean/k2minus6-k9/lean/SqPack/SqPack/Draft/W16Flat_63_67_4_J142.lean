import SqPack.Draft.W16Flat_63_67_4_G378

import SqPack.Draft.W16Flat_63_67_4_G379

import SqPack.Draft.W16Flat_63_67_4_G380

import SqPack.Draft.W16Flat_63_67_4_G381

import SqPack.Draft.W16Flat_63_67_4_J141

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J142

noncomputable def parent9088 : Box := ⟨33488896,33554432,35127296,35258368,4980736,5177344⟩
theorem join9088 : RootGood parent9088 := RootGood.of_split (code := 'Y') (left := J141.parent9068) (right := J141.parent9087) (by decide +kernel) J141.join9068 J141.join9087

noncomputable def parent9089 : Box := ⟨33423360,33554432,35127296,35258368,4980736,5177344⟩
theorem join9089 : RootGood parent9089 := RootGood.of_split (code := 'X') (left := J141.parent9054) (right := parent9088) (by decide +kernel) J141.join9054 join9088

noncomputable def parent9090 : Box := ⟨33423360,33488896,35127296,35192832,5177344,5373952⟩
theorem join9090 : RootGood parent9090 := RootGood.of_split (code := 'T') (left := B9094.box) (right := B9095.box) (by decide +kernel) B9094.good B9095.good

noncomputable def parent9091 : Box := ⟨33423360,33488896,35192832,35258368,5177344,5275648⟩
theorem join9091 : RootGood parent9091 := RootGood.of_split (code := 'X') (left := B9096.box) (right := B9097.box) (by decide +kernel) B9096.good B9097.good

noncomputable def parent9092 : Box := ⟨33423360,33488896,35192832,35258368,5177344,5373952⟩
theorem join9092 : RootGood parent9092 := RootGood.of_split (code := 'T') (left := parent9091) (right := B9098.box) (by decide +kernel) join9091 B9098.good

noncomputable def parent9093 : Box := ⟨33423360,33488896,35127296,35258368,5177344,5373952⟩
theorem join9093 : RootGood parent9093 := RootGood.of_split (code := 'Y') (left := parent9090) (right := parent9092) (by decide +kernel) join9090 join9092

noncomputable def parent9094 : Box := ⟨33521664,33554432,35127296,35192832,5177344,5275648⟩
theorem join9094 : RootGood parent9094 := RootGood.of_split (code := 'Y') (left := B9100.box) (right := B9101.box) (by decide +kernel) B9100.good B9101.good

noncomputable def parent9095 : Box := ⟨33488896,33554432,35127296,35192832,5177344,5275648⟩
theorem join9095 : RootGood parent9095 := RootGood.of_split (code := 'X') (left := B9099.box) (right := parent9094) (by decide +kernel) B9099.good join9094

noncomputable def parent9096 : Box := ⟨33488896,33554432,35127296,35192832,5275648,5373952⟩
theorem join9096 : RootGood parent9096 := RootGood.of_split (code := 'X') (left := B9102.box) (right := B9103.box) (by decide +kernel) B9102.good B9103.good

noncomputable def parent9097 : Box := ⟨33488896,33554432,35127296,35192832,5177344,5373952⟩
theorem join9097 : RootGood parent9097 := RootGood.of_split (code := 'T') (left := parent9095) (right := parent9096) (by decide +kernel) join9095 join9096

noncomputable def parent9098 : Box := ⟨33488896,33521664,35225600,35258368,5177344,5275648⟩
theorem join9098 : RootGood parent9098 := RootGood.of_split (code := 'T') (left := B9105.box) (right := B9106.box) (by decide +kernel) B9105.good B9106.good

noncomputable def parent9099 : Box := ⟨33488896,33521664,35192832,35258368,5177344,5275648⟩
theorem join9099 : RootGood parent9099 := RootGood.of_split (code := 'Y') (left := B9104.box) (right := parent9098) (by decide +kernel) B9104.good join9098

noncomputable def parent9100 : Box := ⟨33521664,33554432,35192832,35225600,5177344,5275648⟩
theorem join9100 : RootGood parent9100 := RootGood.of_split (code := 'T') (left := B9107.box) (right := B9108.box) (by decide +kernel) B9107.good B9108.good

noncomputable def parent9101 : Box := ⟨33521664,33554432,35225600,35258368,5177344,5226496⟩
theorem join9101 : RootGood parent9101 := RootGood.of_split (code := 'X') (left := B9109.box) (right := B9110.box) (by decide +kernel) B9109.good B9110.good

noncomputable def parent9102 : Box := ⟨33521664,33554432,35225600,35258368,5226496,5275648⟩
theorem join9102 : RootGood parent9102 := RootGood.of_split (code := 'X') (left := B9111.box) (right := B9112.box) (by decide +kernel) B9111.good B9112.good

noncomputable def parent9103 : Box := ⟨33521664,33554432,35225600,35258368,5177344,5275648⟩
theorem join9103 : RootGood parent9103 := RootGood.of_split (code := 'T') (left := parent9101) (right := parent9102) (by decide +kernel) join9101 join9102

noncomputable def parent9104 : Box := ⟨33521664,33554432,35192832,35258368,5177344,5275648⟩
theorem join9104 : RootGood parent9104 := RootGood.of_split (code := 'Y') (left := parent9100) (right := parent9103) (by decide +kernel) join9100 join9103

noncomputable def parent9105 : Box := ⟨33488896,33554432,35192832,35258368,5177344,5275648⟩
theorem join9105 : RootGood parent9105 := RootGood.of_split (code := 'X') (left := parent9099) (right := parent9104) (by decide +kernel) join9099 join9104

noncomputable def parent9106 : Box := ⟨33521664,33554432,35225600,35258368,5275648,5324800⟩
theorem join9106 : RootGood parent9106 := RootGood.of_split (code := 'X') (left := B9115.box) (right := B9116.box) (by decide +kernel) B9115.good B9116.good

noncomputable def parent9107 : Box := ⟨33521664,33554432,35225600,35258368,5275648,5373952⟩
theorem join9107 : RootGood parent9107 := RootGood.of_split (code := 'T') (left := parent9106) (right := B9117.box) (by decide +kernel) join9106 B9117.good

noncomputable def parent9108 : Box := ⟨33521664,33554432,35192832,35258368,5275648,5373952⟩
theorem join9108 : RootGood parent9108 := RootGood.of_split (code := 'Y') (left := B9114.box) (right := parent9107) (by decide +kernel) B9114.good join9107

noncomputable def parent9109 : Box := ⟨33488896,33554432,35192832,35258368,5275648,5373952⟩
theorem join9109 : RootGood parent9109 := RootGood.of_split (code := 'X') (left := B9113.box) (right := parent9108) (by decide +kernel) B9113.good join9108

noncomputable def parent9110 : Box := ⟨33488896,33554432,35192832,35258368,5177344,5373952⟩
theorem join9110 : RootGood parent9110 := RootGood.of_split (code := 'T') (left := parent9105) (right := parent9109) (by decide +kernel) join9105 join9109

noncomputable def parent9111 : Box := ⟨33488896,33554432,35127296,35258368,5177344,5373952⟩
theorem join9111 : RootGood parent9111 := RootGood.of_split (code := 'Y') (left := parent9097) (right := parent9110) (by decide +kernel) join9097 join9110

noncomputable def parent9112 : Box := ⟨33423360,33554432,35127296,35258368,5177344,5373952⟩
theorem join9112 : RootGood parent9112 := RootGood.of_split (code := 'X') (left := parent9093) (right := parent9111) (by decide +kernel) join9093 join9111

noncomputable def parent9113 : Box := ⟨33423360,33554432,35127296,35258368,4980736,5373952⟩
theorem join9113 : RootGood parent9113 := RootGood.of_split (code := 'T') (left := parent9089) (right := parent9112) (by decide +kernel) join9089 join9112

noncomputable def parent9114 : Box := ⟨33423360,33488896,35258368,35323904,4980736,5079040⟩
theorem join9114 : RootGood parent9114 := RootGood.of_split (code := 'X') (left := B9118.box) (right := B9119.box) (by decide +kernel) B9118.good B9119.good

noncomputable def parent9115 : Box := ⟨33456128,33488896,35258368,35323904,5079040,5177344⟩
theorem join9115 : RootGood parent9115 := RootGood.of_split (code := 'Y') (left := B9121.box) (right := B9122.box) (by decide +kernel) B9121.good B9122.good

noncomputable def parent9116 : Box := ⟨33423360,33488896,35258368,35323904,5079040,5177344⟩
theorem join9116 : RootGood parent9116 := RootGood.of_split (code := 'X') (left := B9120.box) (right := parent9115) (by decide +kernel) B9120.good join9115

noncomputable def parent9117 : Box := ⟨33423360,33488896,35258368,35323904,4980736,5177344⟩
theorem join9117 : RootGood parent9117 := RootGood.of_split (code := 'T') (left := parent9114) (right := parent9116) (by decide +kernel) join9114 join9116

noncomputable def parent9118 : Box := ⟨33423360,33488896,35323904,35389440,4980736,5079040⟩
theorem join9118 : RootGood parent9118 := RootGood.of_split (code := 'X') (left := B9123.box) (right := B9124.box) (by decide +kernel) B9123.good B9124.good

noncomputable def parent9119 : Box := ⟨33423360,33488896,35323904,35389440,5079040,5177344⟩
theorem join9119 : RootGood parent9119 := RootGood.of_split (code := 'X') (left := B9125.box) (right := B9126.box) (by decide +kernel) B9125.good B9126.good

noncomputable def parent9120 : Box := ⟨33423360,33488896,35323904,35389440,4980736,5177344⟩
theorem join9120 : RootGood parent9120 := RootGood.of_split (code := 'T') (left := parent9118) (right := parent9119) (by decide +kernel) join9118 join9119

noncomputable def parent9121 : Box := ⟨33423360,33488896,35258368,35389440,4980736,5177344⟩
theorem join9121 : RootGood parent9121 := RootGood.of_split (code := 'Y') (left := parent9117) (right := parent9120) (by decide +kernel) join9117 join9120

noncomputable def parent9122 : Box := ⟨33488896,33521664,35258368,35291136,4980736,5079040⟩
theorem join9122 : RootGood parent9122 := RootGood.of_split (code := 'T') (left := B9127.box) (right := B9128.box) (by decide +kernel) B9127.good B9128.good

noncomputable def parent9123 : Box := ⟨33488896,33521664,35258368,35323904,4980736,5079040⟩
theorem join9123 : RootGood parent9123 := RootGood.of_split (code := 'Y') (left := parent9122) (right := B9129.box) (by decide +kernel) join9122 B9129.good

noncomputable def parent9124 : Box := ⟨33488896,33554432,35258368,35323904,4980736,5079040⟩
theorem join9124 : RootGood parent9124 := RootGood.of_split (code := 'X') (left := parent9123) (right := B9130.box) (by decide +kernel) join9123 B9130.good

noncomputable def parent9125 : Box := ⟨33488896,33521664,35258368,35323904,5079040,5177344⟩
theorem join9125 : RootGood parent9125 := RootGood.of_split (code := 'Y') (left := B9131.box) (right := B9132.box) (by decide +kernel) B9131.good B9132.good

noncomputable def parent9126 : Box := ⟨33521664,33554432,35258368,35323904,5079040,5177344⟩
theorem join9126 : RootGood parent9126 := RootGood.of_split (code := 'Y') (left := B9133.box) (right := B9134.box) (by decide +kernel) B9133.good B9134.good

noncomputable def parent9127 : Box := ⟨33488896,33554432,35258368,35323904,5079040,5177344⟩
theorem join9127 : RootGood parent9127 := RootGood.of_split (code := 'X') (left := parent9125) (right := parent9126) (by decide +kernel) join9125 join9126

noncomputable def parent9128 : Box := ⟨33488896,33554432,35258368,35323904,4980736,5177344⟩
theorem join9128 : RootGood parent9128 := RootGood.of_split (code := 'T') (left := parent9124) (right := parent9127) (by decide +kernel) join9124 join9127

noncomputable def parent9129 : Box := ⟨33488896,33521664,35323904,35389440,4980736,5079040⟩
theorem join9129 : RootGood parent9129 := RootGood.of_split (code := 'Y') (left := B9135.box) (right := B9136.box) (by decide +kernel) B9135.good B9136.good

noncomputable def parent9130 : Box := ⟨33488896,33554432,35323904,35389440,4980736,5079040⟩
theorem join9130 : RootGood parent9130 := RootGood.of_split (code := 'X') (left := parent9129) (right := B9137.box) (by decide +kernel) join9129 B9137.good

noncomputable def parent9131 : Box := ⟨33488896,33521664,35323904,35389440,5079040,5177344⟩
theorem join9131 : RootGood parent9131 := RootGood.of_split (code := 'Y') (left := B9138.box) (right := B9139.box) (by decide +kernel) B9138.good B9139.good

noncomputable def parent9132 : Box := ⟨33521664,33554432,35323904,35389440,5079040,5177344⟩
theorem join9132 : RootGood parent9132 := RootGood.of_split (code := 'Y') (left := B9140.box) (right := B9141.box) (by decide +kernel) B9140.good B9141.good

noncomputable def parent9133 : Box := ⟨33488896,33554432,35323904,35389440,5079040,5177344⟩
theorem join9133 : RootGood parent9133 := RootGood.of_split (code := 'X') (left := parent9131) (right := parent9132) (by decide +kernel) join9131 join9132

noncomputable def parent9134 : Box := ⟨33488896,33554432,35323904,35389440,4980736,5177344⟩
theorem join9134 : RootGood parent9134 := RootGood.of_split (code := 'T') (left := parent9130) (right := parent9133) (by decide +kernel) join9130 join9133

noncomputable def parent9135 : Box := ⟨33488896,33554432,35258368,35389440,4980736,5177344⟩
theorem join9135 : RootGood parent9135 := RootGood.of_split (code := 'Y') (left := parent9128) (right := parent9134) (by decide +kernel) join9128 join9134

noncomputable def parent9136 : Box := ⟨33423360,33554432,35258368,35389440,4980736,5177344⟩
theorem join9136 : RootGood parent9136 := RootGood.of_split (code := 'X') (left := parent9121) (right := parent9135) (by decide +kernel) join9121 join9135

noncomputable def parent9137 : Box := ⟨33423360,33488896,35258368,35323904,5177344,5275648⟩
theorem join9137 : RootGood parent9137 := RootGood.of_split (code := 'X') (left := B9142.box) (right := B9143.box) (by decide +kernel) B9142.good B9143.good

noncomputable def parent9138 : Box := ⟨33423360,33488896,35258368,35323904,5275648,5373952⟩
theorem join9138 : RootGood parent9138 := RootGood.of_split (code := 'X') (left := B9144.box) (right := B9145.box) (by decide +kernel) B9144.good B9145.good

noncomputable def parent9139 : Box := ⟨33423360,33488896,35258368,35323904,5177344,5373952⟩
theorem join9139 : RootGood parent9139 := RootGood.of_split (code := 'T') (left := parent9137) (right := parent9138) (by decide +kernel) join9137 join9138

noncomputable def parent9140 : Box := ⟨33423360,33488896,35323904,35389440,5177344,5275648⟩
theorem join9140 : RootGood parent9140 := RootGood.of_split (code := 'X') (left := B9146.box) (right := B9147.box) (by decide +kernel) B9146.good B9147.good

noncomputable def parent9141 : Box := ⟨33423360,33488896,35323904,35389440,5275648,5373952⟩
theorem join9141 : RootGood parent9141 := RootGood.of_split (code := 'X') (left := B9148.box) (right := B9149.box) (by decide +kernel) B9148.good B9149.good

noncomputable def parent9142 : Box := ⟨33423360,33488896,35323904,35389440,5177344,5373952⟩
theorem join9142 : RootGood parent9142 := RootGood.of_split (code := 'T') (left := parent9140) (right := parent9141) (by decide +kernel) join9140 join9141

noncomputable def parent9143 : Box := ⟨33423360,33488896,35258368,35389440,5177344,5373952⟩
theorem join9143 : RootGood parent9143 := RootGood.of_split (code := 'Y') (left := parent9139) (right := parent9142) (by decide +kernel) join9139 join9142

noncomputable def parent9144 : Box := ⟨33488896,33521664,35258368,35323904,5177344,5275648⟩
theorem join9144 : RootGood parent9144 := RootGood.of_split (code := 'Y') (left := B9150.box) (right := B9151.box) (by decide +kernel) B9150.good B9151.good

noncomputable def parent9145 : Box := ⟨33521664,33554432,35258368,35291136,5177344,5275648⟩
theorem join9145 : RootGood parent9145 := RootGood.of_split (code := 'T') (left := B9152.box) (right := B9153.box) (by decide +kernel) B9152.good B9153.good

noncomputable def parent9146 : Box := ⟨33521664,33554432,35291136,35323904,5177344,5275648⟩
theorem join9146 : RootGood parent9146 := RootGood.of_split (code := 'T') (left := B9154.box) (right := B9155.box) (by decide +kernel) B9154.good B9155.good

noncomputable def parent9147 : Box := ⟨33521664,33554432,35258368,35323904,5177344,5275648⟩
theorem join9147 : RootGood parent9147 := RootGood.of_split (code := 'Y') (left := parent9145) (right := parent9146) (by decide +kernel) join9145 join9146

noncomputable def parent9148 : Box := ⟨33488896,33554432,35258368,35323904,5177344,5275648⟩
theorem join9148 : RootGood parent9148 := RootGood.of_split (code := 'X') (left := parent9144) (right := parent9147) (by decide +kernel) join9144 join9147

noncomputable def parent9149 : Box := ⟨33488896,33521664,35258368,35323904,5275648,5373952⟩
theorem join9149 : RootGood parent9149 := RootGood.of_split (code := 'Y') (left := B9156.box) (right := B9157.box) (by decide +kernel) B9156.good B9157.good

noncomputable def parent9150 : Box := ⟨33521664,33554432,35258368,35291136,5275648,5373952⟩
theorem join9150 : RootGood parent9150 := RootGood.of_split (code := 'T') (left := B9158.box) (right := B9159.box) (by decide +kernel) B9158.good B9159.good

noncomputable def parent9151 : Box := ⟨33521664,33554432,35291136,35323904,5275648,5373952⟩
theorem join9151 : RootGood parent9151 := RootGood.of_split (code := 'T') (left := B9160.box) (right := B9161.box) (by decide +kernel) B9160.good B9161.good

#print axioms join9151

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J142

