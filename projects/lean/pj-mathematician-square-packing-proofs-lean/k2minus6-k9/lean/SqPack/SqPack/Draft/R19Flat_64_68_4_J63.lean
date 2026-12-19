import SqPack.Draft.R19Flat_64_68_4_G168

import SqPack.Draft.R19Flat_64_68_4_G169

import SqPack.Draft.R19Flat_64_68_4_G170

import SqPack.Draft.R19Flat_64_68_4_J49

import SqPack.Draft.R19Flat_64_68_4_J58

import SqPack.Draft.R19Flat_64_68_4_J61

import SqPack.Draft.R19Flat_64_68_4_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J63

noncomputable def parent4032 : Box := ⟨33947648,33980416,35848192,35880960,6504448,6553600⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'X') (left := B4041.box) (right := B4042.box) (by decide +kernel) B4041.good B4042.good

noncomputable def parent4033 : Box := ⟨33947648,33980416,35848192,35880960,6455296,6553600⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := J62.parent4031) (right := parent4032) (by decide +kernel) J62.join4031 join4032

noncomputable def parent4034 : Box := ⟨33947648,33980416,35880960,35913728,6504448,6553600⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'X') (left := B4044.box) (right := B4045.box) (by decide +kernel) B4044.good B4045.good

noncomputable def parent4035 : Box := ⟨33947648,33980416,35880960,35913728,6455296,6553600⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'T') (left := B4043.box) (right := parent4034) (by decide +kernel) B4043.good join4034

noncomputable def parent4036 : Box := ⟨33947648,33980416,35848192,35913728,6455296,6553600⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'Y') (left := parent4033) (right := parent4035) (by decide +kernel) join4033 join4035

noncomputable def parent4037 : Box := ⟨33980416,34013184,35848192,35880960,6455296,6504448⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'X') (left := B4046.box) (right := B4047.box) (by decide +kernel) B4046.good B4047.good

noncomputable def parent4038 : Box := ⟨33980416,34013184,35848192,35880960,6504448,6553600⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'X') (left := B4048.box) (right := B4049.box) (by decide +kernel) B4048.good B4049.good

noncomputable def parent4039 : Box := ⟨33980416,34013184,35848192,35880960,6455296,6553600⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := parent4037) (right := parent4038) (by decide +kernel) join4037 join4038

noncomputable def parent4040 : Box := ⟨33980416,34013184,35880960,35913728,6455296,6504448⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'X') (left := B4050.box) (right := B4051.box) (by decide +kernel) B4050.good B4051.good

noncomputable def parent4041 : Box := ⟨33980416,34013184,35880960,35913728,6504448,6553600⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := B4052.box) (right := B4053.box) (by decide +kernel) B4052.good B4053.good

noncomputable def parent4042 : Box := ⟨33980416,34013184,35880960,35913728,6455296,6553600⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'T') (left := parent4040) (right := parent4041) (by decide +kernel) join4040 join4041

noncomputable def parent4043 : Box := ⟨33980416,34013184,35848192,35913728,6455296,6553600⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'Y') (left := parent4039) (right := parent4042) (by decide +kernel) join4039 join4042

noncomputable def parent4044 : Box := ⟨33947648,34013184,35848192,35913728,6455296,6553600⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := parent4036) (right := parent4043) (by decide +kernel) join4036 join4043

noncomputable def parent4045 : Box := ⟨33947648,34013184,35848192,35913728,6356992,6553600⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'T') (left := J62.parent4030) (right := parent4044) (by decide +kernel) J62.join4030 join4044

noncomputable def parent4046 : Box := ⟨33947648,34013184,35782656,35913728,6356992,6553600⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'Y') (left := J62.parent4018) (right := parent4045) (by decide +kernel) J62.join4018 join4045

noncomputable def parent4047 : Box := ⟨34013184,34045952,35782656,35815424,6356992,6406144⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := B4054.box) (right := B4055.box) (by decide +kernel) B4054.good B4055.good

noncomputable def parent4048 : Box := ⟨34013184,34045952,35782656,35815424,6406144,6455296⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'X') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4049 : Box := ⟨34013184,34045952,35782656,35815424,6356992,6455296⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'T') (left := parent4047) (right := parent4048) (by decide +kernel) join4047 join4048

noncomputable def parent4050 : Box := ⟨34013184,34045952,35815424,35848192,6356992,6406144⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'X') (left := B4058.box) (right := B4059.box) (by decide +kernel) B4058.good B4059.good

noncomputable def parent4051 : Box := ⟨34013184,34045952,35815424,35848192,6406144,6455296⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'X') (left := B4060.box) (right := B4061.box) (by decide +kernel) B4060.good B4061.good

