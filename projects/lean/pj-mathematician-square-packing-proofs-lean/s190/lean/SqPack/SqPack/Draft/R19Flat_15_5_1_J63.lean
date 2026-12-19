import SqPack.Draft.R19Flat_15_5_1_G168

import SqPack.Draft.R19Flat_15_5_1_G169

import SqPack.Draft.R19Flat_15_5_1_G170

import SqPack.Draft.R19Flat_15_5_1_G171

import SqPack.Draft.R19Flat_15_5_1_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J63

noncomputable def parent4032 : Box := ⟨7901184,7905280,2924544,2928640,143360,149504⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'X') (left := B4033.box) (right := J62.parent4031) (by decide +kernel) B4033.good J62.join4031

noncomputable def parent4033 : Box := ⟨7901184,7905280,2924544,2928640,143360,155648⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := parent4032) (right := B4040.box) (by decide +kernel) join4032 B4040.good

noncomputable def parent4034 : Box := ⟨7903232,7904256,2930688,2932736,143360,146432⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'Y') (left := B4043.box) (right := B4044.box) (by decide +kernel) B4043.good B4044.good

noncomputable def parent4035 : Box := ⟨7903232,7905280,2930688,2932736,143360,146432⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := parent4034) (right := B4045.box) (by decide +kernel) join4034 B4045.good

noncomputable def parent4036 : Box := ⟨7903232,7905280,2930688,2932736,143360,149504⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'T') (left := parent4035) (right := B4046.box) (by decide +kernel) join4035 B4046.good

noncomputable def parent4037 : Box := ⟨7903232,7905280,2928640,2932736,143360,149504⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'Y') (left := B4042.box) (right := parent4036) (by decide +kernel) B4042.good join4036

noncomputable def parent4038 : Box := ⟨7901184,7905280,2928640,2932736,143360,149504⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'X') (left := B4041.box) (right := parent4037) (by decide +kernel) B4041.good join4037

noncomputable def parent4039 : Box := ⟨7901184,7905280,2928640,2932736,143360,155648⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := parent4038) (right := B4047.box) (by decide +kernel) join4038 B4047.good

noncomputable def parent4040 : Box := ⟨7901184,7905280,2924544,2932736,143360,155648⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'Y') (left := parent4033) (right := parent4039) (by decide +kernel) join4033 join4039

noncomputable def parent4041 : Box := ⟨7897088,7905280,2924544,2932736,143360,155648⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := B4032.box) (right := parent4040) (by decide +kernel) B4032.good join4040

noncomputable def parent4042 : Box := ⟨7897088,7905280,2924544,2932736,131072,155648⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'T') (left := J62.parent4026) (right := parent4041) (by decide +kernel) J62.join4026 join4041

noncomputable def parent4043 : Box := ⟨7897088,7905280,2916352,2932736,131072,155648⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'Y') (left := J62.parent4002) (right := parent4042) (by decide +kernel) J62.join4002 join4042

noncomputable def parent4044 : Box := ⟨7905280,7907328,2916352,2920448,143360,149504⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'Y') (left := B4049.box) (right := B4050.box) (by decide +kernel) B4049.good B4050.good

noncomputable def parent4045 : Box := ⟨7905280,7909376,2916352,2920448,143360,149504⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'X') (left := parent4044) (right := B4051.box) (by decide +kernel) join4044 B4051.good

noncomputable def parent4046 : Box := ⟨7905280,7907328,2916352,2920448,149504,155648⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'Y') (left := B4052.box) (right := B4053.box) (by decide +kernel) B4052.good B4053.good

noncomputable def parent4047 : Box := ⟨7905280,7909376,2916352,2920448,149504,155648⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := parent4046) (right := B4054.box) (by decide +kernel) join4046 B4054.good

noncomputable def parent4048 : Box := ⟨7905280,7909376,2916352,2920448,143360,155648⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'T') (left := parent4045) (right := parent4047) (by decide +kernel) join4045 join4047

noncomputable def parent4049 : Box := ⟨7905280,7907328,2920448,2924544,149504,155648⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'Y') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4050 : Box := ⟨7905280,7909376,2920448,2924544,149504,155648⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'X') (left := parent4049) (right := B4058.box) (by decide +kernel) join4049 B4058.good

noncomputable def parent4051 : Box := ⟨7905280,7909376,2920448,2924544,143360,155648⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'T') (left := B4055.box) (right := parent4050) (by decide +kernel) B4055.good join4050

