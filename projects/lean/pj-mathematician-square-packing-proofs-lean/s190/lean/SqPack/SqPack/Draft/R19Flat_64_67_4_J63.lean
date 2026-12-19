import SqPack.Draft.R19Flat_64_67_4_G168

import SqPack.Draft.R19Flat_64_67_4_G169

import SqPack.Draft.R19Flat_64_67_4_G170

import SqPack.Draft.R19Flat_64_67_4_J19

import SqPack.Draft.R19Flat_64_67_4_J33

import SqPack.Draft.R19Flat_64_67_4_J49

import SqPack.Draft.R19Flat_64_67_4_J52

import SqPack.Draft.R19Flat_64_67_4_J59

import SqPack.Draft.R19Flat_64_67_4_J61

import SqPack.Draft.R19Flat_64_67_4_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J63

noncomputable def parent4032 : Box := ⟨34013184,34078720,35520512,35586048,5668864,5767168⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'X') (left := J62.parent4031) (right := B4042.box) (by decide +kernel) J62.join4031 B4042.good

noncomputable def parent4033 : Box := ⟨34013184,34078720,35520512,35586048,5570560,5767168⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := B4039.box) (right := parent4032) (by decide +kernel) B4039.good join4032

noncomputable def parent4034 : Box := ⟨34013184,34045952,35586048,35651584,5668864,5767168⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'Y') (left := B4044.box) (right := B4045.box) (by decide +kernel) B4044.good B4045.good

noncomputable def parent4035 : Box := ⟨34013184,34078720,35586048,35651584,5668864,5767168⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := parent4034) (right := B4046.box) (by decide +kernel) join4034 B4046.good

noncomputable def parent4036 : Box := ⟨34013184,34078720,35586048,35651584,5570560,5767168⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'T') (left := B4043.box) (right := parent4035) (by decide +kernel) B4043.good join4035

noncomputable def parent4037 : Box := ⟨34013184,34078720,35520512,35651584,5570560,5767168⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'Y') (left := parent4033) (right := parent4036) (by decide +kernel) join4033 join4036

noncomputable def parent4038 : Box := ⟨33947648,34078720,35520512,35651584,5570560,5767168⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'X') (left := J62.parent4030) (right := parent4037) (by decide +kernel) J62.join4030 join4037

noncomputable def parent4039 : Box := ⟨33947648,34078720,35520512,35651584,5373952,5767168⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := J62.parent3971) (right := parent4038) (by decide +kernel) J62.join3971 join4038

noncomputable def parent4040 : Box := ⟨33947648,34078720,35389440,35651584,5373952,5767168⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'Y') (left := J61.parent3931) (right := parent4039) (by decide +kernel) J61.join3931 join4039

noncomputable def parent4041 : Box := ⟨33816576,34078720,35389440,35651584,5373952,5767168⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := J59.parent3799) (right := parent4040) (by decide +kernel) J59.join3799 join4040

noncomputable def parent4042 : Box := ⟨33816576,34078720,35389440,35651584,4980736,5767168⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'T') (left := J52.parent3374) (right := parent4041) (by decide +kernel) J52.join3374 join4041

noncomputable def parent4043 : Box := ⟨33816576,34078720,35127296,35651584,4980736,5767168⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'Y') (left := J49.parent3160) (right := parent4042) (by decide +kernel) J49.join3160 join4042

noncomputable def parent4044 : Box := ⟨33554432,34078720,35127296,35651584,4980736,5767168⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := J33.parent2149) (right := parent4043) (by decide +kernel) J33.join2149 join4043

noncomputable def parent4045 : Box := ⟨33554432,34078720,35127296,35651584,4194304,5767168⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'T') (left := J19.parent1275) (right := parent4044) (by decide +kernel) J19.join1275 join4044

noncomputable def parent4046 : Box := ⟨33554432,33685504,35127296,35258368,5767168,5963776⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'X') (left := B4047.box) (right := B4048.box) (by decide +kernel) B4047.good B4048.good

noncomputable def parent4047 : Box := ⟨33554432,33685504,35127296,35258368,5963776,6160384⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := B4049.box) (right := B4050.box) (by decide +kernel) B4049.good B4050.good

noncomputable def parent4048 : Box := ⟨33554432,33685504,35127296,35258368,5767168,6160384⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'T') (left := parent4046) (right := parent4047) (by decide +kernel) join4046 join4047

noncomputable def parent4049 : Box := ⟨33554432,33619968,35258368,35323904,5767168,5963776⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'T') (left := B4051.box) (right := B4052.box) (by decide +kernel) B4051.good B4052.good

