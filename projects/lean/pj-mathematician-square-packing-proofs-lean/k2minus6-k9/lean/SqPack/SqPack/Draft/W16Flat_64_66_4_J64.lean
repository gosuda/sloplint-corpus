import SqPack.Draft.W16Flat_64_66_4_G171

import SqPack.Draft.W16Flat_64_66_4_G172

import SqPack.Draft.W16Flat_64_66_4_G173

import SqPack.Draft.W16Flat_64_66_4_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J64

noncomputable def parent4096 : Box := ⟨33980416,34013184,34734080,34766848,5521408,5570560⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'X') (left := B4104.box) (right := B4105.box) (by decide +kernel) B4104.good B4105.good

noncomputable def parent4097 : Box := ⟨33980416,34013184,34734080,34766848,5472256,5570560⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'T') (left := J63.parent4095) (right := parent4096) (by decide +kernel) J63.join4095 join4096

noncomputable def parent4098 : Box := ⟨33980416,34013184,34766848,34799616,5472256,5521408⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'X') (left := B4106.box) (right := B4107.box) (by decide +kernel) B4106.good B4107.good

noncomputable def parent4099 : Box := ⟨33980416,34013184,34766848,34799616,5521408,5570560⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'X') (left := B4108.box) (right := B4109.box) (by decide +kernel) B4108.good B4109.good

noncomputable def parent4100 : Box := ⟨33980416,34013184,34766848,34799616,5472256,5570560⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'T') (left := parent4098) (right := parent4099) (by decide +kernel) join4098 join4099

noncomputable def parent4101 : Box := ⟨33980416,34013184,34734080,34799616,5472256,5570560⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'Y') (left := parent4097) (right := parent4100) (by decide +kernel) join4097 join4100

noncomputable def parent4102 : Box := ⟨33947648,34013184,34734080,34799616,5472256,5570560⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'X') (left := J63.parent4094) (right := parent4101) (by decide +kernel) J63.join4094 join4101

noncomputable def parent4103 : Box := ⟨33947648,34013184,34734080,34799616,5373952,5570560⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'T') (left := J63.parent4093) (right := parent4102) (by decide +kernel) J63.join4093 join4102

noncomputable def parent4104 : Box := ⟨33947648,33980416,34799616,34832384,5373952,5472256⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'T') (left := B4110.box) (right := B4111.box) (by decide +kernel) B4110.good B4111.good

noncomputable def parent4105 : Box := ⟨33947648,33980416,34832384,34865152,5373952,5472256⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'T') (left := B4112.box) (right := B4113.box) (by decide +kernel) B4112.good B4113.good

noncomputable def parent4106 : Box := ⟨33947648,33980416,34799616,34865152,5373952,5472256⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'Y') (left := parent4104) (right := parent4105) (by decide +kernel) join4104 join4105

noncomputable def parent4107 : Box := ⟨33980416,34013184,34799616,34832384,5373952,5423104⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'X') (left := B4114.box) (right := B4115.box) (by decide +kernel) B4114.good B4115.good

noncomputable def parent4108 : Box := ⟨33980416,34013184,34799616,34832384,5423104,5472256⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'X') (left := B4116.box) (right := B4117.box) (by decide +kernel) B4116.good B4117.good

noncomputable def parent4109 : Box := ⟨33980416,34013184,34799616,34832384,5373952,5472256⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'T') (left := parent4107) (right := parent4108) (by decide +kernel) join4107 join4108

noncomputable def parent4110 : Box := ⟨33980416,34013184,34832384,34865152,5373952,5423104⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'X') (left := B4118.box) (right := B4119.box) (by decide +kernel) B4118.good B4119.good

noncomputable def parent4111 : Box := ⟨33980416,34013184,34832384,34865152,5423104,5472256⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'X') (left := B4120.box) (right := B4121.box) (by decide +kernel) B4120.good B4121.good

noncomputable def parent4112 : Box := ⟨33980416,34013184,34832384,34865152,5373952,5472256⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'T') (left := parent4110) (right := parent4111) (by decide +kernel) join4110 join4111

noncomputable def parent4113 : Box := ⟨33980416,34013184,34799616,34865152,5373952,5472256⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'Y') (left := parent4109) (right := parent4112) (by decide +kernel) join4109 join4112

noncomputable def parent4114 : Box := ⟨33947648,34013184,34799616,34865152,5373952,5472256⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'X') (left := parent4106) (right := parent4113) (by decide +kernel) join4106 join4113

noncomputable def parent4115 : Box := ⟨33947648,33980416,34799616,34865152,5472256,5570560⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'Y') (left := B4122.box) (right := B4123.box) (by decide +kernel) B4122.good B4123.good

