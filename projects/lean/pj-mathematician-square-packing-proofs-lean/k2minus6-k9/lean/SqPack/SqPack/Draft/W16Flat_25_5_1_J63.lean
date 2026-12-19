import SqPack.Draft.W16Flat_25_5_1_G167

import SqPack.Draft.W16Flat_25_5_1_G168

import SqPack.Draft.W16Flat_25_5_1_G169

import SqPack.Draft.W16Flat_25_5_1_G170

import SqPack.Draft.W16Flat_25_5_1_G171

import SqPack.Draft.W16Flat_25_5_1_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J63

noncomputable def parent4032 : Box := ⟨13172736,13205504,3014656,3047424,278528,327680⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'X') (left := J62.parent4027) (right := J62.parent4031) (by decide +kernel) J62.join4027 J62.join4031

noncomputable def parent4033 : Box := ⟨13172736,13205504,3014656,3047424,229376,327680⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := J62.parent4021) (right := parent4032) (by decide +kernel) J62.join4021 join4032

noncomputable def parent4034 : Box := ⟨13172736,13180928,3047424,3063808,253952,278528⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'Y') (left := B4040.box) (right := B4041.box) (by decide +kernel) B4040.good B4041.good

noncomputable def parent4035 : Box := ⟨13172736,13189120,3047424,3063808,253952,278528⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := parent4034) (right := B4042.box) (by decide +kernel) join4034 B4042.good

noncomputable def parent4036 : Box := ⟨13172736,13189120,3047424,3063808,229376,278528⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'T') (left := B4039.box) (right := parent4035) (by decide +kernel) B4039.good join4035

noncomputable def parent4037 : Box := ⟨13172736,13180928,3063808,3072000,253952,278528⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'T') (left := B4044.box) (right := B4045.box) (by decide +kernel) B4044.good B4045.good

noncomputable def parent4038 : Box := ⟨13172736,13180928,3063808,3080192,253952,278528⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'Y') (left := parent4037) (right := B4046.box) (by decide +kernel) join4037 B4046.good

noncomputable def parent4039 : Box := ⟨13172736,13189120,3063808,3080192,253952,278528⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'X') (left := parent4038) (right := B4047.box) (by decide +kernel) join4038 B4047.good

noncomputable def parent4040 : Box := ⟨13172736,13189120,3063808,3080192,229376,278528⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'T') (left := B4043.box) (right := parent4039) (by decide +kernel) B4043.good join4039

noncomputable def parent4041 : Box := ⟨13172736,13189120,3047424,3080192,229376,278528⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'Y') (left := parent4036) (right := parent4040) (by decide +kernel) join4036 join4040

noncomputable def parent4042 : Box := ⟨13172736,13205504,3047424,3080192,229376,278528⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'X') (left := parent4041) (right := B4048.box) (by decide +kernel) join4041 B4048.good

noncomputable def parent4043 : Box := ⟨13180928,13189120,3047424,3063808,278528,303104⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'Y') (left := B4050.box) (right := B4051.box) (by decide +kernel) B4050.good B4051.good

noncomputable def parent4044 : Box := ⟨13172736,13189120,3047424,3063808,278528,303104⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := B4049.box) (right := parent4043) (by decide +kernel) B4049.good join4043

noncomputable def parent4045 : Box := ⟨13172736,13189120,3047424,3063808,278528,327680⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'T') (left := parent4044) (right := B4052.box) (by decide +kernel) join4044 B4052.good

noncomputable def parent4046 : Box := ⟨13172736,13189120,3063808,3080192,278528,303104⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'X') (left := B4053.box) (right := B4054.box) (by decide +kernel) B4053.good B4054.good

noncomputable def parent4047 : Box := ⟨13172736,13189120,3063808,3080192,278528,327680⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'T') (left := parent4046) (right := B4055.box) (by decide +kernel) join4046 B4055.good

noncomputable def parent4048 : Box := ⟨13172736,13189120,3047424,3080192,278528,327680⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'Y') (left := parent4045) (right := parent4047) (by decide +kernel) join4045 join4047

noncomputable def parent4049 : Box := ⟨13189120,13205504,3047424,3080192,278528,327680⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'Y') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4050 : Box := ⟨13172736,13205504,3047424,3080192,278528,327680⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'X') (left := parent4048) (right := parent4049) (by decide +kernel) join4048 join4049

noncomputable def parent4051 : Box := ⟨13172736,13205504,3047424,3080192,229376,327680⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'T') (left := parent4042) (right := parent4050) (by decide +kernel) join4042 join4050