noncomputable def parent4050 : Box := ⟨33554432,33619968,35323904,35389440,5767168,5865472⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'X') (left := B4053.box) (right := B4054.box) (by decide +kernel) B4053.good B4054.good

noncomputable def parent4051 : Box := ⟨33554432,33619968,35323904,35389440,5865472,5963776⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'X') (left := B4055.box) (right := B4056.box) (by decide +kernel) B4055.good B4056.good

noncomputable def parent4052 : Box := ⟨33554432,33619968,35323904,35389440,5767168,5963776⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'T') (left := parent4050) (right := parent4051) (by decide +kernel) join4050 join4051

noncomputable def parent4053 : Box := ⟨33554432,33619968,35258368,35389440,5767168,5963776⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'Y') (left := parent4049) (right := parent4052) (by decide +kernel) join4049 join4052

noncomputable def parent4054 : Box := ⟨33619968,33685504,35323904,35389440,5767168,5865472⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'X') (left := B4058.box) (right := B4059.box) (by decide +kernel) B4058.good B4059.good

noncomputable def parent4055 : Box := ⟨33619968,33685504,35323904,35389440,5767168,5963776⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'T') (left := parent4054) (right := B4060.box) (by decide +kernel) join4054 B4060.good

noncomputable def parent4056 : Box := ⟨33619968,33685504,35258368,35389440,5767168,5963776⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'Y') (left := B4057.box) (right := parent4055) (by decide +kernel) B4057.good join4055

noncomputable def parent4057 : Box := ⟨33554432,33685504,35258368,35389440,5767168,5963776⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'X') (left := parent4053) (right := parent4056) (by decide +kernel) join4053 join4056

noncomputable def parent4058 : Box := ⟨33554432,33619968,35323904,35389440,5963776,6062080⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'X') (left := B4062.box) (right := B4063.box) (by decide +kernel) B4062.good B4063.good

noncomputable def parent4059 : Box := ⟨33554432,33619968,35323904,35389440,5963776,6160384⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'T') (left := parent4058) (right := B4064.box) (by decide +kernel) join4058 B4064.good

noncomputable def parent4060 : Box := ⟨33554432,33619968,35258368,35389440,5963776,6160384⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'Y') (left := B4061.box) (right := parent4059) (by decide +kernel) B4061.good join4059

noncomputable def parent4061 : Box := ⟨33554432,33685504,35258368,35389440,5963776,6160384⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'X') (left := parent4060) (right := B4065.box) (by decide +kernel) join4060 B4065.good

noncomputable def parent4062 : Box := ⟨33554432,33685504,35258368,35389440,5767168,6160384⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'T') (left := parent4057) (right := parent4061) (by decide +kernel) join4057 join4061

noncomputable def parent4063 : Box := ⟨33554432,33685504,35127296,35389440,5767168,6160384⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'Y') (left := parent4048) (right := parent4062) (by decide +kernel) join4048 join4062

noncomputable def parent4064 : Box := ⟨33685504,33816576,35127296,35258368,5767168,5963776⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'X') (left := B4066.box) (right := B4067.box) (by decide +kernel) B4066.good B4067.good

noncomputable def parent4065 : Box := ⟨33751040,33816576,35127296,35258368,5963776,6160384⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'Y') (left := B4069.box) (right := B4070.box) (by decide +kernel) B4069.good B4070.good

noncomputable def parent4066 : Box := ⟨33685504,33816576,35127296,35258368,5963776,6160384⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'X') (left := B4068.box) (right := parent4065) (by decide +kernel) B4068.good join4065

noncomputable def parent4067 : Box := ⟨33685504,33816576,35127296,35258368,5767168,6160384⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'T') (left := parent4064) (right := parent4066) (by decide +kernel) join4064 join4066

noncomputable def parent4068 : Box := ⟨33685504,33751040,35323904,35389440,5767168,5963776⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'T') (left := B4072.box) (right := B4073.box) (by decide +kernel) B4072.good B4073.good

noncomputable def parent4069 : Box := ⟨33685504,33751040,35258368,35389440,5767168,5963776⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'Y') (left := B4071.box) (right := parent4068) (by decide +kernel) B4071.good join4068

noncomputable def parent4070 : Box := ⟨33751040,33816576,35323904,35389440,5767168,5963776⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'T') (left := B4075.box) (right := B4076.box) (by decide +kernel) B4075.good B4076.good

noncomputable def parent4071 : Box := ⟨33751040,33816576,35258368,35389440,5767168,5963776⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'Y') (left := B4074.box) (right := parent4070) (by decide +kernel) B4074.good join4070

noncomputable def parent4072 : Box := ⟨33685504,33816576,35258368,35389440,5767168,5963776⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'X') (left := parent4069) (right := parent4071) (by decide +kernel) join4069 join4071

