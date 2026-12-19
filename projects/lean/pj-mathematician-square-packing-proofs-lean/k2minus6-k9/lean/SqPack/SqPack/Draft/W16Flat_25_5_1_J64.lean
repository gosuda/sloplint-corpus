import SqPack.Draft.W16Flat_25_5_1_G170

import SqPack.Draft.W16Flat_25_5_1_G171

import SqPack.Draft.W16Flat_25_5_1_G172

import SqPack.Draft.W16Flat_25_5_1_G173

import SqPack.Draft.W16Flat_25_5_1_J53

import SqPack.Draft.W16Flat_25_5_1_J63

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J64

noncomputable def parent4096 : Box := ⟨13189120,13205504,3063808,3080192,327680,376832⟩
theorem join4096 : RootGood parent4096 := RootGood.of_split (code := 'T') (left := B4101.box) (right := J63.parent4095) (by decide +kernel) B4101.good J63.join4095

noncomputable def parent4097 : Box := ⟨13189120,13205504,3047424,3080192,327680,376832⟩
theorem join4097 : RootGood parent4097 := RootGood.of_split (code := 'Y') (left := J63.parent4093) (right := parent4096) (by decide +kernel) J63.join4093 join4096

noncomputable def parent4098 : Box := ⟨13172736,13205504,3047424,3080192,327680,376832⟩
theorem join4098 : RootGood parent4098 := RootGood.of_split (code := 'X') (left := B4098.box) (right := parent4097) (by decide +kernel) B4098.good join4097

noncomputable def parent4099 : Box := ⟨13172736,13205504,3047424,3080192,327680,425984⟩
theorem join4099 : RootGood parent4099 := RootGood.of_split (code := 'T') (left := parent4098) (right := B4105.box) (by decide +kernel) join4098 B4105.good

noncomputable def parent4100 : Box := ⟨13172736,13205504,3014656,3080192,327680,425984⟩
theorem join4100 : RootGood parent4100 := RootGood.of_split (code := 'Y') (left := J63.parent4092) (right := parent4099) (by decide +kernel) J63.join4092 join4099

noncomputable def parent4101 : Box := ⟨13205504,13221888,3014656,3031040,376832,425984⟩
theorem join4101 : RootGood parent4101 := RootGood.of_split (code := 'T') (left := B4107.box) (right := B4108.box) (by decide +kernel) B4107.good B4108.good

noncomputable def parent4102 : Box := ⟨13205504,13213696,3031040,3047424,376832,401408⟩
theorem join4102 : RootGood parent4102 := RootGood.of_split (code := 'Y') (left := B4109.box) (right := B4110.box) (by decide +kernel) B4109.good B4110.good

noncomputable def parent4103 : Box := ⟨13205504,13221888,3031040,3047424,376832,401408⟩
theorem join4103 : RootGood parent4103 := RootGood.of_split (code := 'X') (left := parent4102) (right := B4111.box) (by decide +kernel) join4102 B4111.good

noncomputable def parent4104 : Box := ⟨13205504,13221888,3031040,3047424,376832,425984⟩
theorem join4104 : RootGood parent4104 := RootGood.of_split (code := 'T') (left := parent4103) (right := B4112.box) (by decide +kernel) join4103 B4112.good

noncomputable def parent4105 : Box := ⟨13205504,13221888,3014656,3047424,376832,425984⟩
theorem join4105 : RootGood parent4105 := RootGood.of_split (code := 'Y') (left := parent4101) (right := parent4104) (by decide +kernel) join4101 join4104

noncomputable def parent4106 : Box := ⟨13205504,13238272,3014656,3047424,376832,425984⟩
theorem join4106 : RootGood parent4106 := RootGood.of_split (code := 'X') (left := parent4105) (right := B4113.box) (by decide +kernel) join4105 B4113.good

noncomputable def parent4107 : Box := ⟨13205504,13238272,3014656,3047424,327680,425984⟩
theorem join4107 : RootGood parent4107 := RootGood.of_split (code := 'T') (left := B4106.box) (right := parent4106) (by decide +kernel) B4106.good join4106

noncomputable def parent4108 : Box := ⟨13205504,13238272,3014656,3080192,327680,425984⟩
theorem join4108 : RootGood parent4108 := RootGood.of_split (code := 'Y') (left := parent4107) (right := B4114.box) (by decide +kernel) join4107 B4114.good

noncomputable def parent4109 : Box := ⟨13172736,13238272,3014656,3080192,327680,425984⟩
theorem join4109 : RootGood parent4109 := RootGood.of_split (code := 'X') (left := parent4100) (right := parent4108) (by decide +kernel) join4100 join4108

