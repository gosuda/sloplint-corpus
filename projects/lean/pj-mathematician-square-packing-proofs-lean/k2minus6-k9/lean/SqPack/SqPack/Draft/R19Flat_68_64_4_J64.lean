import SqPack.Draft.R19Flat_68_64_4_G171

import SqPack.Draft.R19Flat_68_64_4_G172

import SqPack.Draft.R19Flat_68_64_4_G173

import SqPack.Draft.R19Flat_68_64_4_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J64

noncomputable def parent4096 : Box := ⟨35815424,35848192,33914880,33947648,7241728,7340032⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'T') (left := J63.parent4094) (right := J63.parent4095) (by decide +kernel) J63.join4094 J63.join4095

noncomputable def parent4097 : Box := ⟨35815424,35848192,33882112,33947648,7241728,7340032⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'Y') (left := J63.parent4093) (right := parent4096) (by decide +kernel) J63.join4093 join4096

noncomputable def parent4098 : Box := ⟨35782656,35848192,33882112,33947648,7241728,7340032⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'X') (left := J63.parent4090) (right := parent4097) (by decide +kernel) J63.join4090 join4097

noncomputable def parent4099 : Box := ⟨35782656,35848192,33882112,33947648,7143424,7340032⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'T') (left := J63.parent4083) (right := parent4098) (by decide +kernel) J63.join4083 join4098

noncomputable def parent4100 : Box := ⟨35782656,35848192,33816576,33947648,7143424,7340032⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'Y') (left := J63.parent4068) (right := parent4099) (by decide +kernel) J63.join4068 join4099

noncomputable def parent4101 : Box := ⟨35848192,35864576,33832960,33849344,7143424,7168000⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'X') (left := B4109.box) (right := B4110.box) (by decide +kernel) B4109.good B4110.good

noncomputable def parent4102 : Box := ⟨35848192,35864576,33832960,33849344,7143424,7192576⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'T') (left := parent4101) (right := B4111.box) (by decide +kernel) join4101 B4111.good

noncomputable def parent4103 : Box := ⟨35848192,35864576,33816576,33849344,7143424,7192576⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'Y') (left := B4108.box) (right := parent4102) (by decide +kernel) B4108.good join4102

noncomputable def parent4104 : Box := ⟨35864576,35880960,33816576,33849344,7143424,7192576⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'Y') (left := B4112.box) (right := B4113.box) (by decide +kernel) B4112.good B4113.good

noncomputable def parent4105 : Box := ⟨35848192,35880960,33816576,33849344,7143424,7192576⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'X') (left := parent4103) (right := parent4104) (by decide +kernel) join4103 join4104

noncomputable def parent4106 : Box := ⟨35848192,35864576,33816576,33849344,7192576,7241728⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'Y') (left := B4114.box) (right := B4115.box) (by decide +kernel) B4114.good B4115.good

noncomputable def parent4107 : Box := ⟨35848192,35880960,33816576,33849344,7192576,7241728⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'X') (left := parent4106) (right := B4116.box) (by decide +kernel) join4106 B4116.good

noncomputable def parent4108 : Box := ⟨35848192,35880960,33816576,33849344,7143424,7241728⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'T') (left := parent4105) (right := parent4107) (by decide +kernel) join4105 join4107

noncomputable def parent4109 : Box := ⟨35848192,35856384,33849344,33865728,7143424,7168000⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'Y') (left := B4117.box) (right := B4118.box) (by decide +kernel) B4117.good B4118.good

noncomputable def parent4110 : Box := ⟨35848192,35864576,33849344,33865728,7143424,7168000⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'X') (left := parent4109) (right := B4119.box) (by decide +kernel) join4109 B4119.good

noncomputable def parent4111 : Box := ⟨35848192,35864576,33849344,33865728,7143424,7192576⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'T') (left := parent4110) (right := B4120.box) (by decide +kernel) join4110 B4120.good

noncomputable def parent4112 : Box := ⟨35848192,35864576,33849344,33882112,7143424,7192576⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'Y') (left := parent4111) (right := B4121.box) (by decide +kernel) join4111 B4121.good

noncomputable def parent4113 : Box := ⟨35848192,35880960,33849344,33882112,7143424,7192576⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'X') (left := parent4112) (right := B4122.box) (by decide +kernel) join4112 B4122.good

noncomputable def parent4114 : Box := ⟨35848192,35880960,33849344,33882112,7192576,7241728⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'X') (left := B4123.box) (right := B4124.box) (by decide +kernel) B4123.good B4124.good

noncomputable def parent4115 : Box := ⟨35848192,35880960,33849344,33882112,7143424,7241728⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'T') (left := parent4113) (right := parent4114) (by decide +kernel) join4113 join4114