noncomputable def parent4052 : Box := ⟨7905280,7909376,2916352,2924544,143360,155648⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'Y') (left := parent4048) (right := parent4051) (by decide +kernel) join4048 join4051

noncomputable def parent4053 : Box := ⟨7905280,7913472,2916352,2924544,143360,155648⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'X') (left := parent4052) (right := B4059.box) (by decide +kernel) join4052 B4059.good

noncomputable def parent4054 : Box := ⟨7905280,7913472,2916352,2924544,131072,155648⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'T') (left := B4048.box) (right := parent4053) (by decide +kernel) B4048.good join4053

noncomputable def parent4055 : Box := ⟨7906304,7907328,2928640,2930688,152576,155648⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'Y') (left := B4065.box) (right := B4066.box) (by decide +kernel) B4065.good B4066.good

noncomputable def parent4056 : Box := ⟨7905280,7907328,2928640,2930688,152576,155648⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'X') (left := B4064.box) (right := parent4055) (by decide +kernel) B4064.good join4055

noncomputable def parent4057 : Box := ⟨7905280,7907328,2928640,2930688,149504,155648⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'T') (left := B4063.box) (right := parent4056) (by decide +kernel) B4063.good join4056

noncomputable def parent4058 : Box := ⟨7905280,7907328,2930688,2932736,149504,155648⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'T') (left := B4067.box) (right := B4068.box) (by decide +kernel) B4067.good B4068.good

noncomputable def parent4059 : Box := ⟨7905280,7907328,2928640,2932736,149504,155648⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'Y') (left := parent4057) (right := parent4058) (by decide +kernel) join4057 join4058

noncomputable def parent4060 : Box := ⟨7905280,7909376,2928640,2932736,149504,155648⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'X') (left := parent4059) (right := B4069.box) (by decide +kernel) join4059 B4069.good

noncomputable def parent4061 : Box := ⟨7905280,7909376,2928640,2932736,143360,155648⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'T') (left := B4062.box) (right := parent4060) (by decide +kernel) B4062.good join4060

noncomputable def parent4062 : Box := ⟨7905280,7909376,2924544,2932736,143360,155648⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'Y') (left := B4061.box) (right := parent4061) (by decide +kernel) B4061.good join4061

noncomputable def parent4063 : Box := ⟨7905280,7913472,2924544,2932736,143360,155648⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'X') (left := parent4062) (right := B4070.box) (by decide +kernel) join4062 B4070.good

noncomputable def parent4064 : Box := ⟨7905280,7913472,2924544,2932736,131072,155648⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'T') (left := B4060.box) (right := parent4063) (by decide +kernel) B4060.good join4063

noncomputable def parent4065 : Box := ⟨7905280,7913472,2916352,2932736,131072,155648⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'Y') (left := parent4054) (right := parent4064) (by decide +kernel) join4054 join4064

noncomputable def parent4066 : Box := ⟨7897088,7913472,2916352,2932736,131072,155648⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'X') (left := parent4043) (right := parent4065) (by decide +kernel) join4043 join4065

noncomputable def parent4067 : Box := ⟨7897088,7905280,2916352,2932736,155648,180224⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'Y') (left := B4071.box) (right := B4072.box) (by decide +kernel) B4071.good B4072.good

noncomputable def parent4068 : Box := ⟨7907328,7909376,2916352,2920448,155648,161792⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'Y') (left := B4074.box) (right := B4075.box) (by decide +kernel) B4074.good B4075.good

noncomputable def parent4069 : Box := ⟨7905280,7909376,2916352,2920448,155648,161792⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'X') (left := B4073.box) (right := parent4068) (by decide +kernel) B4073.good join4068

noncomputable def parent4070 : Box := ⟨7905280,7909376,2916352,2920448,155648,167936⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'T') (left := parent4069) (right := B4076.box) (by decide +kernel) join4069 B4076.good

noncomputable def parent4071 : Box := ⟨7907328,7908352,2920448,2922496,155648,158720⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'Y') (left := B4078.box) (right := B4079.box) (by decide +kernel) B4078.good B4079.good

noncomputable def parent4072 : Box := ⟨7907328,7909376,2920448,2922496,155648,158720⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'X') (left := parent4071) (right := B4080.box) (by decide +kernel) join4071 B4080.good

noncomputable def parent4073 : Box := ⟨7907328,7909376,2920448,2922496,155648,161792⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'T') (left := parent4072) (right := B4081.box) (by decide +kernel) join4072 B4081.good

