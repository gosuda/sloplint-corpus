import SqPack.Draft.W16Flat_63_67_4_G170

import SqPack.Draft.W16Flat_63_67_4_G171

import SqPack.Draft.W16Flat_63_67_4_G172

import SqPack.Draft.W16Flat_63_67_4_G173

import SqPack.Draft.W16Flat_63_67_4_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J64

noncomputable def parent4096 : Box := ⟨33304576,33308672,35389440,35397632,4685824,4698112⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'Y') (left := B4102.box) (right := B4103.box) (by decide +kernel) B4102.good B4103.good

noncomputable def parent4097 : Box := ⟨33300480,33308672,35389440,35397632,4685824,4698112⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'X') (left := B4101.box) (right := parent4096) (by decide +kernel) B4101.good join4096

noncomputable def parent4098 : Box := ⟨33300480,33304576,35389440,35397632,4698112,4710400⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'Y') (left := B4104.box) (right := B4105.box) (by decide +kernel) B4104.good B4105.good

noncomputable def parent4099 : Box := ⟨33304576,33308672,35389440,35397632,4698112,4710400⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'Y') (left := B4106.box) (right := B4107.box) (by decide +kernel) B4106.good B4107.good

noncomputable def parent4100 : Box := ⟨33300480,33308672,35389440,35397632,4698112,4710400⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'X') (left := parent4098) (right := parent4099) (by decide +kernel) join4098 join4099

noncomputable def parent4101 : Box := ⟨33300480,33308672,35389440,35397632,4685824,4710400⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'T') (left := parent4097) (right := parent4100) (by decide +kernel) join4097 join4100

noncomputable def parent4102 : Box := ⟨33300480,33308672,35397632,35405824,4685824,4710400⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'T') (left := B4108.box) (right := B4109.box) (by decide +kernel) B4108.good B4109.good

noncomputable def parent4103 : Box := ⟨33300480,33308672,35389440,35405824,4685824,4710400⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'Y') (left := parent4101) (right := parent4102) (by decide +kernel) join4101 join4102

noncomputable def parent4104 : Box := ⟨33292288,33308672,35389440,35405824,4685824,4710400⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'X') (left := J63.parent4095) (right := parent4103) (by decide +kernel) J63.join4095 join4103

noncomputable def parent4105 : Box := ⟨33292288,33300480,35389440,35405824,4710400,4734976⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'Y') (left := B4110.box) (right := B4111.box) (by decide +kernel) B4110.good B4111.good

noncomputable def parent4106 : Box := ⟨33300480,33308672,35389440,35397632,4710400,4722688⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'X') (left := B4112.box) (right := B4113.box) (by decide +kernel) B4112.good B4113.good

noncomputable def parent4107 : Box := ⟨33300480,33308672,35389440,35397632,4710400,4734976⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'T') (left := parent4106) (right := B4114.box) (by decide +kernel) join4106 B4114.good

noncomputable def parent4108 : Box := ⟨33300480,33308672,35397632,35405824,4710400,4722688⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'X') (left := B4115.box) (right := B4116.box) (by decide +kernel) B4115.good B4116.good

noncomputable def parent4109 : Box := ⟨33304576,33308672,35397632,35405824,4722688,4734976⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'Y') (left := B4118.box) (right := B4119.box) (by decide +kernel) B4118.good B4119.good

noncomputable def parent4110 : Box := ⟨33300480,33308672,35397632,35405824,4722688,4734976⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'X') (left := B4117.box) (right := parent4109) (by decide +kernel) B4117.good join4109

noncomputable def parent4111 : Box := ⟨33300480,33308672,35397632,35405824,4710400,4734976⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'T') (left := parent4108) (right := parent4110) (by decide +kernel) join4108 join4110

noncomputable def parent4112 : Box := ⟨33300480,33308672,35389440,35405824,4710400,4734976⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'Y') (left := parent4107) (right := parent4111) (by decide +kernel) join4107 join4111

noncomputable def parent4113 : Box := ⟨33292288,33308672,35389440,35405824,4710400,4734976⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'X') (left := parent4105) (right := parent4112) (by decide +kernel) join4105 join4112

noncomputable def parent4114 : Box := ⟨33292288,33308672,35389440,35405824,4685824,4734976⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'T') (left := parent4104) (right := parent4113) (by decide +kernel) join4104 join4113

noncomputable def parent4115 : Box := ⟨33292288,33308672,35405824,35422208,4710400,4734976⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'X') (left := B4121.box) (right := B4122.box) (by decide +kernel) B4121.good B4122.good