noncomputable def parent4116 : Box := ⟨35848192,35880960,33816576,33882112,7143424,7241728⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'Y') (left := parent4108) (right := parent4115) (by decide +kernel) join4108 join4115

noncomputable def parent4117 : Box := ⟨35880960,35913728,33816576,33849344,7143424,7192576⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'X') (left := B4125.box) (right := B4126.box) (by decide +kernel) B4125.good B4126.good

noncomputable def parent4118 : Box := ⟨35880960,35913728,33816576,33849344,7192576,7241728⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'X') (left := B4127.box) (right := B4128.box) (by decide +kernel) B4127.good B4128.good

noncomputable def parent4119 : Box := ⟨35880960,35913728,33816576,33849344,7143424,7241728⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'T') (left := parent4117) (right := parent4118) (by decide +kernel) join4117 join4118

noncomputable def parent4120 : Box := ⟨35880960,35913728,33849344,33882112,7143424,7192576⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'X') (left := B4129.box) (right := B4130.box) (by decide +kernel) B4129.good B4130.good

noncomputable def parent4121 : Box := ⟨35880960,35913728,33849344,33882112,7192576,7241728⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'X') (left := B4131.box) (right := B4132.box) (by decide +kernel) B4131.good B4132.good

noncomputable def parent4122 : Box := ⟨35880960,35913728,33849344,33882112,7143424,7241728⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'T') (left := parent4120) (right := parent4121) (by decide +kernel) join4120 join4121

noncomputable def parent4123 : Box := ⟨35880960,35913728,33816576,33882112,7143424,7241728⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'Y') (left := parent4119) (right := parent4122) (by decide +kernel) join4119 join4122

noncomputable def parent4124 : Box := ⟨35848192,35913728,33816576,33882112,7143424,7241728⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'X') (left := parent4116) (right := parent4123) (by decide +kernel) join4116 join4123

noncomputable def parent4125 : Box := ⟨35848192,35880960,33816576,33849344,7241728,7290880⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'X') (left := B4133.box) (right := B4134.box) (by decide +kernel) B4133.good B4134.good

noncomputable def parent4126 : Box := ⟨35848192,35880960,33816576,33849344,7290880,7340032⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'X') (left := B4135.box) (right := B4136.box) (by decide +kernel) B4135.good B4136.good

noncomputable def parent4127 : Box := ⟨35848192,35880960,33816576,33849344,7241728,7340032⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'T') (left := parent4125) (right := parent4126) (by decide +kernel) join4125 join4126

noncomputable def parent4128 : Box := ⟨35848192,35880960,33849344,33882112,7241728,7290880⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'X') (left := B4137.box) (right := B4138.box) (by decide +kernel) B4137.good B4138.good

noncomputable def parent4129 : Box := ⟨35848192,35880960,33849344,33882112,7290880,7340032⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'X') (left := B4139.box) (right := B4140.box) (by decide +kernel) B4139.good B4140.good

noncomputable def parent4130 : Box := ⟨35848192,35880960,33849344,33882112,7241728,7340032⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'T') (left := parent4128) (right := parent4129) (by decide +kernel) join4128 join4129

noncomputable def parent4131 : Box := ⟨35848192,35880960,33816576,33882112,7241728,7340032⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'Y') (left := parent4127) (right := parent4130) (by decide +kernel) join4127 join4130

noncomputable def parent4132 : Box := ⟨35880960,35913728,33849344,33882112,7241728,7340032⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'T') (left := B4142.box) (right := B4143.box) (by decide +kernel) B4142.good B4143.good

noncomputable def parent4133 : Box := ⟨35880960,35913728,33816576,33882112,7241728,7340032⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'Y') (left := B4141.box) (right := parent4132) (by decide +kernel) B4141.good join4132

noncomputable def parent4134 : Box := ⟨35848192,35913728,33816576,33882112,7241728,7340032⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'X') (left := parent4131) (right := parent4133) (by decide +kernel) join4131 join4133

noncomputable def parent4135 : Box := ⟨35848192,35913728,33816576,33882112,7143424,7340032⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'T') (left := parent4124) (right := parent4134) (by decide +kernel) join4124 join4134

noncomputable def parent4136 : Box := ⟨35848192,35880960,33882112,33914880,7143424,7192576⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'X') (left := B4144.box) (right := B4145.box) (by decide +kernel) B4144.good B4145.good

noncomputable def parent4137 : Box := ⟨35848192,35880960,33882112,33914880,7192576,7241728⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'X') (left := B4146.box) (right := B4147.box) (by decide +kernel) B4146.good B4147.good