noncomputable def parent4110 : Box := ⟨13221888,13238272,3014656,3047424,475136,524288⟩
theorem join4110 : RootGood parent4110 := RootGood.of_split (code := 'Y') (left := B4118.box) (right := B4119.box) (by decide +kernel) B4118.good B4119.good

noncomputable def parent4111 : Box := ⟨13205504,13238272,3014656,3047424,475136,524288⟩
theorem join4111 : RootGood parent4111 := RootGood.of_split (code := 'X') (left := B4117.box) (right := parent4110) (by decide +kernel) B4117.good join4110

noncomputable def parent4112 : Box := ⟨13205504,13238272,3014656,3047424,425984,524288⟩
theorem join4112 : RootGood parent4112 := RootGood.of_split (code := 'T') (left := B4116.box) (right := parent4111) (by decide +kernel) B4116.good join4111

noncomputable def parent4113 : Box := ⟨13205504,13238272,3047424,3080192,425984,475136⟩
theorem join4113 : RootGood parent4113 := RootGood.of_split (code := 'X') (left := B4120.box) (right := B4121.box) (by decide +kernel) B4120.good B4121.good

noncomputable def parent4114 : Box := ⟨13205504,13238272,3047424,3080192,425984,524288⟩
theorem join4114 : RootGood parent4114 := RootGood.of_split (code := 'T') (left := parent4113) (right := B4122.box) (by decide +kernel) join4113 B4122.good

noncomputable def parent4115 : Box := ⟨13205504,13238272,3014656,3080192,425984,524288⟩
theorem join4115 : RootGood parent4115 := RootGood.of_split (code := 'Y') (left := parent4112) (right := parent4114) (by decide +kernel) join4112 join4114

noncomputable def parent4116 : Box := ⟨13172736,13238272,3014656,3080192,425984,524288⟩
theorem join4116 : RootGood parent4116 := RootGood.of_split (code := 'X') (left := B4115.box) (right := parent4115) (by decide +kernel) B4115.good join4115

noncomputable def parent4117 : Box := ⟨13172736,13238272,3014656,3080192,327680,524288⟩
theorem join4117 : RootGood parent4117 := RootGood.of_split (code := 'T') (left := parent4109) (right := parent4116) (by decide +kernel) join4109 join4116

noncomputable def parent4118 : Box := ⟨13189120,13205504,3080192,3096576,327680,376832⟩
theorem join4118 : RootGood parent4118 := RootGood.of_split (code := 'T') (left := B4124.box) (right := B4125.box) (by decide +kernel) B4124.good B4125.good

noncomputable def parent4119 : Box := ⟨13189120,13205504,3096576,3112960,327680,376832⟩
theorem join4119 : RootGood parent4119 := RootGood.of_split (code := 'T') (left := B4126.box) (right := B4127.box) (by decide +kernel) B4126.good B4127.good

noncomputable def parent4120 : Box := ⟨13189120,13205504,3080192,3112960,327680,376832⟩
theorem join4120 : RootGood parent4120 := RootGood.of_split (code := 'Y') (left := parent4118) (right := parent4119) (by decide +kernel) join4118 join4119

noncomputable def parent4121 : Box := ⟨13172736,13205504,3080192,3112960,327680,376832⟩
theorem join4121 : RootGood parent4121 := RootGood.of_split (code := 'X') (left := B4123.box) (right := parent4120) (by decide +kernel) B4123.good join4120

noncomputable def parent4122 : Box := ⟨13172736,13205504,3080192,3112960,327680,425984⟩
theorem join4122 : RootGood parent4122 := RootGood.of_split (code := 'T') (left := parent4121) (right := B4128.box) (by decide +kernel) join4121 B4128.good

noncomputable def parent4123 : Box := ⟨13189120,13205504,3112960,3129344,327680,376832⟩
theorem join4123 : RootGood parent4123 := RootGood.of_split (code := 'T') (left := B4130.box) (right := B4131.box) (by decide +kernel) B4130.good B4131.good

noncomputable def parent4124 : Box := ⟨13189120,13205504,3112960,3145728,327680,376832⟩
theorem join4124 : RootGood parent4124 := RootGood.of_split (code := 'Y') (left := parent4123) (right := B4132.box) (by decide +kernel) join4123 B4132.good

noncomputable def parent4125 : Box := ⟨13172736,13205504,3112960,3145728,327680,376832⟩
theorem join4125 : RootGood parent4125 := RootGood.of_split (code := 'X') (left := B4129.box) (right := parent4124) (by decide +kernel) B4129.good join4124

noncomputable def parent4126 : Box := ⟨13172736,13205504,3112960,3145728,376832,425984⟩
theorem join4126 : RootGood parent4126 := RootGood.of_split (code := 'X') (left := B4133.box) (right := B4134.box) (by decide +kernel) B4133.good B4134.good

