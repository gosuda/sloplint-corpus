import SqPack.Draft.R19Flat_15_5_1_G170

import SqPack.Draft.R19Flat_15_5_1_G171

import SqPack.Draft.R19Flat_15_5_1_G172

import SqPack.Draft.R19Flat_15_5_1_G173

import SqPack.Draft.R19Flat_15_5_1_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J64

noncomputable def parent4096 : Box := ⟨7909376,7913472,2928640,2932736,161792,167936⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'X') (left := J63.parent4095) (right := B4106.box) (by decide +kernel) J63.join4095 B4106.good

noncomputable def parent4097 : Box := ⟨7909376,7913472,2928640,2932736,155648,167936⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'T') (left := B4103.box) (right := parent4096) (by decide +kernel) B4103.good join4096

noncomputable def parent4098 : Box := ⟨7909376,7913472,2924544,2932736,155648,167936⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'Y') (left := B4102.box) (right := parent4097) (by decide +kernel) B4102.good join4097

noncomputable def parent4099 : Box := ⟨7905280,7913472,2924544,2932736,155648,167936⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'X') (left := J63.parent4094) (right := parent4098) (by decide +kernel) J63.join4094 join4098

noncomputable def parent4100 : Box := ⟨7909376,7913472,2924544,2928640,167936,174080⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'X') (left := B4108.box) (right := B4109.box) (by decide +kernel) B4108.good B4109.good

noncomputable def parent4101 : Box := ⟨7911424,7913472,2924544,2928640,174080,180224⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'Y') (left := B4111.box) (right := B4112.box) (by decide +kernel) B4111.good B4112.good

noncomputable def parent4102 : Box := ⟨7909376,7913472,2924544,2928640,174080,180224⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'X') (left := B4110.box) (right := parent4101) (by decide +kernel) B4110.good join4101

noncomputable def parent4103 : Box := ⟨7909376,7913472,2924544,2928640,167936,180224⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'T') (left := parent4100) (right := parent4102) (by decide +kernel) join4100 join4102

noncomputable def parent4104 : Box := ⟨7909376,7913472,2928640,2932736,167936,180224⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'T') (left := B4113.box) (right := B4114.box) (by decide +kernel) B4113.good B4114.good

noncomputable def parent4105 : Box := ⟨7909376,7913472,2924544,2932736,167936,180224⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'Y') (left := parent4103) (right := parent4104) (by decide +kernel) join4103 join4104

noncomputable def parent4106 : Box := ⟨7905280,7913472,2924544,2932736,167936,180224⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'X') (left := B4107.box) (right := parent4105) (by decide +kernel) B4107.good join4105

noncomputable def parent4107 : Box := ⟨7905280,7913472,2924544,2932736,155648,180224⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'T') (left := parent4099) (right := parent4106) (by decide +kernel) join4099 join4106

noncomputable def parent4108 : Box := ⟨7905280,7913472,2916352,2932736,155648,180224⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'Y') (left := J63.parent4087) (right := parent4107) (by decide +kernel) J63.join4087 join4107

noncomputable def parent4109 : Box := ⟨7897088,7913472,2916352,2932736,155648,180224⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'X') (left := J63.parent4067) (right := parent4108) (by decide +kernel) J63.join4067 join4108

noncomputable def parent4110 : Box := ⟨7897088,7913472,2916352,2932736,131072,180224⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'T') (left := J63.parent4066) (right := parent4109) (by decide +kernel) J63.join4066 join4109

noncomputable def parent4111 : Box := ⟨7900160,7901184,2934784,2936832,131072,134144⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'Y') (left := B4118.box) (right := B4119.box) (by decide +kernel) B4118.good B4119.good

noncomputable def parent4112 : Box := ⟨7899136,7901184,2934784,2936832,131072,134144⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'X') (left := B4117.box) (right := parent4111) (by decide +kernel) B4117.good join4111

noncomputable def parent4113 : Box := ⟨7899136,7901184,2934784,2936832,131072,137216⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'T') (left := parent4112) (right := B4120.box) (by decide +kernel) join4112 B4120.good

noncomputable def parent4114 : Box := ⟨7899136,7901184,2932736,2936832,131072,137216⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'Y') (left := B4116.box) (right := parent4113) (by decide +kernel) B4116.good join4113

noncomputable def parent4115 : Box := ⟨7897088,7901184,2932736,2936832,131072,137216⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'X') (left := B4115.box) (right := parent4114) (by decide +kernel) B4115.good join4114