noncomputable def parent4052 : Box := ⟨13172736,13205504,3014656,3080192,229376,327680⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'Y') (left := parent4033) (right := parent4051) (by decide +kernel) join4033 join4051

noncomputable def parent4053 : Box := ⟨13172736,13238272,3014656,3080192,229376,327680⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'X') (left := parent4052) (right := B4058.box) (by decide +kernel) join4052 B4058.good

noncomputable def parent4054 : Box := ⟨13172736,13238272,3014656,3080192,131072,327680⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'T') (left := B4016.box) (right := parent4053) (by decide +kernel) B4016.good join4053

noncomputable def parent4055 : Box := ⟨13172736,13180928,3096576,3112960,253952,278528⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'Y') (left := B4062.box) (right := B4063.box) (by decide +kernel) B4062.good B4063.good

noncomputable def parent4056 : Box := ⟨13172736,13189120,3096576,3112960,253952,278528⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'X') (left := parent4055) (right := B4064.box) (by decide +kernel) join4055 B4064.good

noncomputable def parent4057 : Box := ⟨13172736,13189120,3096576,3112960,229376,278528⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'T') (left := B4061.box) (right := parent4056) (by decide +kernel) B4061.good join4056

noncomputable def parent4058 : Box := ⟨13172736,13189120,3080192,3112960,229376,278528⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'Y') (left := B4060.box) (right := parent4057) (by decide +kernel) B4060.good join4057

noncomputable def parent4059 : Box := ⟨13172736,13205504,3080192,3112960,229376,278528⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'X') (left := parent4058) (right := B4065.box) (by decide +kernel) join4058 B4065.good

noncomputable def parent4060 : Box := ⟨13172736,13180928,3080192,3096576,278528,303104⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'Y') (left := B4066.box) (right := B4067.box) (by decide +kernel) B4066.good B4067.good

noncomputable def parent4061 : Box := ⟨13172736,13189120,3080192,3096576,278528,303104⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'X') (left := parent4060) (right := B4068.box) (by decide +kernel) join4060 B4068.good

noncomputable def parent4062 : Box := ⟨13172736,13189120,3080192,3096576,303104,327680⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'X') (left := B4069.box) (right := B4070.box) (by decide +kernel) B4069.good B4070.good

noncomputable def parent4063 : Box := ⟨13172736,13189120,3080192,3096576,278528,327680⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'T') (left := parent4061) (right := parent4062) (by decide +kernel) join4061 join4062

noncomputable def parent4064 : Box := ⟨13172736,13189120,3096576,3112960,278528,303104⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'X') (left := B4071.box) (right := B4072.box) (by decide +kernel) B4071.good B4072.good

noncomputable def parent4065 : Box := ⟨13172736,13189120,3096576,3112960,278528,327680⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'T') (left := parent4064) (right := B4073.box) (by decide +kernel) join4064 B4073.good

noncomputable def parent4066 : Box := ⟨13172736,13189120,3080192,3112960,278528,327680⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'Y') (left := parent4063) (right := parent4065) (by decide +kernel) join4063 join4065

noncomputable def parent4067 : Box := ⟨13172736,13205504,3080192,3112960,278528,327680⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'X') (left := parent4066) (right := B4074.box) (by decide +kernel) join4066 B4074.good

noncomputable def parent4068 : Box := ⟨13172736,13205504,3080192,3112960,229376,327680⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'T') (left := parent4059) (right := parent4067) (by decide +kernel) join4059 join4067

noncomputable def parent4069 : Box := ⟨13172736,13180928,3112960,3129344,253952,278528⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'Y') (left := B4076.box) (right := B4077.box) (by decide +kernel) B4076.good B4077.good

noncomputable def parent4070 : Box := ⟨13172736,13189120,3112960,3129344,253952,278528⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'X') (left := parent4069) (right := B4078.box) (by decide +kernel) join4069 B4078.good

noncomputable def parent4071 : Box := ⟨13172736,13189120,3112960,3129344,229376,278528⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'T') (left := B4075.box) (right := parent4070) (by decide +kernel) B4075.good join4070

noncomputable def parent4072 : Box := ⟨13172736,13189120,3112960,3145728,229376,278528⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'Y') (left := parent4071) (right := B4079.box) (by decide +kernel) join4071 B4079.good

noncomputable def parent4073 : Box := ⟨13172736,13205504,3112960,3145728,229376,278528⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'X') (left := parent4072) (right := B4080.box) (by decide +kernel) join4072 B4080.good

