import SqPack.Draft.R19Flat_63_67_4_G170

import SqPack.Draft.R19Flat_63_67_4_G171

import SqPack.Draft.R19Flat_63_67_4_G172

import SqPack.Draft.R19Flat_63_67_4_G173

import SqPack.Draft.R19Flat_63_67_4_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J64

noncomputable def parent4096 : Box := ⟨33030144,33095680,35389440,35454976,5570560,5668864⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'X') (left := J63.parent4055) (right := J63.parent4095) (by decide +kernel) J63.join4055 J63.join4095

noncomputable def parent4097 : Box := ⟨33030144,33046528,35389440,35422208,5668864,5718016⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'Y') (left := B4102.box) (right := B4103.box) (by decide +kernel) B4102.good B4103.good

noncomputable def parent4098 : Box := ⟨33046528,33062912,35389440,35422208,5668864,5718016⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'Y') (left := B4104.box) (right := B4105.box) (by decide +kernel) B4104.good B4105.good

noncomputable def parent4099 : Box := ⟨33030144,33062912,35389440,35422208,5668864,5718016⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'X') (left := parent4097) (right := parent4098) (by decide +kernel) join4097 join4098

noncomputable def parent4100 : Box := ⟨33030144,33062912,35389440,35422208,5718016,5767168⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'X') (left := B4106.box) (right := B4107.box) (by decide +kernel) B4106.good B4107.good

noncomputable def parent4101 : Box := ⟨33030144,33062912,35389440,35422208,5668864,5767168⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'T') (left := parent4099) (right := parent4100) (by decide +kernel) join4099 join4100

noncomputable def parent4102 : Box := ⟨33046528,33062912,35422208,35438592,5668864,5693440⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'X') (left := B4109.box) (right := B4110.box) (by decide +kernel) B4109.good B4110.good

noncomputable def parent4103 : Box := ⟨33046528,33062912,35422208,35438592,5693440,5718016⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'X') (left := B4111.box) (right := B4112.box) (by decide +kernel) B4111.good B4112.good

noncomputable def parent4104 : Box := ⟨33046528,33062912,35422208,35438592,5668864,5718016⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'T') (left := parent4102) (right := parent4103) (by decide +kernel) join4102 join4103

noncomputable def parent4105 : Box := ⟨33046528,33062912,35438592,35454976,5668864,5718016⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'T') (left := B4113.box) (right := B4114.box) (by decide +kernel) B4113.good B4114.good

noncomputable def parent4106 : Box := ⟨33046528,33062912,35422208,35454976,5668864,5718016⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'Y') (left := parent4104) (right := parent4105) (by decide +kernel) join4104 join4105

noncomputable def parent4107 : Box := ⟨33030144,33062912,35422208,35454976,5668864,5718016⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'X') (left := B4108.box) (right := parent4106) (by decide +kernel) B4108.good join4106

noncomputable def parent4108 : Box := ⟨33030144,33046528,35422208,35454976,5718016,5767168⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'Y') (left := B4115.box) (right := B4116.box) (by decide +kernel) B4115.good B4116.good

noncomputable def parent4109 : Box := ⟨33046528,33062912,35422208,35438592,5718016,5742592⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'X') (left := B4117.box) (right := B4118.box) (by decide +kernel) B4117.good B4118.good

noncomputable def parent4110 : Box := ⟨33046528,33062912,35422208,35438592,5718016,5767168⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'T') (left := parent4109) (right := B4119.box) (by decide +kernel) join4109 B4119.good

noncomputable def parent4111 : Box := ⟨33046528,33062912,35438592,35454976,5718016,5767168⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'T') (left := B4120.box) (right := B4121.box) (by decide +kernel) B4120.good B4121.good

noncomputable def parent4112 : Box := ⟨33046528,33062912,35422208,35454976,5718016,5767168⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'Y') (left := parent4110) (right := parent4111) (by decide +kernel) join4110 join4111

noncomputable def parent4113 : Box := ⟨33030144,33062912,35422208,35454976,5718016,5767168⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'X') (left := parent4108) (right := parent4112) (by decide +kernel) join4108 join4112

noncomputable def parent4114 : Box := ⟨33030144,33062912,35422208,35454976,5668864,5767168⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'T') (left := parent4107) (right := parent4113) (by decide +kernel) join4107 join4113

noncomputable def parent4115 : Box := ⟨33030144,33062912,35389440,35454976,5668864,5767168⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'Y') (left := parent4101) (right := parent4114) (by decide +kernel) join4101 join4114