noncomputable def parent4116 : Box := ⟨33980416,34013184,34799616,34832384,5472256,5521408⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'X') (left := B4124.box) (right := B4125.box) (by decide +kernel) B4124.good B4125.good

noncomputable def parent4117 : Box := ⟨33980416,34013184,34799616,34832384,5521408,5570560⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'X') (left := B4126.box) (right := B4127.box) (by decide +kernel) B4126.good B4127.good

noncomputable def parent4118 : Box := ⟨33980416,34013184,34799616,34832384,5472256,5570560⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'T') (left := parent4116) (right := parent4117) (by decide +kernel) join4116 join4117

noncomputable def parent4119 : Box := ⟨33980416,34013184,34832384,34865152,5472256,5521408⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'X') (left := B4128.box) (right := B4129.box) (by decide +kernel) B4128.good B4129.good

noncomputable def parent4120 : Box := ⟨33980416,34013184,34832384,34865152,5521408,5570560⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'X') (left := B4130.box) (right := B4131.box) (by decide +kernel) B4130.good B4131.good

noncomputable def parent4121 : Box := ⟨33980416,34013184,34832384,34865152,5472256,5570560⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'T') (left := parent4119) (right := parent4120) (by decide +kernel) join4119 join4120

noncomputable def parent4122 : Box := ⟨33980416,34013184,34799616,34865152,5472256,5570560⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'Y') (left := parent4118) (right := parent4121) (by decide +kernel) join4118 join4121

noncomputable def parent4123 : Box := ⟨33947648,34013184,34799616,34865152,5472256,5570560⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'X') (left := parent4115) (right := parent4122) (by decide +kernel) join4115 join4122

noncomputable def parent4124 : Box := ⟨33947648,34013184,34799616,34865152,5373952,5570560⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'T') (left := parent4114) (right := parent4123) (by decide +kernel) join4114 join4123

noncomputable def parent4125 : Box := ⟨33947648,34013184,34734080,34865152,5373952,5570560⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'Y') (left := parent4103) (right := parent4124) (by decide +kernel) join4103 join4124

noncomputable def parent4126 : Box := ⟨34013184,34045952,34734080,34799616,5373952,5472256⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'Y') (left := B4132.box) (right := B4133.box) (by decide +kernel) B4132.good B4133.good

noncomputable def parent4127 : Box := ⟨34013184,34078720,34734080,34799616,5373952,5472256⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'X') (left := parent4126) (right := B4134.box) (by decide +kernel) join4126 B4134.good

noncomputable def parent4128 : Box := ⟨34013184,34045952,34734080,34766848,5472256,5570560⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'T') (left := B4135.box) (right := B4136.box) (by decide +kernel) B4135.good B4136.good

noncomputable def parent4129 : Box := ⟨34013184,34045952,34766848,34799616,5472256,5570560⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'T') (left := B4137.box) (right := B4138.box) (by decide +kernel) B4137.good B4138.good

noncomputable def parent4130 : Box := ⟨34013184,34045952,34734080,34799616,5472256,5570560⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'Y') (left := parent4128) (right := parent4129) (by decide +kernel) join4128 join4129

noncomputable def parent4131 : Box := ⟨34013184,34078720,34734080,34799616,5472256,5570560⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'X') (left := parent4130) (right := B4139.box) (by decide +kernel) join4130 B4139.good

noncomputable def parent4132 : Box := ⟨34013184,34078720,34734080,34799616,5373952,5570560⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'T') (left := parent4127) (right := parent4131) (by decide +kernel) join4127 join4131

noncomputable def parent4133 : Box := ⟨34013184,34045952,34799616,34865152,5373952,5472256⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'Y') (left := B4140.box) (right := B4141.box) (by decide +kernel) B4140.good B4141.good

noncomputable def parent4134 : Box := ⟨34013184,34078720,34799616,34865152,5373952,5472256⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'X') (left := parent4133) (right := B4142.box) (by decide +kernel) join4133 B4142.good

noncomputable def parent4135 : Box := ⟨34013184,34045952,34799616,34832384,5472256,5570560⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'T') (left := B4143.box) (right := B4144.box) (by decide +kernel) B4143.good B4144.good

noncomputable def parent4136 : Box := ⟨34013184,34045952,34832384,34865152,5472256,5570560⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'T') (left := B4145.box) (right := B4146.box) (by decide +kernel) B4145.good B4146.good

noncomputable def parent4137 : Box := ⟨34013184,34045952,34799616,34865152,5472256,5570560⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'Y') (left := parent4135) (right := parent4136) (by decide +kernel) join4135 join4136