noncomputable def parent4074 : Box := ⟨13172736,13189120,3112960,3129344,278528,303104⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'X') (left := B4081.box) (right := B4082.box) (by decide +kernel) B4081.good B4082.good

noncomputable def parent4075 : Box := ⟨13172736,13189120,3112960,3129344,278528,327680⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'T') (left := parent4074) (right := B4083.box) (by decide +kernel) join4074 B4083.good

noncomputable def parent4076 : Box := ⟨13172736,13189120,3129344,3145728,278528,303104⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'X') (left := B4084.box) (right := B4085.box) (by decide +kernel) B4084.good B4085.good

noncomputable def parent4077 : Box := ⟨13172736,13189120,3129344,3145728,278528,327680⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'T') (left := parent4076) (right := B4086.box) (by decide +kernel) join4076 B4086.good

noncomputable def parent4078 : Box := ⟨13172736,13189120,3112960,3145728,278528,327680⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'Y') (left := parent4075) (right := parent4077) (by decide +kernel) join4075 join4077

noncomputable def parent4079 : Box := ⟨13172736,13205504,3112960,3145728,278528,327680⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'X') (left := parent4078) (right := B4087.box) (by decide +kernel) join4078 B4087.good

noncomputable def parent4080 : Box := ⟨13172736,13205504,3112960,3145728,229376,327680⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'T') (left := parent4073) (right := parent4079) (by decide +kernel) join4073 join4079

noncomputable def parent4081 : Box := ⟨13172736,13205504,3080192,3145728,229376,327680⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'Y') (left := parent4068) (right := parent4080) (by decide +kernel) join4068 join4080

noncomputable def parent4082 : Box := ⟨13172736,13238272,3080192,3145728,229376,327680⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'X') (left := parent4081) (right := B4088.box) (by decide +kernel) join4081 B4088.good

noncomputable def parent4083 : Box := ⟨13172736,13238272,3080192,3145728,131072,327680⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'T') (left := B4059.box) (right := parent4082) (by decide +kernel) B4059.good join4082

noncomputable def parent4084 : Box := ⟨13172736,13238272,3014656,3145728,131072,327680⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'Y') (left := parent4054) (right := parent4083) (by decide +kernel) join4054 join4083

noncomputable def parent4085 : Box := ⟨13107200,13238272,3014656,3145728,131072,327680⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'X') (left := J62.parent4012) (right := parent4084) (by decide +kernel) J62.join4012 join4084

noncomputable def parent4086 : Box := ⟨13107200,13172736,3014656,3145728,327680,524288⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'Y') (left := B4089.box) (right := B4090.box) (by decide +kernel) B4089.good B4090.good

noncomputable def parent4087 : Box := ⟨13189120,13205504,3014656,3031040,327680,352256⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'X') (left := B4092.box) (right := B4093.box) (by decide +kernel) B4092.good B4093.good

noncomputable def parent4088 : Box := ⟨13189120,13205504,3014656,3031040,327680,376832⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'T') (left := parent4087) (right := B4094.box) (by decide +kernel) join4087 B4094.good

noncomputable def parent4089 : Box := ⟨13189120,13205504,3031040,3047424,327680,376832⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'T') (left := B4095.box) (right := B4096.box) (by decide +kernel) B4095.good B4096.good

noncomputable def parent4090 : Box := ⟨13189120,13205504,3014656,3047424,327680,376832⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'Y') (left := parent4088) (right := parent4089) (by decide +kernel) join4088 join4089

noncomputable def parent4091 : Box := ⟨13172736,13205504,3014656,3047424,327680,376832⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'X') (left := B4091.box) (right := parent4090) (by decide +kernel) B4091.good join4090

noncomputable def parent4092 : Box := ⟨13172736,13205504,3014656,3047424,327680,425984⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'T') (left := parent4091) (right := B4097.box) (by decide +kernel) join4091 B4097.good

noncomputable def parent4093 : Box := ⟨13189120,13205504,3047424,3063808,327680,376832⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'T') (left := B4099.box) (right := B4100.box) (by decide +kernel) B4099.good B4100.good

noncomputable def parent4094 : Box := ⟨13197312,13205504,3063808,3080192,352256,376832⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'Y') (left := B4103.box) (right := B4104.box) (by decide +kernel) B4103.good B4104.good

noncomputable def parent4095 : Box := ⟨13189120,13205504,3063808,3080192,352256,376832⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'X') (left := B4102.box) (right := parent4094) (by decide +kernel) B4102.good join4094

#print axioms join4095

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J63

