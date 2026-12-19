import SqPack.Draft.R19Flat_64_68_4_G170

import SqPack.Draft.R19Flat_64_68_4_G171

import SqPack.Draft.R19Flat_64_68_4_G172

import SqPack.Draft.R19Flat_64_68_4_G173

import SqPack.Draft.R19Flat_64_68_4_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J64

noncomputable def parent4096 : Box := ⟨33816576,33947648,35913728,36044800,5963776,6160384⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'X') (left := B4097.box) (right := J63.parent4095) (by decide +kernel) B4097.good J63.join4095

noncomputable def parent4097 : Box := ⟨33816576,33947648,35913728,36044800,5767168,6160384⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'T') (left := J63.parent4092) (right := parent4096) (by decide +kernel) J63.join4092 join4096

noncomputable def parent4098 : Box := ⟨33882112,33947648,36044800,36110336,5767168,5963776⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'T') (left := B4103.box) (right := B4104.box) (by decide +kernel) B4103.good B4104.good

noncomputable def parent4099 : Box := ⟨33882112,33947648,36110336,36175872,5767168,5963776⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'T') (left := B4105.box) (right := B4106.box) (by decide +kernel) B4105.good B4106.good

noncomputable def parent4100 : Box := ⟨33882112,33947648,36044800,36175872,5767168,5963776⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'Y') (left := parent4098) (right := parent4099) (by decide +kernel) join4098 join4099

noncomputable def parent4101 : Box := ⟨33816576,33947648,36044800,36175872,5767168,5963776⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'X') (left := B4102.box) (right := parent4100) (by decide +kernel) B4102.good join4100

noncomputable def parent4102 : Box := ⟨33882112,33947648,36044800,36175872,5963776,6160384⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'Y') (left := B4108.box) (right := B4109.box) (by decide +kernel) B4108.good B4109.good

noncomputable def parent4103 : Box := ⟨33816576,33947648,36044800,36175872,5963776,6160384⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'X') (left := B4107.box) (right := parent4102) (by decide +kernel) B4107.good join4102

noncomputable def parent4104 : Box := ⟨33816576,33947648,36044800,36175872,5767168,6160384⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'T') (left := parent4101) (right := parent4103) (by decide +kernel) join4101 join4103

noncomputable def parent4105 : Box := ⟨33816576,33947648,35913728,36175872,5767168,6160384⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'Y') (left := parent4097) (right := parent4104) (by decide +kernel) join4097 join4104

noncomputable def parent4106 : Box := ⟨33947648,34013184,35913728,35979264,5767168,5865472⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'X') (left := B4110.box) (right := B4111.box) (by decide +kernel) B4110.good B4111.good

noncomputable def parent4107 : Box := ⟨33947648,34013184,35913728,35979264,5865472,5963776⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'X') (left := B4112.box) (right := B4113.box) (by decide +kernel) B4112.good B4113.good

noncomputable def parent4108 : Box := ⟨33947648,34013184,35913728,35979264,5767168,5963776⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'T') (left := parent4106) (right := parent4107) (by decide +kernel) join4106 join4107

noncomputable def parent4109 : Box := ⟨33947648,34013184,35979264,36044800,5767168,5865472⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'X') (left := B4114.box) (right := B4115.box) (by decide +kernel) B4114.good B4115.good

noncomputable def parent4110 : Box := ⟨33947648,34013184,35979264,36044800,5865472,5963776⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'X') (left := B4116.box) (right := B4117.box) (by decide +kernel) B4116.good B4117.good

noncomputable def parent4111 : Box := ⟨33947648,34013184,35979264,36044800,5767168,5963776⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'T') (left := parent4109) (right := parent4110) (by decide +kernel) join4109 join4110

noncomputable def parent4112 : Box := ⟨33947648,34013184,35913728,36044800,5767168,5963776⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'Y') (left := parent4108) (right := parent4111) (by decide +kernel) join4108 join4111

noncomputable def parent4113 : Box := ⟨34013184,34078720,35979264,36044800,5767168,5963776⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'T') (left := B4119.box) (right := B4120.box) (by decide +kernel) B4119.good B4120.good

noncomputable def parent4114 : Box := ⟨34013184,34078720,35913728,36044800,5767168,5963776⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'Y') (left := B4118.box) (right := parent4113) (by decide +kernel) B4118.good join4113

noncomputable def parent4115 : Box := ⟨33947648,34078720,35913728,36044800,5767168,5963776⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'X') (left := parent4112) (right := parent4114) (by decide +kernel) join4112 join4114