noncomputable def parent4073 : Box := ⟨33685504,33816576,35258368,35389440,5963776,6160384⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'X') (left := B4077.box) (right := B4078.box) (by decide +kernel) B4077.good B4078.good

noncomputable def parent4074 : Box := ⟨33685504,33816576,35258368,35389440,5767168,6160384⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'T') (left := parent4072) (right := parent4073) (by decide +kernel) join4072 join4073

noncomputable def parent4075 : Box := ⟨33685504,33816576,35127296,35389440,5767168,6160384⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'Y') (left := parent4067) (right := parent4074) (by decide +kernel) join4067 join4074

noncomputable def parent4076 : Box := ⟨33554432,33816576,35127296,35389440,5767168,6160384⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'X') (left := parent4063) (right := parent4075) (by decide +kernel) join4063 join4075

noncomputable def parent4077 : Box := ⟨33554432,33685504,35127296,35258368,6160384,6356992⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'X') (left := B4079.box) (right := B4080.box) (by decide +kernel) B4079.good B4080.good

noncomputable def parent4078 : Box := ⟨33554432,33685504,35127296,35258368,6356992,6553600⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'X') (left := B4081.box) (right := B4082.box) (by decide +kernel) B4081.good B4082.good

noncomputable def parent4079 : Box := ⟨33554432,33685504,35127296,35258368,6160384,6553600⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'T') (left := parent4077) (right := parent4078) (by decide +kernel) join4077 join4078

noncomputable def parent4080 : Box := ⟨33554432,33685504,35258368,35389440,6160384,6356992⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'X') (left := B4083.box) (right := B4084.box) (by decide +kernel) B4083.good B4084.good

noncomputable def parent4081 : Box := ⟨33554432,33685504,35258368,35389440,6356992,6553600⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'X') (left := B4085.box) (right := B4086.box) (by decide +kernel) B4085.good B4086.good

noncomputable def parent4082 : Box := ⟨33554432,33685504,35258368,35389440,6160384,6553600⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'T') (left := parent4080) (right := parent4081) (by decide +kernel) join4080 join4081

noncomputable def parent4083 : Box := ⟨33554432,33685504,35127296,35389440,6160384,6553600⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'Y') (left := parent4079) (right := parent4082) (by decide +kernel) join4079 join4082

noncomputable def parent4084 : Box := ⟨33751040,33816576,35127296,35192832,6160384,6356992⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'T') (left := B4088.box) (right := B4089.box) (by decide +kernel) B4088.good B4089.good

noncomputable def parent4085 : Box := ⟨33751040,33816576,35127296,35258368,6160384,6356992⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'Y') (left := parent4084) (right := B4090.box) (by decide +kernel) join4084 B4090.good

noncomputable def parent4086 : Box := ⟨33685504,33816576,35127296,35258368,6160384,6356992⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'X') (left := B4087.box) (right := parent4085) (by decide +kernel) B4087.good join4085

noncomputable def parent4087 : Box := ⟨33751040,33816576,35192832,35258368,6356992,6553600⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'T') (left := B4093.box) (right := B4094.box) (by decide +kernel) B4093.good B4094.good

noncomputable def parent4088 : Box := ⟨33751040,33816576,35127296,35258368,6356992,6553600⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'Y') (left := B4092.box) (right := parent4087) (by decide +kernel) B4092.good join4087

noncomputable def parent4089 : Box := ⟨33685504,33816576,35127296,35258368,6356992,6553600⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'X') (left := B4091.box) (right := parent4088) (by decide +kernel) B4091.good join4088

noncomputable def parent4090 : Box := ⟨33685504,33816576,35127296,35258368,6160384,6553600⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'T') (left := parent4086) (right := parent4089) (by decide +kernel) join4086 join4089

noncomputable def parent4091 : Box := ⟨33685504,33816576,35258368,35389440,6160384,6356992⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'X') (left := B4095.box) (right := B4096.box) (by decide +kernel) B4095.good B4096.good

noncomputable def parent4092 : Box := ⟨33751040,33816576,35258368,35389440,6356992,6553600⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'Y') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4093 : Box := ⟨33685504,33816576,35258368,35389440,6356992,6553600⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'X') (left := B4097.box) (right := parent4092) (by decide +kernel) B4097.good join4092

noncomputable def parent4094 : Box := ⟨33685504,33816576,35258368,35389440,6160384,6553600⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'T') (left := parent4091) (right := parent4093) (by decide +kernel) join4091 join4093

noncomputable def parent4095 : Box := ⟨33685504,33816576,35127296,35389440,6160384,6553600⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'Y') (left := parent4090) (right := parent4094) (by decide +kernel) join4090 join4094

#print axioms join4095

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J63