noncomputable def parent4052 : Box := ⟨34013184,34045952,35815424,35848192,6356992,6455296⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'T') (left := parent4050) (right := parent4051) (by decide +kernel) join4050 join4051

noncomputable def parent4053 : Box := ⟨34013184,34045952,35782656,35848192,6356992,6455296⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'Y') (left := parent4049) (right := parent4052) (by decide +kernel) join4049 join4052

noncomputable def parent4054 : Box := ⟨34013184,34078720,35782656,35848192,6356992,6455296⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'X') (left := parent4053) (right := B4062.box) (by decide +kernel) join4053 B4062.good

noncomputable def parent4055 : Box := ⟨34013184,34045952,35782656,35815424,6455296,6504448⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'X') (left := B4063.box) (right := B4064.box) (by decide +kernel) B4063.good B4064.good

noncomputable def parent4056 : Box := ⟨34013184,34045952,35782656,35815424,6504448,6553600⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'X') (left := B4065.box) (right := B4066.box) (by decide +kernel) B4065.good B4066.good

noncomputable def parent4057 : Box := ⟨34013184,34045952,35782656,35815424,6455296,6553600⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'T') (left := parent4055) (right := parent4056) (by decide +kernel) join4055 join4056

noncomputable def parent4058 : Box := ⟨34013184,34045952,35815424,35848192,6455296,6504448⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'X') (left := B4067.box) (right := B4068.box) (by decide +kernel) B4067.good B4068.good

noncomputable def parent4059 : Box := ⟨34013184,34045952,35815424,35848192,6504448,6553600⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'X') (left := B4069.box) (right := B4070.box) (by decide +kernel) B4069.good B4070.good

noncomputable def parent4060 : Box := ⟨34013184,34045952,35815424,35848192,6455296,6553600⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'T') (left := parent4058) (right := parent4059) (by decide +kernel) join4058 join4059

noncomputable def parent4061 : Box := ⟨34013184,34045952,35782656,35848192,6455296,6553600⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'Y') (left := parent4057) (right := parent4060) (by decide +kernel) join4057 join4060

noncomputable def parent4062 : Box := ⟨34013184,34078720,35782656,35848192,6455296,6553600⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'X') (left := parent4061) (right := B4071.box) (by decide +kernel) join4061 B4071.good

noncomputable def parent4063 : Box := ⟨34013184,34078720,35782656,35848192,6356992,6553600⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'T') (left := parent4054) (right := parent4062) (by decide +kernel) join4054 join4062

noncomputable def parent4064 : Box := ⟨34013184,34045952,35848192,35880960,6356992,6406144⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'X') (left := B4072.box) (right := B4073.box) (by decide +kernel) B4072.good B4073.good

noncomputable def parent4065 : Box := ⟨34013184,34045952,35848192,35880960,6406144,6455296⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'X') (left := B4074.box) (right := B4075.box) (by decide +kernel) B4074.good B4075.good

noncomputable def parent4066 : Box := ⟨34013184,34045952,35848192,35880960,6356992,6455296⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'T') (left := parent4064) (right := parent4065) (by decide +kernel) join4064 join4065

noncomputable def parent4067 : Box := ⟨34013184,34045952,35880960,35913728,6356992,6406144⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'X') (left := B4076.box) (right := B4077.box) (by decide +kernel) B4076.good B4077.good

noncomputable def parent4068 : Box := ⟨34013184,34045952,35880960,35913728,6406144,6455296⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'X') (left := B4078.box) (right := B4079.box) (by decide +kernel) B4078.good B4079.good

noncomputable def parent4069 : Box := ⟨34013184,34045952,35880960,35913728,6356992,6455296⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'T') (left := parent4067) (right := parent4068) (by decide +kernel) join4067 join4068

noncomputable def parent4070 : Box := ⟨34013184,34045952,35848192,35913728,6356992,6455296⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'Y') (left := parent4066) (right := parent4069) (by decide +kernel) join4066 join4069

noncomputable def parent4071 : Box := ⟨34013184,34078720,35848192,35913728,6356992,6455296⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'X') (left := parent4070) (right := B4080.box) (by decide +kernel) join4070 B4080.good

noncomputable def parent4072 : Box := ⟨34013184,34045952,35848192,35880960,6455296,6504448⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'X') (left := B4081.box) (right := B4082.box) (by decide +kernel) B4081.good B4082.good

noncomputable def parent4073 : Box := ⟨34013184,34045952,35848192,35880960,6504448,6553600⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'X') (left := B4083.box) (right := B4084.box) (by decide +kernel) B4083.good B4084.good