noncomputable def parent4138 : Box := ⟨35848192,35880960,33882112,33914880,7143424,7241728⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'T') (left := parent4136) (right := parent4137) (by decide +kernel) join4136 join4137

noncomputable def parent4139 : Box := ⟨35848192,35880960,33914880,33947648,7143424,7192576⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'X') (left := B4148.box) (right := B4149.box) (by decide +kernel) B4148.good B4149.good

noncomputable def parent4140 : Box := ⟨35848192,35880960,33914880,33947648,7192576,7241728⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'X') (left := B4150.box) (right := B4151.box) (by decide +kernel) B4150.good B4151.good

noncomputable def parent4141 : Box := ⟨35848192,35880960,33914880,33947648,7143424,7241728⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'T') (left := parent4139) (right := parent4140) (by decide +kernel) join4139 join4140

noncomputable def parent4142 : Box := ⟨35848192,35880960,33882112,33947648,7143424,7241728⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'Y') (left := parent4138) (right := parent4141) (by decide +kernel) join4138 join4141

noncomputable def parent4143 : Box := ⟨35880960,35913728,33882112,33914880,7143424,7192576⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'X') (left := B4152.box) (right := B4153.box) (by decide +kernel) B4152.good B4153.good

noncomputable def parent4144 : Box := ⟨35880960,35913728,33882112,33914880,7192576,7241728⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'X') (left := B4154.box) (right := B4155.box) (by decide +kernel) B4154.good B4155.good

noncomputable def parent4145 : Box := ⟨35880960,35913728,33882112,33914880,7143424,7241728⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'T') (left := parent4143) (right := parent4144) (by decide +kernel) join4143 join4144

noncomputable def parent4146 : Box := ⟨35880960,35913728,33914880,33947648,7143424,7192576⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'X') (left := B4156.box) (right := B4157.box) (by decide +kernel) B4156.good B4157.good

noncomputable def parent4147 : Box := ⟨35880960,35913728,33914880,33947648,7192576,7241728⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'X') (left := B4158.box) (right := B4159.box) (by decide +kernel) B4158.good B4159.good

noncomputable def parent4148 : Box := ⟨35880960,35913728,33914880,33947648,7143424,7241728⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'T') (left := parent4146) (right := parent4147) (by decide +kernel) join4146 join4147

noncomputable def parent4149 : Box := ⟨35880960,35913728,33882112,33947648,7143424,7241728⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'Y') (left := parent4145) (right := parent4148) (by decide +kernel) join4145 join4148

noncomputable def parent4150 : Box := ⟨35848192,35913728,33882112,33947648,7143424,7241728⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := parent4142) (right := parent4149) (by decide +kernel) join4142 join4149

noncomputable def parent4151 : Box := ⟨35848192,35880960,33882112,33914880,7241728,7290880⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'X') (left := B4160.box) (right := B4161.box) (by decide +kernel) B4160.good B4161.good

noncomputable def parent4152 : Box := ⟨35848192,35880960,33882112,33914880,7290880,7340032⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'X') (left := B4162.box) (right := B4163.box) (by decide +kernel) B4162.good B4163.good

noncomputable def parent4153 : Box := ⟨35848192,35880960,33882112,33914880,7241728,7340032⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'T') (left := parent4151) (right := parent4152) (by decide +kernel) join4151 join4152

noncomputable def parent4154 : Box := ⟨35848192,35880960,33914880,33947648,7241728,7290880⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'X') (left := B4164.box) (right := B4165.box) (by decide +kernel) B4164.good B4165.good

noncomputable def parent4155 : Box := ⟨35848192,35880960,33914880,33947648,7290880,7340032⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'X') (left := B4166.box) (right := B4167.box) (by decide +kernel) B4166.good B4167.good

noncomputable def parent4156 : Box := ⟨35848192,35880960,33914880,33947648,7241728,7340032⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'T') (left := parent4154) (right := parent4155) (by decide +kernel) join4154 join4155

noncomputable def parent4157 : Box := ⟨35848192,35880960,33882112,33947648,7241728,7340032⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'Y') (left := parent4153) (right := parent4156) (by decide +kernel) join4153 join4156

noncomputable def parent4158 : Box := ⟨35880960,35913728,33882112,33914880,7241728,7290880⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'X') (left := B4168.box) (right := B4169.box) (by decide +kernel) B4168.good B4169.good

noncomputable def parent4159 : Box := ⟨35880960,35913728,33882112,33914880,7241728,7340032⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'T') (left := parent4158) (right := B4170.box) (by decide +kernel) join4158 B4170.good

#print axioms join4159

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J64

