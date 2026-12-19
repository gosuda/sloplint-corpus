import SqPack.Draft.R19Flat_69_64_4_G171

import SqPack.Draft.R19Flat_69_64_4_G172

import SqPack.Draft.R19Flat_69_64_4_G173

import SqPack.Draft.R19Flat_69_64_4_J59

import SqPack.Draft.R19Flat_69_64_4_J62

import SqPack.Draft.R19Flat_69_64_4_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J64

noncomputable def parent4096 : Box := ⟨36634624,36700160,33947648,34013184,5177344,5373952⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'T') (left := J63.parent4084) (right := J63.parent4095) (by decide +kernel) J63.join4084 J63.join4095

noncomputable def parent4097 : Box := ⟨36634624,36700160,33947648,34078720,5177344,5373952⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'Y') (left := parent4096) (right := B4105.box) (by decide +kernel) join4096 B4105.good

noncomputable def parent4098 : Box := ⟨36569088,36700160,33947648,34078720,5177344,5373952⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'X') (left := J63.parent4075) (right := parent4097) (by decide +kernel) J63.join4075 join4097

noncomputable def parent4099 : Box := ⟨36569088,36700160,33947648,34078720,4980736,5373952⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'T') (left := J63.parent4053) (right := parent4098) (by decide +kernel) J63.join4053 join4098

noncomputable def parent4100 : Box := ⟨36569088,36700160,33816576,34078720,4980736,5373952⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'Y') (left := J62.parent4012) (right := parent4099) (by decide +kernel) J62.join4012 join4099

noncomputable def parent4101 : Box := ⟨36438016,36700160,33816576,34078720,4980736,5373952⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'X') (left := J59.parent3820) (right := parent4100) (by decide +kernel) J59.join3820 join4100

noncomputable def parent4102 : Box := ⟨36438016,36470784,33816576,33849344,5373952,5423104⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'X') (left := B4106.box) (right := B4107.box) (by decide +kernel) B4106.good B4107.good

noncomputable def parent4103 : Box := ⟨36438016,36470784,33816576,33849344,5423104,5472256⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'X') (left := B4108.box) (right := B4109.box) (by decide +kernel) B4108.good B4109.good

noncomputable def parent4104 : Box := ⟨36438016,36470784,33816576,33849344,5373952,5472256⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'T') (left := parent4102) (right := parent4103) (by decide +kernel) join4102 join4103

noncomputable def parent4105 : Box := ⟨36438016,36470784,33849344,33882112,5373952,5423104⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'X') (left := B4110.box) (right := B4111.box) (by decide +kernel) B4110.good B4111.good

noncomputable def parent4106 : Box := ⟨36438016,36470784,33849344,33882112,5423104,5472256⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'X') (left := B4112.box) (right := B4113.box) (by decide +kernel) B4112.good B4113.good

noncomputable def parent4107 : Box := ⟨36438016,36470784,33849344,33882112,5373952,5472256⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'T') (left := parent4105) (right := parent4106) (by decide +kernel) join4105 join4106

noncomputable def parent4108 : Box := ⟨36438016,36470784,33816576,33882112,5373952,5472256⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'Y') (left := parent4104) (right := parent4107) (by decide +kernel) join4104 join4107

noncomputable def parent4109 : Box := ⟨36470784,36503552,33816576,33849344,5373952,5423104⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'X') (left := B4114.box) (right := B4115.box) (by decide +kernel) B4114.good B4115.good

noncomputable def parent4110 : Box := ⟨36470784,36503552,33816576,33849344,5423104,5472256⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'X') (left := B4116.box) (right := B4117.box) (by decide +kernel) B4116.good B4117.good

noncomputable def parent4111 : Box := ⟨36470784,36503552,33816576,33849344,5373952,5472256⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'T') (left := parent4109) (right := parent4110) (by decide +kernel) join4109 join4110

noncomputable def parent4112 : Box := ⟨36470784,36503552,33849344,33882112,5373952,5423104⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'X') (left := B4118.box) (right := B4119.box) (by decide +kernel) B4118.good B4119.good

noncomputable def parent4113 : Box := ⟨36470784,36503552,33849344,33882112,5423104,5472256⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'X') (left := B4120.box) (right := B4121.box) (by decide +kernel) B4120.good B4121.good

noncomputable def parent4114 : Box := ⟨36470784,36503552,33849344,33882112,5373952,5472256⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'T') (left := parent4112) (right := parent4113) (by decide +kernel) join4112 join4113

noncomputable def parent4115 : Box := ⟨36470784,36503552,33816576,33882112,5373952,5472256⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'Y') (left := parent4111) (right := parent4114) (by decide +kernel) join4111 join4114