noncomputable def parent4116 : Box := ⟨33062912,33095680,35389440,35422208,5668864,5718016⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'X') (left := B4122.box) (right := B4123.box) (by decide +kernel) B4122.good B4123.good

noncomputable def parent4117 : Box := ⟨33062912,33095680,35389440,35422208,5668864,5767168⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'T') (left := parent4116) (right := B4124.box) (by decide +kernel) join4116 B4124.good

noncomputable def parent4118 : Box := ⟨33062912,33071104,35422208,35438592,5668864,5693440⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'Y') (left := B4125.box) (right := B4126.box) (by decide +kernel) B4125.good B4126.good

noncomputable def parent4119 : Box := ⟨33062912,33079296,35422208,35438592,5668864,5693440⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'X') (left := parent4118) (right := B4127.box) (by decide +kernel) join4118 B4127.good

noncomputable def parent4120 : Box := ⟨33062912,33079296,35422208,35438592,5693440,5718016⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'X') (left := B4128.box) (right := B4129.box) (by decide +kernel) B4128.good B4129.good

noncomputable def parent4121 : Box := ⟨33062912,33079296,35422208,35438592,5668864,5718016⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'T') (left := parent4119) (right := parent4120) (by decide +kernel) join4119 join4120

noncomputable def parent4122 : Box := ⟨33062912,33079296,35438592,35454976,5668864,5693440⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'X') (left := B4130.box) (right := B4131.box) (by decide +kernel) B4130.good B4131.good

noncomputable def parent4123 : Box := ⟨33062912,33079296,35438592,35454976,5693440,5718016⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'X') (left := B4132.box) (right := B4133.box) (by decide +kernel) B4132.good B4133.good

noncomputable def parent4124 : Box := ⟨33062912,33079296,35438592,35454976,5668864,5718016⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'T') (left := parent4122) (right := parent4123) (by decide +kernel) join4122 join4123

noncomputable def parent4125 : Box := ⟨33062912,33079296,35422208,35454976,5668864,5718016⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'Y') (left := parent4121) (right := parent4124) (by decide +kernel) join4121 join4124

noncomputable def parent4126 : Box := ⟨33079296,33095680,35438592,35454976,5668864,5693440⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'X') (left := B4135.box) (right := B4136.box) (by decide +kernel) B4135.good B4136.good

noncomputable def parent4127 : Box := ⟨33079296,33095680,35438592,35454976,5693440,5718016⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'X') (left := B4137.box) (right := B4138.box) (by decide +kernel) B4137.good B4138.good

noncomputable def parent4128 : Box := ⟨33079296,33095680,35438592,35454976,5668864,5718016⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'T') (left := parent4126) (right := parent4127) (by decide +kernel) join4126 join4127

noncomputable def parent4129 : Box := ⟨33079296,33095680,35422208,35454976,5668864,5718016⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'Y') (left := B4134.box) (right := parent4128) (by decide +kernel) B4134.good join4128

noncomputable def parent4130 : Box := ⟨33062912,33095680,35422208,35454976,5668864,5718016⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'X') (left := parent4125) (right := parent4129) (by decide +kernel) join4125 join4129

noncomputable def parent4131 : Box := ⟨33062912,33079296,35438592,35454976,5718016,5742592⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'X') (left := B4140.box) (right := B4141.box) (by decide +kernel) B4140.good B4141.good

noncomputable def parent4132 : Box := ⟨33062912,33079296,35438592,35454976,5742592,5767168⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := B4142.box) (right := B4143.box) (by decide +kernel) B4142.good B4143.good

noncomputable def parent4133 : Box := ⟨33062912,33079296,35438592,35454976,5718016,5767168⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'T') (left := parent4131) (right := parent4132) (by decide +kernel) join4131 join4132

noncomputable def parent4134 : Box := ⟨33062912,33079296,35422208,35454976,5718016,5767168⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'Y') (left := B4139.box) (right := parent4133) (by decide +kernel) B4139.good join4133

noncomputable def parent4135 : Box := ⟨33079296,33095680,35422208,35454976,5718016,5767168⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'Y') (left := B4144.box) (right := B4145.box) (by decide +kernel) B4144.good B4145.good

noncomputable def parent4136 : Box := ⟨33062912,33095680,35422208,35454976,5718016,5767168⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'X') (left := parent4134) (right := parent4135) (by decide +kernel) join4134 join4135

noncomputable def parent4137 : Box := ⟨33062912,33095680,35422208,35454976,5668864,5767168⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'T') (left := parent4130) (right := parent4136) (by decide +kernel) join4130 join4136