noncomputable def parent4074 : Box := ⟨7907328,7909376,2922496,2924544,155648,161792⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'T') (left := B4082.box) (right := B4083.box) (by decide +kernel) B4082.good B4083.good

noncomputable def parent4075 : Box := ⟨7907328,7909376,2920448,2924544,155648,161792⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'Y') (left := parent4073) (right := parent4074) (by decide +kernel) join4073 join4074

noncomputable def parent4076 : Box := ⟨7905280,7909376,2920448,2924544,155648,161792⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'X') (left := B4077.box) (right := parent4075) (by decide +kernel) B4077.good join4075

noncomputable def parent4077 : Box := ⟨7905280,7909376,2920448,2924544,155648,167936⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'T') (left := parent4076) (right := B4084.box) (by decide +kernel) join4076 B4084.good

noncomputable def parent4078 : Box := ⟨7905280,7909376,2916352,2924544,155648,167936⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'Y') (left := parent4070) (right := parent4077) (by decide +kernel) join4070 join4077

noncomputable def parent4079 : Box := ⟨7905280,7913472,2916352,2924544,155648,167936⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'X') (left := parent4078) (right := B4085.box) (by decide +kernel) join4078 B4085.good

noncomputable def parent4080 : Box := ⟨7909376,7913472,2916352,2920448,167936,174080⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'X') (left := B4087.box) (right := B4088.box) (by decide +kernel) B4087.good B4088.good

noncomputable def parent4081 : Box := ⟨7909376,7913472,2916352,2920448,167936,180224⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'T') (left := parent4080) (right := B4089.box) (by decide +kernel) join4080 B4089.good

noncomputable def parent4082 : Box := ⟨7909376,7911424,2920448,2924544,167936,174080⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'Y') (left := B4090.box) (right := B4091.box) (by decide +kernel) B4090.good B4091.good

noncomputable def parent4083 : Box := ⟨7909376,7913472,2920448,2924544,167936,174080⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'X') (left := parent4082) (right := B4092.box) (by decide +kernel) join4082 B4092.good

noncomputable def parent4084 : Box := ⟨7909376,7913472,2920448,2924544,167936,180224⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'T') (left := parent4083) (right := B4093.box) (by decide +kernel) join4083 B4093.good

noncomputable def parent4085 : Box := ⟨7909376,7913472,2916352,2924544,167936,180224⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'Y') (left := parent4081) (right := parent4084) (by decide +kernel) join4081 join4084

noncomputable def parent4086 : Box := ⟨7905280,7913472,2916352,2924544,167936,180224⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'X') (left := B4086.box) (right := parent4085) (by decide +kernel) B4086.good join4085

noncomputable def parent4087 : Box := ⟨7905280,7913472,2916352,2924544,155648,180224⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'T') (left := parent4079) (right := parent4086) (by decide +kernel) join4079 join4086

noncomputable def parent4088 : Box := ⟨7907328,7909376,2924544,2928640,155648,161792⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'Y') (left := B4095.box) (right := B4096.box) (by decide +kernel) B4095.good B4096.good

noncomputable def parent4089 : Box := ⟨7905280,7909376,2924544,2928640,155648,161792⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'X') (left := B4094.box) (right := parent4088) (by decide +kernel) B4094.good join4088

noncomputable def parent4090 : Box := ⟨7905280,7909376,2924544,2928640,155648,167936⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'T') (left := parent4089) (right := B4097.box) (by decide +kernel) join4089 B4097.good

noncomputable def parent4091 : Box := ⟨7907328,7909376,2928640,2932736,155648,161792⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'Y') (left := B4099.box) (right := B4100.box) (by decide +kernel) B4099.good B4100.good

noncomputable def parent4092 : Box := ⟨7905280,7909376,2928640,2932736,155648,161792⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'X') (left := B4098.box) (right := parent4091) (by decide +kernel) B4098.good join4091

noncomputable def parent4093 : Box := ⟨7905280,7909376,2928640,2932736,155648,167936⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'T') (left := parent4092) (right := B4101.box) (by decide +kernel) join4092 B4101.good

noncomputable def parent4094 : Box := ⟨7905280,7909376,2924544,2932736,155648,167936⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'Y') (left := parent4090) (right := parent4093) (by decide +kernel) join4090 join4093

noncomputable def parent4095 : Box := ⟨7909376,7911424,2928640,2932736,161792,167936⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'Y') (left := B4104.box) (right := B4105.box) (by decide +kernel) B4104.good B4105.good

#print axioms join4095

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J63