noncomputable def parent4116 : Box := ⟨36438016,36503552,33816576,33882112,5373952,5472256⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'X') (left := parent4108) (right := parent4115) (by decide +kernel) join4108 join4115

noncomputable def parent4117 : Box := ⟨36438016,36470784,33816576,33849344,5472256,5521408⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'X') (left := B4122.box) (right := B4123.box) (by decide +kernel) B4122.good B4123.good

noncomputable def parent4118 : Box := ⟨36438016,36470784,33816576,33849344,5521408,5570560⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'X') (left := B4124.box) (right := B4125.box) (by decide +kernel) B4124.good B4125.good

noncomputable def parent4119 : Box := ⟨36438016,36470784,33816576,33849344,5472256,5570560⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'T') (left := parent4117) (right := parent4118) (by decide +kernel) join4117 join4118

noncomputable def parent4120 : Box := ⟨36438016,36470784,33849344,33882112,5472256,5521408⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'X') (left := B4126.box) (right := B4127.box) (by decide +kernel) B4126.good B4127.good

noncomputable def parent4121 : Box := ⟨36438016,36470784,33849344,33882112,5521408,5570560⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'X') (left := B4128.box) (right := B4129.box) (by decide +kernel) B4128.good B4129.good

noncomputable def parent4122 : Box := ⟨36438016,36470784,33849344,33882112,5472256,5570560⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'T') (left := parent4120) (right := parent4121) (by decide +kernel) join4120 join4121

noncomputable def parent4123 : Box := ⟨36438016,36470784,33816576,33882112,5472256,5570560⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'Y') (left := parent4119) (right := parent4122) (by decide +kernel) join4119 join4122

noncomputable def parent4124 : Box := ⟨36470784,36503552,33816576,33849344,5472256,5521408⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'X') (left := B4130.box) (right := B4131.box) (by decide +kernel) B4130.good B4131.good

noncomputable def parent4125 : Box := ⟨36470784,36503552,33816576,33849344,5472256,5570560⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'T') (left := parent4124) (right := B4132.box) (by decide +kernel) join4124 B4132.good

noncomputable def parent4126 : Box := ⟨36470784,36503552,33849344,33882112,5472256,5521408⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'X') (left := B4133.box) (right := B4134.box) (by decide +kernel) B4133.good B4134.good

noncomputable def parent4127 : Box := ⟨36470784,36503552,33849344,33882112,5521408,5570560⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'X') (left := B4135.box) (right := B4136.box) (by decide +kernel) B4135.good B4136.good

noncomputable def parent4128 : Box := ⟨36470784,36503552,33849344,33882112,5472256,5570560⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'T') (left := parent4126) (right := parent4127) (by decide +kernel) join4126 join4127

noncomputable def parent4129 : Box := ⟨36470784,36503552,33816576,33882112,5472256,5570560⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'Y') (left := parent4125) (right := parent4128) (by decide +kernel) join4125 join4128

noncomputable def parent4130 : Box := ⟨36438016,36503552,33816576,33882112,5472256,5570560⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'X') (left := parent4123) (right := parent4129) (by decide +kernel) join4123 join4129

noncomputable def parent4131 : Box := ⟨36438016,36503552,33816576,33882112,5373952,5570560⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'T') (left := parent4116) (right := parent4130) (by decide +kernel) join4116 join4130

noncomputable def parent4132 : Box := ⟨36438016,36470784,33882112,33914880,5373952,5423104⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := B4137.box) (right := B4138.box) (by decide +kernel) B4137.good B4138.good

noncomputable def parent4133 : Box := ⟨36438016,36470784,33882112,33914880,5423104,5472256⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'X') (left := B4139.box) (right := B4140.box) (by decide +kernel) B4139.good B4140.good

noncomputable def parent4134 : Box := ⟨36438016,36470784,33882112,33914880,5373952,5472256⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'T') (left := parent4132) (right := parent4133) (by decide +kernel) join4132 join4133

noncomputable def parent4135 : Box := ⟨36438016,36470784,33914880,33947648,5373952,5423104⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'X') (left := B4141.box) (right := B4142.box) (by decide +kernel) B4141.good B4142.good

noncomputable def parent4136 : Box := ⟨36438016,36470784,33914880,33947648,5423104,5472256⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'X') (left := B4143.box) (right := B4144.box) (by decide +kernel) B4143.good B4144.good

noncomputable def parent4137 : Box := ⟨36438016,36470784,33914880,33947648,5373952,5472256⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'T') (left := parent4135) (right := parent4136) (by decide +kernel) join4135 join4136

