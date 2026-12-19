import SqPack.Draft.W16Flat_64_67_4_G171

import SqPack.Draft.W16Flat_64_67_4_G172

import SqPack.Draft.W16Flat_64_67_4_G173

import SqPack.Draft.W16Flat_64_67_4_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J64

noncomputable def parent4096 : Box := ⟨33816576,33832960,35291136,35323904,5128192,5177344⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'Y') (left := J63.parent4092) (right := J63.parent4095) (by decide +kernel) J63.join4092 J63.join4095

noncomputable def parent4097 : Box := ⟨33832960,33849344,35291136,35323904,5128192,5177344⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'Y') (left := B4104.box) (right := B4105.box) (by decide +kernel) B4104.good B4105.good

noncomputable def parent4098 : Box := ⟨33816576,33849344,35291136,35323904,5128192,5177344⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'X') (left := parent4096) (right := parent4097) (by decide +kernel) join4096 join4097

noncomputable def parent4099 : Box := ⟨33816576,33849344,35291136,35323904,5079040,5177344⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'T') (left := J63.parent4089) (right := parent4098) (by decide +kernel) J63.join4089 join4098

noncomputable def parent4100 : Box := ⟨33816576,33849344,35258368,35323904,5079040,5177344⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'Y') (left := J63.parent4084) (right := parent4099) (by decide +kernel) J63.join4084 join4099

noncomputable def parent4101 : Box := ⟨33849344,33865728,35258368,35291136,5079040,5128192⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'Y') (left := B4106.box) (right := B4107.box) (by decide +kernel) B4106.good B4107.good

noncomputable def parent4102 : Box := ⟨33849344,33882112,35258368,35291136,5079040,5128192⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'X') (left := parent4101) (right := B4108.box) (by decide +kernel) join4101 B4108.good

noncomputable def parent4103 : Box := ⟨33849344,33865728,35258368,35291136,5128192,5177344⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'Y') (left := B4109.box) (right := B4110.box) (by decide +kernel) B4109.good B4110.good

noncomputable def parent4104 : Box := ⟨33865728,33882112,35258368,35291136,5128192,5177344⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'Y') (left := B4111.box) (right := B4112.box) (by decide +kernel) B4111.good B4112.good

noncomputable def parent4105 : Box := ⟨33849344,33882112,35258368,35291136,5128192,5177344⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'X') (left := parent4103) (right := parent4104) (by decide +kernel) join4103 join4104

noncomputable def parent4106 : Box := ⟨33849344,33882112,35258368,35291136,5079040,5177344⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'T') (left := parent4102) (right := parent4105) (by decide +kernel) join4102 join4105

noncomputable def parent4107 : Box := ⟨33849344,33882112,35291136,35323904,5079040,5128192⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'X') (left := B4113.box) (right := B4114.box) (by decide +kernel) B4113.good B4114.good

noncomputable def parent4108 : Box := ⟨33849344,33882112,35291136,35323904,5128192,5177344⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'X') (left := B4115.box) (right := B4116.box) (by decide +kernel) B4115.good B4116.good

noncomputable def parent4109 : Box := ⟨33849344,33882112,35291136,35323904,5079040,5177344⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'T') (left := parent4107) (right := parent4108) (by decide +kernel) join4107 join4108

noncomputable def parent4110 : Box := ⟨33849344,33882112,35258368,35323904,5079040,5177344⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'Y') (left := parent4106) (right := parent4109) (by decide +kernel) join4106 join4109

noncomputable def parent4111 : Box := ⟨33816576,33882112,35258368,35323904,5079040,5177344⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'X') (left := parent4100) (right := parent4110) (by decide +kernel) join4100 join4110

noncomputable def parent4112 : Box := ⟨33816576,33882112,35258368,35323904,4980736,5177344⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'T') (left := J63.parent4073) (right := parent4111) (by decide +kernel) J63.join4073 join4111

noncomputable def parent4113 : Box := ⟨33816576,33849344,35323904,35356672,4980736,5029888⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'X') (left := B4117.box) (right := B4118.box) (by decide +kernel) B4117.good B4118.good

noncomputable def parent4114 : Box := ⟨33816576,33849344,35323904,35356672,5029888,5079040⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'X') (left := B4119.box) (right := B4120.box) (by decide +kernel) B4119.good B4120.good

noncomputable def parent4115 : Box := ⟨33816576,33849344,35323904,35356672,4980736,5079040⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'T') (left := parent4113) (right := parent4114) (by decide +kernel) join4113 join4114