noncomputable def parent4138 : Box := ⟨33062912,33095680,35389440,35454976,5668864,5767168⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'Y') (left := parent4117) (right := parent4137) (by decide +kernel) join4117 join4137

noncomputable def parent4139 : Box := ⟨33030144,33095680,35389440,35454976,5668864,5767168⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'X') (left := parent4115) (right := parent4138) (by decide +kernel) join4115 join4138

noncomputable def parent4140 : Box := ⟨33030144,33095680,35389440,35454976,5570560,5767168⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'T') (left := parent4096) (right := parent4139) (by decide +kernel) join4096 join4139

noncomputable def parent4141 : Box := ⟨33030144,33062912,35454976,35487744,5619712,5668864⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'X') (left := B4147.box) (right := B4148.box) (by decide +kernel) B4147.good B4148.good

noncomputable def parent4142 : Box := ⟨33030144,33062912,35454976,35487744,5570560,5668864⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'T') (left := B4146.box) (right := parent4141) (by decide +kernel) B4146.good join4141

noncomputable def parent4143 : Box := ⟨33030144,33062912,35454976,35520512,5570560,5668864⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'Y') (left := parent4142) (right := B4149.box) (by decide +kernel) join4142 B4149.good

noncomputable def parent4144 : Box := ⟨33062912,33095680,35454976,35487744,5570560,5619712⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'X') (left := B4150.box) (right := B4151.box) (by decide +kernel) B4150.good B4151.good

noncomputable def parent4145 : Box := ⟨33062912,33095680,35454976,35487744,5619712,5668864⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'X') (left := B4152.box) (right := B4153.box) (by decide +kernel) B4152.good B4153.good

noncomputable def parent4146 : Box := ⟨33062912,33095680,35454976,35487744,5570560,5668864⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'T') (left := parent4144) (right := parent4145) (by decide +kernel) join4144 join4145

noncomputable def parent4147 : Box := ⟨33062912,33095680,35454976,35520512,5570560,5668864⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'Y') (left := parent4146) (right := B4154.box) (by decide +kernel) join4146 B4154.good

noncomputable def parent4148 : Box := ⟨33030144,33095680,35454976,35520512,5570560,5668864⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'X') (left := parent4143) (right := parent4147) (by decide +kernel) join4143 join4147

noncomputable def parent4149 : Box := ⟨33030144,33062912,35454976,35487744,5668864,5718016⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'X') (left := B4155.box) (right := B4156.box) (by decide +kernel) B4155.good B4156.good

noncomputable def parent4150 : Box := ⟨33030144,33062912,35454976,35487744,5718016,5767168⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := B4157.box) (right := B4158.box) (by decide +kernel) B4157.good B4158.good

noncomputable def parent4151 : Box := ⟨33030144,33062912,35454976,35487744,5668864,5767168⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'T') (left := parent4149) (right := parent4150) (by decide +kernel) join4149 join4150

noncomputable def parent4152 : Box := ⟨33030144,33062912,35454976,35520512,5668864,5767168⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'Y') (left := parent4151) (right := B4159.box) (by decide +kernel) join4151 B4159.good

noncomputable def parent4153 : Box := ⟨33079296,33095680,35454976,35487744,5668864,5718016⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'Y') (left := B4161.box) (right := B4162.box) (by decide +kernel) B4161.good B4162.good

noncomputable def parent4154 : Box := ⟨33062912,33095680,35454976,35487744,5668864,5718016⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'X') (left := B4160.box) (right := parent4153) (by decide +kernel) B4160.good join4153

noncomputable def parent4155 : Box := ⟨33062912,33079296,35454976,35471360,5718016,5767168⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'T') (left := B4163.box) (right := B4164.box) (by decide +kernel) B4163.good B4164.good

noncomputable def parent4156 : Box := ⟨33062912,33079296,35454976,35487744,5718016,5767168⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'Y') (left := parent4155) (right := B4165.box) (by decide +kernel) join4155 B4165.good

noncomputable def parent4157 : Box := ⟨33079296,33095680,35454976,35471360,5742592,5767168⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'X') (left := B4167.box) (right := B4168.box) (by decide +kernel) B4167.good B4168.good

noncomputable def parent4158 : Box := ⟨33079296,33095680,35454976,35471360,5718016,5767168⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'T') (left := B4166.box) (right := parent4157) (by decide +kernel) B4166.good join4157

noncomputable def parent4159 : Box := ⟨33079296,33095680,35454976,35487744,5718016,5767168⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'Y') (left := parent4158) (right := B4169.box) (by decide +kernel) join4158 B4169.good

#print axioms join4159

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J64