noncomputable def parent4138 : Box := ⟨36438016,36470784,33882112,33947648,5373952,5472256⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'Y') (left := parent4134) (right := parent4137) (by decide +kernel) join4134 join4137

noncomputable def parent4139 : Box := ⟨36470784,36503552,33882112,33914880,5373952,5423104⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'X') (left := B4145.box) (right := B4146.box) (by decide +kernel) B4145.good B4146.good

noncomputable def parent4140 : Box := ⟨36470784,36503552,33882112,33914880,5423104,5472256⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'X') (left := B4147.box) (right := B4148.box) (by decide +kernel) B4147.good B4148.good

noncomputable def parent4141 : Box := ⟨36470784,36503552,33882112,33914880,5373952,5472256⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'T') (left := parent4139) (right := parent4140) (by decide +kernel) join4139 join4140

noncomputable def parent4142 : Box := ⟨36470784,36503552,33914880,33947648,5373952,5423104⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'X') (left := B4149.box) (right := B4150.box) (by decide +kernel) B4149.good B4150.good

noncomputable def parent4143 : Box := ⟨36470784,36503552,33914880,33947648,5423104,5472256⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'X') (left := B4151.box) (right := B4152.box) (by decide +kernel) B4151.good B4152.good

noncomputable def parent4144 : Box := ⟨36470784,36503552,33914880,33947648,5373952,5472256⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'T') (left := parent4142) (right := parent4143) (by decide +kernel) join4142 join4143

noncomputable def parent4145 : Box := ⟨36470784,36503552,33882112,33947648,5373952,5472256⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'Y') (left := parent4141) (right := parent4144) (by decide +kernel) join4141 join4144

noncomputable def parent4146 : Box := ⟨36438016,36503552,33882112,33947648,5373952,5472256⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'X') (left := parent4138) (right := parent4145) (by decide +kernel) join4138 join4145

noncomputable def parent4147 : Box := ⟨36438016,36470784,33882112,33914880,5472256,5521408⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'X') (left := B4153.box) (right := B4154.box) (by decide +kernel) B4153.good B4154.good

noncomputable def parent4148 : Box := ⟨36438016,36470784,33882112,33914880,5521408,5570560⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'X') (left := B4155.box) (right := B4156.box) (by decide +kernel) B4155.good B4156.good

noncomputable def parent4149 : Box := ⟨36438016,36470784,33882112,33914880,5472256,5570560⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'T') (left := parent4147) (right := parent4148) (by decide +kernel) join4147 join4148

noncomputable def parent4150 : Box := ⟨36438016,36470784,33914880,33947648,5472256,5521408⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := B4157.box) (right := B4158.box) (by decide +kernel) B4157.good B4158.good

noncomputable def parent4151 : Box := ⟨36438016,36470784,33914880,33947648,5521408,5570560⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'X') (left := B4159.box) (right := B4160.box) (by decide +kernel) B4159.good B4160.good

noncomputable def parent4152 : Box := ⟨36438016,36470784,33914880,33947648,5472256,5570560⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'T') (left := parent4150) (right := parent4151) (by decide +kernel) join4150 join4151

noncomputable def parent4153 : Box := ⟨36438016,36470784,33882112,33947648,5472256,5570560⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'Y') (left := parent4149) (right := parent4152) (by decide +kernel) join4149 join4152

noncomputable def parent4154 : Box := ⟨36470784,36503552,33882112,33914880,5472256,5521408⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'X') (left := B4161.box) (right := B4162.box) (by decide +kernel) B4161.good B4162.good

noncomputable def parent4155 : Box := ⟨36470784,36503552,33882112,33914880,5521408,5570560⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'X') (left := B4163.box) (right := B4164.box) (by decide +kernel) B4163.good B4164.good

noncomputable def parent4156 : Box := ⟨36470784,36503552,33882112,33914880,5472256,5570560⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'T') (left := parent4154) (right := parent4155) (by decide +kernel) join4154 join4155

noncomputable def parent4157 : Box := ⟨36470784,36503552,33914880,33947648,5472256,5521408⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'X') (left := B4165.box) (right := B4166.box) (by decide +kernel) B4165.good B4166.good

noncomputable def parent4158 : Box := ⟨36470784,36503552,33914880,33947648,5521408,5570560⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'X') (left := B4167.box) (right := B4168.box) (by decide +kernel) B4167.good B4168.good

noncomputable def parent4159 : Box := ⟨36470784,36503552,33914880,33947648,5472256,5570560⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'T') (left := parent4157) (right := parent4158) (by decide +kernel) join4157 join4158

#print axioms join4159

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J64