noncomputable def parent4116 : Box := ⟨33816576,33849344,35323904,35389440,4980736,5079040⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'Y') (left := parent4115) (right := B4121.box) (by decide +kernel) join4115 B4121.good

noncomputable def parent4117 : Box := ⟨33849344,33882112,35323904,35356672,4980736,5029888⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'X') (left := B4122.box) (right := B4123.box) (by decide +kernel) B4122.good B4123.good

noncomputable def parent4118 : Box := ⟨33849344,33882112,35323904,35356672,5029888,5079040⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'X') (left := B4124.box) (right := B4125.box) (by decide +kernel) B4124.good B4125.good

noncomputable def parent4119 : Box := ⟨33849344,33882112,35323904,35356672,4980736,5079040⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'T') (left := parent4117) (right := parent4118) (by decide +kernel) join4117 join4118

noncomputable def parent4120 : Box := ⟨33849344,33882112,35356672,35389440,4980736,5079040⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'T') (left := B4126.box) (right := B4127.box) (by decide +kernel) B4126.good B4127.good

noncomputable def parent4121 : Box := ⟨33849344,33882112,35323904,35389440,4980736,5079040⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'Y') (left := parent4119) (right := parent4120) (by decide +kernel) join4119 join4120

noncomputable def parent4122 : Box := ⟨33816576,33882112,35323904,35389440,4980736,5079040⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'X') (left := parent4116) (right := parent4121) (by decide +kernel) join4116 join4121

noncomputable def parent4123 : Box := ⟨33816576,33849344,35323904,35356672,5079040,5128192⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'X') (left := B4128.box) (right := B4129.box) (by decide +kernel) B4128.good B4129.good

noncomputable def parent4124 : Box := ⟨33816576,33832960,35323904,35340288,5128192,5177344⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'T') (left := B4130.box) (right := B4131.box) (by decide +kernel) B4130.good B4131.good

noncomputable def parent4125 : Box := ⟨33816576,33832960,35323904,35356672,5128192,5177344⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'Y') (left := parent4124) (right := B4132.box) (by decide +kernel) join4124 B4132.good

noncomputable def parent4126 : Box := ⟨33816576,33849344,35323904,35356672,5128192,5177344⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'X') (left := parent4125) (right := B4133.box) (by decide +kernel) join4125 B4133.good

noncomputable def parent4127 : Box := ⟨33816576,33849344,35323904,35356672,5079040,5177344⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'T') (left := parent4123) (right := parent4126) (by decide +kernel) join4123 join4126

noncomputable def parent4128 : Box := ⟨33816576,33849344,35356672,35389440,5079040,5128192⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'X') (left := B4134.box) (right := B4135.box) (by decide +kernel) B4134.good B4135.good

noncomputable def parent4129 : Box := ⟨33816576,33849344,35356672,35389440,5128192,5177344⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'X') (left := B4136.box) (right := B4137.box) (by decide +kernel) B4136.good B4137.good

noncomputable def parent4130 : Box := ⟨33816576,33849344,35356672,35389440,5079040,5177344⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'T') (left := parent4128) (right := parent4129) (by decide +kernel) join4128 join4129

noncomputable def parent4131 : Box := ⟨33816576,33849344,35323904,35389440,5079040,5177344⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'Y') (left := parent4127) (right := parent4130) (by decide +kernel) join4127 join4130

noncomputable def parent4132 : Box := ⟨33849344,33882112,35323904,35356672,5079040,5128192⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'X') (left := B4138.box) (right := B4139.box) (by decide +kernel) B4138.good B4139.good

noncomputable def parent4133 : Box := ⟨33849344,33882112,35323904,35356672,5128192,5177344⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'X') (left := B4140.box) (right := B4141.box) (by decide +kernel) B4140.good B4141.good

noncomputable def parent4134 : Box := ⟨33849344,33882112,35323904,35356672,5079040,5177344⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'T') (left := parent4132) (right := parent4133) (by decide +kernel) join4132 join4133

noncomputable def parent4135 : Box := ⟨33849344,33882112,35356672,35389440,5079040,5128192⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'X') (left := B4142.box) (right := B4143.box) (by decide +kernel) B4142.good B4143.good

noncomputable def parent4136 : Box := ⟨33849344,33882112,35356672,35389440,5128192,5177344⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'X') (left := B4144.box) (right := B4145.box) (by decide +kernel) B4144.good B4145.good

noncomputable def parent4137 : Box := ⟨33849344,33882112,35356672,35389440,5079040,5177344⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'T') (left := parent4135) (right := parent4136) (by decide +kernel) join4135 join4136