noncomputable def parent4127 : Box := ⟨13172736,13205504,3112960,3145728,327680,425984⟩
theorem join4127 : RootGood parent4127 := RootGood.of_split (code := 'T') (left := parent4125) (right := parent4126) (by decide +kernel) join4125 join4126

noncomputable def parent4128 : Box := ⟨13172736,13205504,3080192,3145728,327680,425984⟩
theorem join4128 : RootGood parent4128 := RootGood.of_split (code := 'Y') (left := parent4122) (right := parent4127) (by decide +kernel) join4122 join4127

noncomputable def parent4129 : Box := ⟨13205504,13221888,3080192,3112960,376832,425984⟩
theorem join4129 : RootGood parent4129 := RootGood.of_split (code := 'Y') (left := B4136.box) (right := B4137.box) (by decide +kernel) B4136.good B4137.good

noncomputable def parent4130 : Box := ⟨13205504,13238272,3080192,3112960,376832,425984⟩
theorem join4130 : RootGood parent4130 := RootGood.of_split (code := 'X') (left := parent4129) (right := B4138.box) (by decide +kernel) join4129 B4138.good

noncomputable def parent4131 : Box := ⟨13205504,13238272,3080192,3112960,327680,425984⟩
theorem join4131 : RootGood parent4131 := RootGood.of_split (code := 'T') (left := B4135.box) (right := parent4130) (by decide +kernel) B4135.good join4130

noncomputable def parent4132 : Box := ⟨13205504,13238272,3080192,3145728,327680,425984⟩
theorem join4132 : RootGood parent4132 := RootGood.of_split (code := 'Y') (left := parent4131) (right := B4139.box) (by decide +kernel) join4131 B4139.good

noncomputable def parent4133 : Box := ⟨13172736,13238272,3080192,3145728,327680,425984⟩
theorem join4133 : RootGood parent4133 := RootGood.of_split (code := 'X') (left := parent4128) (right := parent4132) (by decide +kernel) join4128 join4132

noncomputable def parent4134 : Box := ⟨13205504,13238272,3080192,3112960,425984,475136⟩
theorem join4134 : RootGood parent4134 := RootGood.of_split (code := 'X') (left := B4141.box) (right := B4142.box) (by decide +kernel) B4141.good B4142.good

noncomputable def parent4135 : Box := ⟨13205504,13238272,3080192,3112960,425984,524288⟩
theorem join4135 : RootGood parent4135 := RootGood.of_split (code := 'T') (left := parent4134) (right := B4143.box) (by decide +kernel) join4134 B4143.good

noncomputable def parent4136 : Box := ⟨13205504,13238272,3112960,3145728,425984,475136⟩
theorem join4136 : RootGood parent4136 := RootGood.of_split (code := 'X') (left := B4144.box) (right := B4145.box) (by decide +kernel) B4144.good B4145.good

noncomputable def parent4137 : Box := ⟨13205504,13238272,3112960,3145728,425984,524288⟩
theorem join4137 : RootGood parent4137 := RootGood.of_split (code := 'T') (left := parent4136) (right := B4146.box) (by decide +kernel) join4136 B4146.good

noncomputable def parent4138 : Box := ⟨13205504,13238272,3080192,3145728,425984,524288⟩
theorem join4138 : RootGood parent4138 := RootGood.of_split (code := 'Y') (left := parent4135) (right := parent4137) (by decide +kernel) join4135 join4137

noncomputable def parent4139 : Box := ⟨13172736,13238272,3080192,3145728,425984,524288⟩
theorem join4139 : RootGood parent4139 := RootGood.of_split (code := 'X') (left := B4140.box) (right := parent4138) (by decide +kernel) B4140.good join4138

noncomputable def parent4140 : Box := ⟨13172736,13238272,3080192,3145728,327680,524288⟩
theorem join4140 : RootGood parent4140 := RootGood.of_split (code := 'T') (left := parent4133) (right := parent4139) (by decide +kernel) join4133 join4139

noncomputable def parent4141 : Box := ⟨13172736,13238272,3014656,3145728,327680,524288⟩
theorem join4141 : RootGood parent4141 := RootGood.of_split (code := 'Y') (left := parent4117) (right := parent4140) (by decide +kernel) join4117 join4140

noncomputable def parent4142 : Box := ⟨13107200,13238272,3014656,3145728,327680,524288⟩
theorem join4142 : RootGood parent4142 := RootGood.of_split (code := 'X') (left := J63.parent4086) (right := parent4141) (by decide +kernel) J63.join4086 join4141

noncomputable def parent4143 : Box := ⟨13107200,13238272,3014656,3145728,131072,524288⟩
theorem join4143 : RootGood parent4143 := RootGood.of_split (code := 'T') (left := J63.parent4085) (right := parent4142) (by decide +kernel) J63.join4085 join4142