noncomputable def parent4116 : Box := ⟨33292288,33308672,35405824,35422208,4685824,4734976⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'T') (left := B4120.box) (right := parent4115) (by decide +kernel) B4120.good join4115

noncomputable def parent4117 : Box := ⟨33292288,33308672,35389440,35422208,4685824,4734976⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'Y') (left := parent4114) (right := parent4116) (by decide +kernel) join4114 join4116

noncomputable def parent4118 : Box := ⟨33308672,33312768,35389440,35397632,4685824,4698112⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'Y') (left := B4123.box) (right := B4124.box) (by decide +kernel) B4123.good B4124.good

noncomputable def parent4119 : Box := ⟨33312768,33316864,35389440,35397632,4685824,4698112⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'Y') (left := B4125.box) (right := B4126.box) (by decide +kernel) B4125.good B4126.good

noncomputable def parent4120 : Box := ⟨33308672,33316864,35389440,35397632,4685824,4698112⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'X') (left := parent4118) (right := parent4119) (by decide +kernel) join4118 join4119

noncomputable def parent4121 : Box := ⟨33308672,33312768,35389440,35397632,4698112,4710400⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'Y') (left := B4127.box) (right := B4128.box) (by decide +kernel) B4127.good B4128.good

noncomputable def parent4122 : Box := ⟨33312768,33316864,35389440,35397632,4698112,4710400⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'Y') (left := B4129.box) (right := B4130.box) (by decide +kernel) B4129.good B4130.good

noncomputable def parent4123 : Box := ⟨33308672,33316864,35389440,35397632,4698112,4710400⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'X') (left := parent4121) (right := parent4122) (by decide +kernel) join4121 join4122

noncomputable def parent4124 : Box := ⟨33308672,33316864,35389440,35397632,4685824,4710400⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'T') (left := parent4120) (right := parent4123) (by decide +kernel) join4120 join4123

noncomputable def parent4125 : Box := ⟨33308672,33316864,35397632,35405824,4685824,4698112⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'X') (left := B4131.box) (right := B4132.box) (by decide +kernel) B4131.good B4132.good

noncomputable def parent4126 : Box := ⟨33308672,33312768,35397632,35405824,4698112,4710400⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'Y') (left := B4133.box) (right := B4134.box) (by decide +kernel) B4133.good B4134.good

noncomputable def parent4127 : Box := ⟨33312768,33316864,35397632,35405824,4698112,4710400⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'Y') (left := B4135.box) (right := B4136.box) (by decide +kernel) B4135.good B4136.good

noncomputable def parent4128 : Box := ⟨33308672,33316864,35397632,35405824,4698112,4710400⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'X') (left := parent4126) (right := parent4127) (by decide +kernel) join4126 join4127

noncomputable def parent4129 : Box := ⟨33308672,33316864,35397632,35405824,4685824,4710400⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'T') (left := parent4125) (right := parent4128) (by decide +kernel) join4125 join4128

noncomputable def parent4130 : Box := ⟨33308672,33316864,35389440,35405824,4685824,4710400⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'Y') (left := parent4124) (right := parent4129) (by decide +kernel) join4124 join4129

noncomputable def parent4131 : Box := ⟨33316864,33320960,35389440,35397632,4685824,4698112⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'Y') (left := B4137.box) (right := B4138.box) (by decide +kernel) B4137.good B4138.good

noncomputable def parent4132 : Box := ⟨33316864,33325056,35389440,35397632,4685824,4698112⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := parent4131) (right := B4139.box) (by decide +kernel) join4131 B4139.good

noncomputable def parent4133 : Box := ⟨33316864,33325056,35389440,35397632,4698112,4710400⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'X') (left := B4140.box) (right := B4141.box) (by decide +kernel) B4140.good B4141.good

noncomputable def parent4134 : Box := ⟨33316864,33325056,35389440,35397632,4685824,4710400⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'T') (left := parent4132) (right := parent4133) (by decide +kernel) join4132 join4133

noncomputable def parent4135 : Box := ⟨33316864,33320960,35397632,35405824,4685824,4698112⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'Y') (left := B4142.box) (right := B4143.box) (by decide +kernel) B4142.good B4143.good

noncomputable def parent4136 : Box := ⟨33320960,33325056,35397632,35405824,4685824,4698112⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'Y') (left := B4144.box) (right := B4145.box) (by decide +kernel) B4144.good B4145.good

noncomputable def parent4137 : Box := ⟨33316864,33325056,35397632,35405824,4685824,4698112⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'X') (left := parent4135) (right := parent4136) (by decide +kernel) join4135 join4136