noncomputable def parent4116 : Box := ⟨33947648,34013184,35913728,35979264,5963776,6062080⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'X') (left := B4121.box) (right := B4122.box) (by decide +kernel) B4121.good B4122.good

noncomputable def parent4117 : Box := ⟨33947648,34013184,35913728,35979264,6062080,6160384⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'X') (left := B4123.box) (right := B4124.box) (by decide +kernel) B4123.good B4124.good

noncomputable def parent4118 : Box := ⟨33947648,34013184,35913728,35979264,5963776,6160384⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'T') (left := parent4116) (right := parent4117) (by decide +kernel) join4116 join4117

noncomputable def parent4119 : Box := ⟨33947648,34013184,35979264,36044800,5963776,6062080⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'X') (left := B4125.box) (right := B4126.box) (by decide +kernel) B4125.good B4126.good

noncomputable def parent4120 : Box := ⟨33947648,34013184,35979264,36044800,6062080,6160384⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'X') (left := B4127.box) (right := B4128.box) (by decide +kernel) B4127.good B4128.good

noncomputable def parent4121 : Box := ⟨33947648,34013184,35979264,36044800,5963776,6160384⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'T') (left := parent4119) (right := parent4120) (by decide +kernel) join4119 join4120

noncomputable def parent4122 : Box := ⟨33947648,34013184,35913728,36044800,5963776,6160384⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'Y') (left := parent4118) (right := parent4121) (by decide +kernel) join4118 join4121

noncomputable def parent4123 : Box := ⟨34013184,34078720,35913728,35979264,5963776,6160384⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'T') (left := B4129.box) (right := B4130.box) (by decide +kernel) B4129.good B4130.good

noncomputable def parent4124 : Box := ⟨34013184,34078720,35979264,36044800,5963776,6160384⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'T') (left := B4131.box) (right := B4132.box) (by decide +kernel) B4131.good B4132.good

noncomputable def parent4125 : Box := ⟨34013184,34078720,35913728,36044800,5963776,6160384⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'Y') (left := parent4123) (right := parent4124) (by decide +kernel) join4123 join4124

noncomputable def parent4126 : Box := ⟨33947648,34078720,35913728,36044800,5963776,6160384⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'X') (left := parent4122) (right := parent4125) (by decide +kernel) join4122 join4125

noncomputable def parent4127 : Box := ⟨33947648,34078720,35913728,36044800,5767168,6160384⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'T') (left := parent4115) (right := parent4126) (by decide +kernel) join4115 join4126

noncomputable def parent4128 : Box := ⟨33947648,34013184,36044800,36110336,5767168,5865472⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'X') (left := B4133.box) (right := B4134.box) (by decide +kernel) B4133.good B4134.good

noncomputable def parent4129 : Box := ⟨33947648,34013184,36044800,36110336,5865472,5963776⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'X') (left := B4135.box) (right := B4136.box) (by decide +kernel) B4135.good B4136.good

noncomputable def parent4130 : Box := ⟨33947648,34013184,36044800,36110336,5767168,5963776⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'T') (left := parent4128) (right := parent4129) (by decide +kernel) join4128 join4129

noncomputable def parent4131 : Box := ⟨33947648,34013184,36110336,36175872,5767168,5865472⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'X') (left := B4137.box) (right := B4138.box) (by decide +kernel) B4137.good B4138.good

noncomputable def parent4132 : Box := ⟨33947648,34013184,36110336,36175872,5865472,5963776⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := B4139.box) (right := B4140.box) (by decide +kernel) B4139.good B4140.good

noncomputable def parent4133 : Box := ⟨33947648,34013184,36110336,36175872,5767168,5963776⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'T') (left := parent4131) (right := parent4132) (by decide +kernel) join4131 join4132

noncomputable def parent4134 : Box := ⟨33947648,34013184,36044800,36175872,5767168,5963776⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'Y') (left := parent4130) (right := parent4133) (by decide +kernel) join4130 join4133

noncomputable def parent4135 : Box := ⟨34013184,34078720,36044800,36110336,5767168,5963776⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'T') (left := B4141.box) (right := B4142.box) (by decide +kernel) B4141.good B4142.good

noncomputable def parent4136 : Box := ⟨34013184,34078720,36044800,36175872,5767168,5963776⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'Y') (left := parent4135) (right := B4143.box) (by decide +kernel) join4135 B4143.good

noncomputable def parent4137 : Box := ⟨33947648,34078720,36044800,36175872,5767168,5963776⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'X') (left := parent4134) (right := parent4136) (by decide +kernel) join4134 join4136