noncomputable def parent4116 : Box := ⟨7897088,7901184,2932736,2936832,131072,143360⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'T') (left := parent4115) (right := B4121.box) (by decide +kernel) join4115 B4121.good

noncomputable def parent4117 : Box := ⟨7899136,7901184,2936832,2938880,131072,134144⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'X') (left := B4123.box) (right := B4124.box) (by decide +kernel) B4123.good B4124.good

noncomputable def parent4118 : Box := ⟨7899136,7901184,2936832,2938880,131072,137216⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'T') (left := parent4117) (right := B4125.box) (by decide +kernel) join4117 B4125.good

noncomputable def parent4119 : Box := ⟨7900160,7901184,2939904,2940928,131072,134144⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'T') (left := B4128.box) (right := B4129.box) (by decide +kernel) B4128.good B4129.good

noncomputable def parent4120 : Box := ⟨7900160,7901184,2938880,2940928,131072,134144⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'Y') (left := B4127.box) (right := parent4119) (by decide +kernel) B4127.good join4119

noncomputable def parent4121 : Box := ⟨7899136,7901184,2938880,2940928,131072,134144⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'X') (left := B4126.box) (right := parent4120) (by decide +kernel) B4126.good join4120

noncomputable def parent4122 : Box := ⟨7899136,7901184,2938880,2940928,131072,137216⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'T') (left := parent4121) (right := B4130.box) (by decide +kernel) join4121 B4130.good

noncomputable def parent4123 : Box := ⟨7899136,7901184,2936832,2940928,131072,137216⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'Y') (left := parent4118) (right := parent4122) (by decide +kernel) join4118 join4122

noncomputable def parent4124 : Box := ⟨7897088,7901184,2936832,2940928,131072,137216⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'X') (left := B4122.box) (right := parent4123) (by decide +kernel) B4122.good join4123

noncomputable def parent4125 : Box := ⟨7897088,7901184,2936832,2940928,131072,143360⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'T') (left := parent4124) (right := B4131.box) (by decide +kernel) join4124 B4131.good

noncomputable def parent4126 : Box := ⟨7897088,7901184,2932736,2940928,131072,143360⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'Y') (left := parent4116) (right := parent4125) (by decide +kernel) join4116 join4125

noncomputable def parent4127 : Box := ⟨7901184,7902208,2932736,2934784,134144,137216⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'Y') (left := B4133.box) (right := B4134.box) (by decide +kernel) B4133.good B4134.good

noncomputable def parent4128 : Box := ⟨7901184,7903232,2932736,2934784,134144,137216⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'X') (left := parent4127) (right := B4135.box) (by decide +kernel) join4127 B4135.good

noncomputable def parent4129 : Box := ⟨7901184,7903232,2932736,2934784,131072,137216⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'T') (left := B4132.box) (right := parent4128) (by decide +kernel) B4132.good join4128

noncomputable def parent4130 : Box := ⟨7901184,7903232,2932736,2936832,131072,137216⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'Y') (left := parent4129) (right := B4136.box) (by decide +kernel) join4129 B4136.good

noncomputable def parent4131 : Box := ⟨7901184,7905280,2932736,2936832,131072,137216⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'X') (left := parent4130) (right := B4137.box) (by decide +kernel) join4130 B4137.good

noncomputable def parent4132 : Box := ⟨7901184,7905280,2932736,2936832,137216,143360⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := B4138.box) (right := B4139.box) (by decide +kernel) B4138.good B4139.good

noncomputable def parent4133 : Box := ⟨7901184,7905280,2932736,2936832,131072,143360⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'T') (left := parent4131) (right := parent4132) (by decide +kernel) join4131 join4132

noncomputable def parent4134 : Box := ⟨7903232,7904256,2936832,2938880,140288,143360⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'Y') (left := B4143.box) (right := B4144.box) (by decide +kernel) B4143.good B4144.good

noncomputable def parent4135 : Box := ⟨7903232,7905280,2936832,2938880,140288,143360⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'X') (left := parent4134) (right := B4145.box) (by decide +kernel) join4134 B4145.good

noncomputable def parent4136 : Box := ⟨7903232,7905280,2936832,2938880,137216,143360⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'T') (left := B4142.box) (right := parent4135) (by decide +kernel) B4142.good join4135

noncomputable def parent4137 : Box := ⟨7903232,7905280,2936832,2940928,137216,143360⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'Y') (left := parent4136) (right := B4146.box) (by decide +kernel) join4136 B4146.good