noncomputable def parent4144 : Box := ⟨13107200,13238272,2883584,3145728,131072,524288⟩
theorem join4144 : RootGood parent4144 := RootGood.of_split (code := 'Y') (left := J53.parent3425) (right := parent4143) (by decide +kernel) J53.join3425 join4143

noncomputable def parent4145 : Box := ⟨13238272,13254656,2916352,2949120,475136,524288⟩
theorem join4145 : RootGood parent4145 := RootGood.of_split (code := 'Y') (left := B4151.box) (right := B4152.box) (by decide +kernel) B4151.good B4152.good

noncomputable def parent4146 : Box := ⟨13238272,13271040,2916352,2949120,475136,524288⟩
theorem join4146 : RootGood parent4146 := RootGood.of_split (code := 'X') (left := parent4145) (right := B4153.box) (by decide +kernel) join4145 B4153.good

noncomputable def parent4147 : Box := ⟨13238272,13271040,2916352,2949120,425984,524288⟩
theorem join4147 : RootGood parent4147 := RootGood.of_split (code := 'T') (left := B4150.box) (right := parent4146) (by decide +kernel) B4150.good join4146

noncomputable def parent4148 : Box := ⟨13238272,13271040,2883584,2949120,425984,524288⟩
theorem join4148 : RootGood parent4148 := RootGood.of_split (code := 'Y') (left := B4149.box) (right := parent4147) (by decide +kernel) B4149.good join4147

noncomputable def parent4149 : Box := ⟨13238272,13303808,2883584,2949120,425984,524288⟩
theorem join4149 : RootGood parent4149 := RootGood.of_split (code := 'X') (left := parent4148) (right := B4154.box) (by decide +kernel) join4148 B4154.good

noncomputable def parent4150 : Box := ⟨13238272,13303808,2883584,2949120,327680,524288⟩
theorem join4150 : RootGood parent4150 := RootGood.of_split (code := 'T') (left := B4148.box) (right := parent4149) (by decide +kernel) B4148.good join4149

noncomputable def parent4151 : Box := ⟨13238272,13271040,2949120,3014656,425984,524288⟩
theorem join4151 : RootGood parent4151 := RootGood.of_split (code := 'Y') (left := B4156.box) (right := B4157.box) (by decide +kernel) B4156.good B4157.good

noncomputable def parent4152 : Box := ⟨13238272,13303808,2949120,3014656,425984,524288⟩
theorem join4152 : RootGood parent4152 := RootGood.of_split (code := 'X') (left := parent4151) (right := B4158.box) (by decide +kernel) join4151 B4158.good

noncomputable def parent4153 : Box := ⟨13238272,13303808,2949120,3014656,327680,524288⟩
theorem join4153 : RootGood parent4153 := RootGood.of_split (code := 'T') (left := B4155.box) (right := parent4152) (by decide +kernel) B4155.good join4152

noncomputable def parent4154 : Box := ⟨13238272,13303808,2883584,3014656,327680,524288⟩
theorem join4154 : RootGood parent4154 := RootGood.of_split (code := 'Y') (left := parent4150) (right := parent4153) (by decide +kernel) join4150 join4153

noncomputable def parent4155 : Box := ⟨13238272,13369344,2883584,3014656,327680,524288⟩
theorem join4155 : RootGood parent4155 := RootGood.of_split (code := 'X') (left := parent4154) (right := B4159.box) (by decide +kernel) join4154 B4159.good

noncomputable def parent4156 : Box := ⟨13238272,13369344,2883584,3014656,131072,524288⟩
theorem join4156 : RootGood parent4156 := RootGood.of_split (code := 'T') (left := B4147.box) (right := parent4155) (by decide +kernel) B4147.good join4155

noncomputable def parent4157 : Box := ⟨13238272,13369344,3014656,3145728,131072,524288⟩
theorem join4157 : RootGood parent4157 := RootGood.of_split (code := 'T') (left := B4160.box) (right := B4161.box) (by decide +kernel) B4160.good B4161.good

noncomputable def parent4158 : Box := ⟨13238272,13369344,2883584,3145728,131072,524288⟩
theorem join4158 : RootGood parent4158 := RootGood.of_split (code := 'Y') (left := parent4156) (right := parent4157) (by decide +kernel) join4156 join4157

noncomputable def parent4159 : Box := ⟨13107200,13369344,2883584,3145728,131072,524288⟩
theorem join4159 : RootGood parent4159 := RootGood.of_split (code := 'X') (left := parent4144) (right := parent4158) (by decide +kernel) join4144 join4158

#print axioms join4159

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J64