noncomputable def parent4138 : Box := ⟨33849344,33882112,35323904,35389440,5079040,5177344⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'Y') (left := parent4134) (right := parent4137) (by decide +kernel) join4134 join4137

noncomputable def parent4139 : Box := ⟨33816576,33882112,35323904,35389440,5079040,5177344⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'X') (left := parent4131) (right := parent4138) (by decide +kernel) join4131 join4138

noncomputable def parent4140 : Box := ⟨33816576,33882112,35323904,35389440,4980736,5177344⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'T') (left := parent4122) (right := parent4139) (by decide +kernel) join4122 join4139

noncomputable def parent4141 : Box := ⟨33816576,33882112,35258368,35389440,4980736,5177344⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'Y') (left := parent4112) (right := parent4140) (by decide +kernel) join4112 join4140

noncomputable def parent4142 : Box := ⟨33882112,33914880,35258368,35291136,4980736,5029888⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'X') (left := B4146.box) (right := B4147.box) (by decide +kernel) B4146.good B4147.good

noncomputable def parent4143 : Box := ⟨33882112,33914880,35258368,35291136,5029888,5079040⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'X') (left := B4148.box) (right := B4149.box) (by decide +kernel) B4148.good B4149.good

noncomputable def parent4144 : Box := ⟨33882112,33914880,35258368,35291136,4980736,5079040⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'T') (left := parent4142) (right := parent4143) (by decide +kernel) join4142 join4143

noncomputable def parent4145 : Box := ⟨33882112,33914880,35291136,35323904,4980736,5029888⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'X') (left := B4150.box) (right := B4151.box) (by decide +kernel) B4150.good B4151.good

noncomputable def parent4146 : Box := ⟨33882112,33914880,35291136,35323904,5029888,5079040⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'X') (left := B4152.box) (right := B4153.box) (by decide +kernel) B4152.good B4153.good

noncomputable def parent4147 : Box := ⟨33882112,33914880,35291136,35323904,4980736,5079040⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'T') (left := parent4145) (right := parent4146) (by decide +kernel) join4145 join4146

noncomputable def parent4148 : Box := ⟨33882112,33914880,35258368,35323904,4980736,5079040⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'Y') (left := parent4144) (right := parent4147) (by decide +kernel) join4144 join4147

noncomputable def parent4149 : Box := ⟨33931264,33947648,35258368,35291136,4980736,5029888⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'Y') (left := B4155.box) (right := B4156.box) (by decide +kernel) B4155.good B4156.good

noncomputable def parent4150 : Box := ⟨33914880,33947648,35258368,35291136,4980736,5029888⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'X') (left := B4154.box) (right := parent4149) (by decide +kernel) B4154.good join4149

noncomputable def parent4151 : Box := ⟨33931264,33947648,35258368,35291136,5029888,5079040⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'Y') (left := B4158.box) (right := B4159.box) (by decide +kernel) B4158.good B4159.good

noncomputable def parent4152 : Box := ⟨33914880,33947648,35258368,35291136,5029888,5079040⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'X') (left := B4157.box) (right := parent4151) (by decide +kernel) B4157.good join4151

noncomputable def parent4153 : Box := ⟨33914880,33947648,35258368,35291136,4980736,5079040⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'T') (left := parent4150) (right := parent4152) (by decide +kernel) join4150 join4152

noncomputable def parent4154 : Box := ⟨33914880,33947648,35291136,35323904,4980736,5029888⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'X') (left := B4160.box) (right := B4161.box) (by decide +kernel) B4160.good B4161.good

noncomputable def parent4155 : Box := ⟨33914880,33947648,35291136,35323904,5029888,5079040⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'X') (left := B4162.box) (right := B4163.box) (by decide +kernel) B4162.good B4163.good

noncomputable def parent4156 : Box := ⟨33914880,33947648,35291136,35323904,4980736,5079040⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'T') (left := parent4154) (right := parent4155) (by decide +kernel) join4154 join4155

noncomputable def parent4157 : Box := ⟨33914880,33947648,35258368,35323904,4980736,5079040⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'Y') (left := parent4153) (right := parent4156) (by decide +kernel) join4153 join4156

noncomputable def parent4158 : Box := ⟨33882112,33947648,35258368,35323904,4980736,5079040⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'X') (left := parent4148) (right := parent4157) (by decide +kernel) join4148 join4157

noncomputable def parent4159 : Box := ⟨33882112,33914880,35258368,35291136,5079040,5128192⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'X') (left := B4164.box) (right := B4165.box) (by decide +kernel) B4164.good B4165.good

#print axioms join4159

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J64