noncomputable def parent4138 : Box := ⟨33316864,33320960,35397632,35405824,4698112,4710400⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'Y') (left := B4146.box) (right := B4147.box) (by decide +kernel) B4146.good B4147.good

noncomputable def parent4139 : Box := ⟨33320960,33325056,35397632,35405824,4698112,4710400⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'Y') (left := B4148.box) (right := B4149.box) (by decide +kernel) B4148.good B4149.good

noncomputable def parent4140 : Box := ⟨33316864,33325056,35397632,35405824,4698112,4710400⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'X') (left := parent4138) (right := parent4139) (by decide +kernel) join4138 join4139

noncomputable def parent4141 : Box := ⟨33316864,33325056,35397632,35405824,4685824,4710400⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'T') (left := parent4137) (right := parent4140) (by decide +kernel) join4137 join4140

noncomputable def parent4142 : Box := ⟨33316864,33325056,35389440,35405824,4685824,4710400⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'Y') (left := parent4134) (right := parent4141) (by decide +kernel) join4134 join4141

noncomputable def parent4143 : Box := ⟨33308672,33325056,35389440,35405824,4685824,4710400⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'X') (left := parent4130) (right := parent4142) (by decide +kernel) join4130 join4142

noncomputable def parent4144 : Box := ⟨33308672,33316864,35389440,35397632,4710400,4722688⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'X') (left := B4150.box) (right := B4151.box) (by decide +kernel) B4150.good B4151.good

noncomputable def parent4145 : Box := ⟨33308672,33316864,35389440,35397632,4710400,4734976⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'T') (left := parent4144) (right := B4152.box) (by decide +kernel) join4144 B4152.good

noncomputable def parent4146 : Box := ⟨33308672,33312768,35397632,35405824,4710400,4722688⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'Y') (left := B4153.box) (right := B4154.box) (by decide +kernel) B4153.good B4154.good

noncomputable def parent4147 : Box := ⟨33312768,33316864,35397632,35405824,4710400,4722688⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'Y') (left := B4155.box) (right := B4156.box) (by decide +kernel) B4155.good B4156.good

noncomputable def parent4148 : Box := ⟨33308672,33316864,35397632,35405824,4710400,4722688⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'X') (left := parent4146) (right := parent4147) (by decide +kernel) join4146 join4147

noncomputable def parent4149 : Box := ⟨33308672,33312768,35397632,35405824,4722688,4734976⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'Y') (left := B4157.box) (right := B4158.box) (by decide +kernel) B4157.good B4158.good

noncomputable def parent4150 : Box := ⟨33312768,33316864,35397632,35405824,4722688,4734976⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'Y') (left := B4159.box) (right := B4160.box) (by decide +kernel) B4159.good B4160.good

noncomputable def parent4151 : Box := ⟨33308672,33316864,35397632,35405824,4722688,4734976⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'X') (left := parent4149) (right := parent4150) (by decide +kernel) join4149 join4150

noncomputable def parent4152 : Box := ⟨33308672,33316864,35397632,35405824,4710400,4734976⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'T') (left := parent4148) (right := parent4151) (by decide +kernel) join4148 join4151

noncomputable def parent4153 : Box := ⟨33308672,33316864,35389440,35405824,4710400,4734976⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'Y') (left := parent4145) (right := parent4152) (by decide +kernel) join4145 join4152

noncomputable def parent4154 : Box := ⟨33316864,33325056,35389440,35397632,4710400,4722688⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'X') (left := B4161.box) (right := B4162.box) (by decide +kernel) B4161.good B4162.good

noncomputable def parent4155 : Box := ⟨33316864,33325056,35389440,35397632,4710400,4734976⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'T') (left := parent4154) (right := B4163.box) (by decide +kernel) join4154 B4163.good

noncomputable def parent4156 : Box := ⟨33316864,33320960,35397632,35405824,4710400,4722688⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'Y') (left := B4164.box) (right := B4165.box) (by decide +kernel) B4164.good B4165.good

noncomputable def parent4157 : Box := ⟨33320960,33325056,35397632,35405824,4710400,4722688⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'Y') (left := B4166.box) (right := B4167.box) (by decide +kernel) B4166.good B4167.good

noncomputable def parent4158 : Box := ⟨33316864,33325056,35397632,35405824,4710400,4722688⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'X') (left := parent4156) (right := parent4157) (by decide +kernel) join4156 join4157

noncomputable def parent4159 : Box := ⟨33316864,33320960,35397632,35405824,4722688,4734976⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'Y') (left := B4168.box) (right := B4169.box) (by decide +kernel) B4168.good B4169.good

#print axioms join4159

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J64