noncomputable def parent4138 : Box := ⟨7901184,7905280,2936832,2940928,137216,143360⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'X') (left := B4141.box) (right := parent4137) (by decide +kernel) B4141.good join4137

noncomputable def parent4139 : Box := ⟨7901184,7905280,2936832,2940928,131072,143360⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'T') (left := B4140.box) (right := parent4138) (by decide +kernel) B4140.good join4138

noncomputable def parent4140 : Box := ⟨7901184,7905280,2932736,2940928,131072,143360⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'Y') (left := parent4133) (right := parent4139) (by decide +kernel) join4133 join4139

noncomputable def parent4141 : Box := ⟨7897088,7905280,2932736,2940928,131072,143360⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'X') (left := parent4126) (right := parent4140) (by decide +kernel) join4126 join4140

noncomputable def parent4142 : Box := ⟨7903232,7905280,2932736,2934784,143360,149504⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'T') (left := B4149.box) (right := B4150.box) (by decide +kernel) B4149.good B4150.good

noncomputable def parent4143 : Box := ⟨7903232,7905280,2932736,2936832,143360,149504⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'Y') (left := parent4142) (right := B4151.box) (by decide +kernel) join4142 B4151.good

noncomputable def parent4144 : Box := ⟨7901184,7905280,2932736,2936832,143360,149504⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'X') (left := B4148.box) (right := parent4143) (by decide +kernel) B4148.good join4143

noncomputable def parent4145 : Box := ⟨7901184,7905280,2932736,2936832,143360,155648⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'T') (left := parent4144) (right := B4152.box) (by decide +kernel) join4144 B4152.good

noncomputable def parent4146 : Box := ⟨7903232,7905280,2936832,2940928,143360,149504⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'Y') (left := B4154.box) (right := B4155.box) (by decide +kernel) B4154.good B4155.good

noncomputable def parent4147 : Box := ⟨7901184,7905280,2936832,2940928,143360,149504⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'X') (left := B4153.box) (right := parent4146) (by decide +kernel) B4153.good join4146

noncomputable def parent4148 : Box := ⟨7901184,7905280,2936832,2940928,143360,155648⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'T') (left := parent4147) (right := B4156.box) (by decide +kernel) join4147 B4156.good

noncomputable def parent4149 : Box := ⟨7901184,7905280,2932736,2940928,143360,155648⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'Y') (left := parent4145) (right := parent4148) (by decide +kernel) join4145 join4148

noncomputable def parent4150 : Box := ⟨7897088,7905280,2932736,2940928,143360,155648⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := B4147.box) (right := parent4149) (by decide +kernel) B4147.good join4149

noncomputable def parent4151 : Box := ⟨7897088,7905280,2932736,2940928,131072,155648⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'T') (left := parent4141) (right := parent4150) (by decide +kernel) join4141 join4150

noncomputable def parent4152 : Box := ⟨7900160,7901184,2940928,2942976,131072,134144⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'Y') (left := B4159.box) (right := B4160.box) (by decide +kernel) B4159.good B4160.good

noncomputable def parent4153 : Box := ⟨7899136,7901184,2940928,2942976,131072,134144⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'X') (left := B4158.box) (right := parent4152) (by decide +kernel) B4158.good join4152

noncomputable def parent4154 : Box := ⟨7899136,7901184,2940928,2942976,131072,137216⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'T') (left := parent4153) (right := B4161.box) (by decide +kernel) join4153 B4161.good

noncomputable def parent4155 : Box := ⟨7900160,7901184,2942976,2945024,131072,134144⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'Y') (left := B4163.box) (right := B4164.box) (by decide +kernel) B4163.good B4164.good

noncomputable def parent4156 : Box := ⟨7899136,7901184,2942976,2945024,131072,134144⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'X') (left := B4162.box) (right := parent4155) (by decide +kernel) B4162.good join4155

noncomputable def parent4157 : Box := ⟨7899136,7901184,2942976,2945024,131072,137216⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'T') (left := parent4156) (right := B4165.box) (by decide +kernel) join4156 B4165.good

noncomputable def parent4158 : Box := ⟨7899136,7901184,2940928,2945024,131072,137216⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'Y') (left := parent4154) (right := parent4157) (by decide +kernel) join4154 join4157

noncomputable def parent4159 : Box := ⟨7897088,7901184,2940928,2945024,131072,137216⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'X') (left := B4157.box) (right := parent4158) (by decide +kernel) B4157.good join4158

#print axioms join4159

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J64