noncomputable def parent4138 : Box := ⟨34013184,34078720,34799616,34865152,5472256,5570560⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'X') (left := parent4137) (right := B4147.box) (by decide +kernel) join4137 B4147.good

noncomputable def parent4139 : Box := ⟨34013184,34078720,34799616,34865152,5373952,5570560⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'T') (left := parent4134) (right := parent4138) (by decide +kernel) join4134 join4138

noncomputable def parent4140 : Box := ⟨34013184,34078720,34734080,34865152,5373952,5570560⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'Y') (left := parent4132) (right := parent4139) (by decide +kernel) join4132 join4139

noncomputable def parent4141 : Box := ⟨33947648,34078720,34734080,34865152,5373952,5570560⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'X') (left := parent4125) (right := parent4140) (by decide +kernel) join4125 join4140

noncomputable def parent4142 : Box := ⟨33947648,33980416,34734080,34799616,5570560,5668864⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'Y') (left := B4148.box) (right := B4149.box) (by decide +kernel) B4148.good B4149.good

noncomputable def parent4143 : Box := ⟨33980416,34013184,34734080,34766848,5570560,5619712⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'X') (left := B4150.box) (right := B4151.box) (by decide +kernel) B4150.good B4151.good

noncomputable def parent4144 : Box := ⟨33980416,34013184,34734080,34766848,5619712,5668864⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'X') (left := B4152.box) (right := B4153.box) (by decide +kernel) B4152.good B4153.good

noncomputable def parent4145 : Box := ⟨33980416,34013184,34734080,34766848,5570560,5668864⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'T') (left := parent4143) (right := parent4144) (by decide +kernel) join4143 join4144

noncomputable def parent4146 : Box := ⟨33980416,34013184,34766848,34799616,5570560,5619712⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'X') (left := B4154.box) (right := B4155.box) (by decide +kernel) B4154.good B4155.good

noncomputable def parent4147 : Box := ⟨33980416,34013184,34766848,34799616,5619712,5668864⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'X') (left := B4156.box) (right := B4157.box) (by decide +kernel) B4156.good B4157.good

noncomputable def parent4148 : Box := ⟨33980416,34013184,34766848,34799616,5570560,5668864⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'T') (left := parent4146) (right := parent4147) (by decide +kernel) join4146 join4147

noncomputable def parent4149 : Box := ⟨33980416,34013184,34734080,34799616,5570560,5668864⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'Y') (left := parent4145) (right := parent4148) (by decide +kernel) join4145 join4148

noncomputable def parent4150 : Box := ⟨33947648,34013184,34734080,34799616,5570560,5668864⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := parent4142) (right := parent4149) (by decide +kernel) join4142 join4149

noncomputable def parent4151 : Box := ⟨33980416,34013184,34734080,34766848,5668864,5718016⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'X') (left := B4159.box) (right := B4160.box) (by decide +kernel) B4159.good B4160.good

noncomputable def parent4152 : Box := ⟨33980416,34013184,34734080,34766848,5668864,5767168⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'T') (left := parent4151) (right := B4161.box) (by decide +kernel) join4151 B4161.good

noncomputable def parent4153 : Box := ⟨33980416,34013184,34766848,34799616,5668864,5718016⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'X') (left := B4162.box) (right := B4163.box) (by decide +kernel) B4162.good B4163.good

noncomputable def parent4154 : Box := ⟨33980416,34013184,34766848,34799616,5718016,5767168⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'X') (left := B4164.box) (right := B4165.box) (by decide +kernel) B4164.good B4165.good

noncomputable def parent4155 : Box := ⟨33980416,34013184,34766848,34799616,5668864,5767168⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'T') (left := parent4153) (right := parent4154) (by decide +kernel) join4153 join4154

noncomputable def parent4156 : Box := ⟨33980416,34013184,34734080,34799616,5668864,5767168⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'Y') (left := parent4152) (right := parent4155) (by decide +kernel) join4152 join4155

noncomputable def parent4157 : Box := ⟨33947648,34013184,34734080,34799616,5668864,5767168⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'X') (left := B4158.box) (right := parent4156) (by decide +kernel) B4158.good join4156

noncomputable def parent4158 : Box := ⟨33947648,34013184,34734080,34799616,5570560,5767168⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'T') (left := parent4150) (right := parent4157) (by decide +kernel) join4150 join4157

noncomputable def parent4159 : Box := ⟨33980416,34013184,34799616,34832384,5570560,5619712⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'X') (left := B4167.box) (right := B4168.box) (by decide +kernel) B4167.good B4168.good

#print axioms join4159

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J64