noncomputable def parent4138 : Box := ⟨33947648,34013184,36044800,36110336,5963776,6062080⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'X') (left := B4144.box) (right := B4145.box) (by decide +kernel) B4144.good B4145.good

noncomputable def parent4139 : Box := ⟨33947648,34013184,36044800,36110336,6062080,6160384⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'X') (left := B4146.box) (right := B4147.box) (by decide +kernel) B4146.good B4147.good

noncomputable def parent4140 : Box := ⟨33947648,34013184,36044800,36110336,5963776,6160384⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'T') (left := parent4138) (right := parent4139) (by decide +kernel) join4138 join4139

noncomputable def parent4141 : Box := ⟨33947648,34013184,36110336,36175872,5963776,6062080⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'X') (left := B4148.box) (right := B4149.box) (by decide +kernel) B4148.good B4149.good

noncomputable def parent4142 : Box := ⟨33947648,34013184,36110336,36175872,6062080,6160384⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'X') (left := B4150.box) (right := B4151.box) (by decide +kernel) B4150.good B4151.good

noncomputable def parent4143 : Box := ⟨33947648,34013184,36110336,36175872,5963776,6160384⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'T') (left := parent4141) (right := parent4142) (by decide +kernel) join4141 join4142

noncomputable def parent4144 : Box := ⟨33947648,34013184,36044800,36175872,5963776,6160384⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'Y') (left := parent4140) (right := parent4143) (by decide +kernel) join4140 join4143

noncomputable def parent4145 : Box := ⟨34013184,34078720,36044800,36110336,5963776,6160384⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'T') (left := B4152.box) (right := B4153.box) (by decide +kernel) B4152.good B4153.good

noncomputable def parent4146 : Box := ⟨34013184,34078720,36110336,36175872,5963776,6160384⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'T') (left := B4154.box) (right := B4155.box) (by decide +kernel) B4154.good B4155.good

noncomputable def parent4147 : Box := ⟨34013184,34078720,36044800,36175872,5963776,6160384⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'Y') (left := parent4145) (right := parent4146) (by decide +kernel) join4145 join4146

noncomputable def parent4148 : Box := ⟨33947648,34078720,36044800,36175872,5963776,6160384⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'X') (left := parent4144) (right := parent4147) (by decide +kernel) join4144 join4147

noncomputable def parent4149 : Box := ⟨33947648,34078720,36044800,36175872,5767168,6160384⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'T') (left := parent4137) (right := parent4148) (by decide +kernel) join4137 join4148

noncomputable def parent4150 : Box := ⟨33947648,34078720,35913728,36175872,5767168,6160384⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'Y') (left := parent4127) (right := parent4149) (by decide +kernel) join4127 join4149

noncomputable def parent4151 : Box := ⟨33816576,34078720,35913728,36175872,5767168,6160384⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'X') (left := parent4105) (right := parent4150) (by decide +kernel) join4105 join4150

noncomputable def parent4152 : Box := ⟨33816576,33882112,35913728,36044800,6160384,6356992⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'Y') (left := B4156.box) (right := B4157.box) (by decide +kernel) B4156.good B4157.good

noncomputable def parent4153 : Box := ⟨33882112,33947648,35913728,35979264,6258688,6356992⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'X') (left := B4159.box) (right := B4160.box) (by decide +kernel) B4159.good B4160.good

noncomputable def parent4154 : Box := ⟨33882112,33947648,35913728,35979264,6160384,6356992⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'T') (left := B4158.box) (right := parent4153) (by decide +kernel) B4158.good join4153

noncomputable def parent4155 : Box := ⟨33882112,33947648,35979264,36044800,6160384,6356992⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'T') (left := B4161.box) (right := B4162.box) (by decide +kernel) B4161.good B4162.good

noncomputable def parent4156 : Box := ⟨33882112,33947648,35913728,36044800,6160384,6356992⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'Y') (left := parent4154) (right := parent4155) (by decide +kernel) join4154 join4155

noncomputable def parent4157 : Box := ⟨33816576,33947648,35913728,36044800,6160384,6356992⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'X') (left := parent4152) (right := parent4156) (by decide +kernel) join4152 join4156

noncomputable def parent4158 : Box := ⟨33816576,33882112,35913728,35979264,6356992,6455296⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'X') (left := B4163.box) (right := B4164.box) (by decide +kernel) B4163.good B4164.good

noncomputable def parent4159 : Box := ⟨33816576,33882112,35913728,35979264,6455296,6553600⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'X') (left := B4165.box) (right := B4166.box) (by decide +kernel) B4165.good B4166.good

#print axioms join4159

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J64