noncomputable def parent4074 : Box := ⟨34013184,34045952,35848192,35880960,6455296,6553600⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'T') (left := parent4072) (right := parent4073) (by decide +kernel) join4072 join4073

noncomputable def parent4075 : Box := ⟨34013184,34045952,35880960,35913728,6455296,6504448⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'X') (left := B4085.box) (right := B4086.box) (by decide +kernel) B4085.good B4086.good

noncomputable def parent4076 : Box := ⟨34013184,34045952,35880960,35913728,6504448,6553600⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'X') (left := B4087.box) (right := B4088.box) (by decide +kernel) B4087.good B4088.good

noncomputable def parent4077 : Box := ⟨34013184,34045952,35880960,35913728,6455296,6553600⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'T') (left := parent4075) (right := parent4076) (by decide +kernel) join4075 join4076

noncomputable def parent4078 : Box := ⟨34013184,34045952,35848192,35913728,6455296,6553600⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'Y') (left := parent4074) (right := parent4077) (by decide +kernel) join4074 join4077

noncomputable def parent4079 : Box := ⟨34013184,34078720,35848192,35913728,6455296,6553600⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'X') (left := parent4078) (right := B4089.box) (by decide +kernel) join4078 B4089.good

noncomputable def parent4080 : Box := ⟨34013184,34078720,35848192,35913728,6356992,6553600⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'T') (left := parent4071) (right := parent4079) (by decide +kernel) join4071 join4079

noncomputable def parent4081 : Box := ⟨34013184,34078720,35782656,35913728,6356992,6553600⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'Y') (left := parent4063) (right := parent4080) (by decide +kernel) join4063 join4080

noncomputable def parent4082 : Box := ⟨33947648,34078720,35782656,35913728,6356992,6553600⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'X') (left := parent4046) (right := parent4081) (by decide +kernel) join4046 join4081

noncomputable def parent4083 : Box := ⟨33947648,34078720,35782656,35913728,6160384,6553600⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'T') (left := J62.parent3987) (right := parent4082) (by decide +kernel) J62.join3987 join4082

noncomputable def parent4084 : Box := ⟨33947648,34078720,35651584,35913728,6160384,6553600⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'Y') (left := J61.parent3917) (right := parent4083) (by decide +kernel) J61.join3917 join4083

noncomputable def parent4085 : Box := ⟨33816576,34078720,35651584,35913728,6160384,6553600⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'X') (left := J58.parent3718) (right := parent4084) (by decide +kernel) J58.join3718 join4084

noncomputable def parent4086 : Box := ⟨33816576,34078720,35651584,35913728,5767168,6553600⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'T') (left := J49.parent3191) (right := parent4085) (by decide +kernel) J49.join3191 join4085

noncomputable def parent4087 : Box := ⟨33914880,33947648,35913728,35979264,5767168,5865472⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'Y') (left := B4092.box) (right := B4093.box) (by decide +kernel) B4092.good B4093.good

noncomputable def parent4088 : Box := ⟨33882112,33947648,35913728,35979264,5767168,5865472⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'X') (left := B4091.box) (right := parent4087) (by decide +kernel) B4091.good join4087

noncomputable def parent4089 : Box := ⟨33882112,33947648,35913728,35979264,5767168,5963776⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'T') (left := parent4088) (right := B4094.box) (by decide +kernel) join4088 B4094.good

noncomputable def parent4090 : Box := ⟨33882112,33947648,35979264,36044800,5767168,5963776⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'T') (left := B4095.box) (right := B4096.box) (by decide +kernel) B4095.good B4096.good

noncomputable def parent4091 : Box := ⟨33882112,33947648,35913728,36044800,5767168,5963776⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'Y') (left := parent4089) (right := parent4090) (by decide +kernel) join4089 join4090

noncomputable def parent4092 : Box := ⟨33816576,33947648,35913728,36044800,5767168,5963776⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'X') (left := B4090.box) (right := parent4091) (by decide +kernel) B4090.good join4091

noncomputable def parent4093 : Box := ⟨33882112,33947648,35913728,35979264,5963776,6160384⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'T') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4094 : Box := ⟨33882112,33947648,35979264,36044800,5963776,6160384⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'T') (left := B4100.box) (right := B4101.box) (by decide +kernel) B4100.good B4101.good

noncomputable def parent4095 : Box := ⟨33882112,33947648,35913728,36044800,5963776,6160384⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'Y') (left := parent4093) (right := parent4094) (by decide +kernel) join4093 join4094

#print axioms join4095

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J63

