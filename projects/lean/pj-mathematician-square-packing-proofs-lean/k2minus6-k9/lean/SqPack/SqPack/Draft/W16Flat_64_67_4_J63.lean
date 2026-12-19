import SqPack.Draft.W16Flat_64_67_4_G168

import SqPack.Draft.W16Flat_64_67_4_G169

import SqPack.Draft.W16Flat_64_67_4_G170

import SqPack.Draft.W16Flat_64_67_4_J61

import SqPack.Draft.W16Flat_64_67_4_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J63

noncomputable def parent4032 : Box := ⟨33882112,33914880,35192832,35225600,5275648,5373952⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'T') (left := J62.parent4031) (right := B4039.box) (by decide +kernel) J62.join4031 B4039.good

noncomputable def parent4033 : Box := ⟨33882112,33914880,35225600,35258368,5275648,5324800⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'X') (left := B4040.box) (right := B4041.box) (by decide +kernel) B4040.good B4041.good

noncomputable def parent4034 : Box := ⟨33882112,33914880,35225600,35258368,5324800,5373952⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'X') (left := B4042.box) (right := B4043.box) (by decide +kernel) B4042.good B4043.good

noncomputable def parent4035 : Box := ⟨33882112,33914880,35225600,35258368,5275648,5373952⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'T') (left := parent4033) (right := parent4034) (by decide +kernel) join4033 join4034

noncomputable def parent4036 : Box := ⟨33882112,33914880,35192832,35258368,5275648,5373952⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'Y') (left := parent4032) (right := parent4035) (by decide +kernel) join4032 join4035

noncomputable def parent4037 : Box := ⟨33914880,33947648,35192832,35225600,5275648,5324800⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'X') (left := B4044.box) (right := B4045.box) (by decide +kernel) B4044.good B4045.good

noncomputable def parent4038 : Box := ⟨33914880,33947648,35192832,35225600,5324800,5373952⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'X') (left := B4046.box) (right := B4047.box) (by decide +kernel) B4046.good B4047.good

noncomputable def parent4039 : Box := ⟨33914880,33947648,35192832,35225600,5275648,5373952⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := parent4037) (right := parent4038) (by decide +kernel) join4037 join4038

noncomputable def parent4040 : Box := ⟨33914880,33947648,35225600,35258368,5275648,5324800⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'X') (left := B4048.box) (right := B4049.box) (by decide +kernel) B4048.good B4049.good

noncomputable def parent4041 : Box := ⟨33914880,33947648,35225600,35258368,5324800,5373952⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := B4050.box) (right := B4051.box) (by decide +kernel) B4050.good B4051.good

noncomputable def parent4042 : Box := ⟨33914880,33947648,35225600,35258368,5275648,5373952⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'T') (left := parent4040) (right := parent4041) (by decide +kernel) join4040 join4041

noncomputable def parent4043 : Box := ⟨33914880,33947648,35192832,35258368,5275648,5373952⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'Y') (left := parent4039) (right := parent4042) (by decide +kernel) join4039 join4042

noncomputable def parent4044 : Box := ⟨33882112,33947648,35192832,35258368,5275648,5373952⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := parent4036) (right := parent4043) (by decide +kernel) join4036 join4043

noncomputable def parent4045 : Box := ⟨33882112,33947648,35192832,35258368,5177344,5373952⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'T') (left := J62.parent4030) (right := parent4044) (by decide +kernel) J62.join4030 join4044

noncomputable def parent4046 : Box := ⟨33882112,33947648,35127296,35258368,5177344,5373952⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'Y') (left := J62.parent4015) (right := parent4045) (by decide +kernel) J62.join4015 join4045

noncomputable def parent4047 : Box := ⟨33816576,33947648,35127296,35258368,5177344,5373952⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := J62.parent3989) (right := parent4046) (by decide +kernel) J62.join3989 join4046

noncomputable def parent4048 : Box := ⟨33816576,33947648,35127296,35258368,4980736,5373952⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'T') (left := J61.parent3963) (right := parent4047) (by decide +kernel) J61.join3963 join4047

noncomputable def parent4049 : Box := ⟨33816576,33832960,35258368,35291136,4980736,5029888⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'Y') (left := B4052.box) (right := B4053.box) (by decide +kernel) B4052.good B4053.good

noncomputable def parent4050 : Box := ⟨33832960,33849344,35258368,35291136,4980736,5029888⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'Y') (left := B4054.box) (right := B4055.box) (by decide +kernel) B4054.good B4055.good

noncomputable def parent4051 : Box := ⟨33816576,33849344,35258368,35291136,4980736,5029888⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'X') (left := parent4049) (right := parent4050) (by decide +kernel) join4049 join4050

noncomputable def parent4052 : Box := ⟨33816576,33832960,35258368,35274752,5029888,5079040⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'T') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4053 : Box := ⟨33816576,33832960,35274752,35291136,5029888,5079040⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'T') (left := B4058.box) (right := B4059.box) (by decide +kernel) B4058.good B4059.good

noncomputable def parent4054 : Box := ⟨33816576,33832960,35258368,35291136,5029888,5079040⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'Y') (left := parent4052) (right := parent4053) (by decide +kernel) join4052 join4053

noncomputable def parent4055 : Box := ⟨33832960,33849344,35258368,35291136,5029888,5079040⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'Y') (left := B4060.box) (right := B4061.box) (by decide +kernel) B4060.good B4061.good

noncomputable def parent4056 : Box := ⟨33816576,33849344,35258368,35291136,5029888,5079040⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'X') (left := parent4054) (right := parent4055) (by decide +kernel) join4054 join4055

noncomputable def parent4057 : Box := ⟨33816576,33849344,35258368,35291136,4980736,5079040⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'T') (left := parent4051) (right := parent4056) (by decide +kernel) join4051 join4056

noncomputable def parent4058 : Box := ⟨33816576,33849344,35291136,35323904,4980736,5029888⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'X') (left := B4062.box) (right := B4063.box) (by decide +kernel) B4062.good B4063.good

noncomputable def parent4059 : Box := ⟨33816576,33832960,35291136,35323904,5029888,5079040⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'Y') (left := B4064.box) (right := B4065.box) (by decide +kernel) B4064.good B4065.good

noncomputable def parent4060 : Box := ⟨33832960,33849344,35291136,35323904,5029888,5079040⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'Y') (left := B4066.box) (right := B4067.box) (by decide +kernel) B4066.good B4067.good

noncomputable def parent4061 : Box := ⟨33816576,33849344,35291136,35323904,5029888,5079040⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'X') (left := parent4059) (right := parent4060) (by decide +kernel) join4059 join4060

noncomputable def parent4062 : Box := ⟨33816576,33849344,35291136,35323904,4980736,5079040⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'T') (left := parent4058) (right := parent4061) (by decide +kernel) join4058 join4061

noncomputable def parent4063 : Box := ⟨33816576,33849344,35258368,35323904,4980736,5079040⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'Y') (left := parent4057) (right := parent4062) (by decide +kernel) join4057 join4062

noncomputable def parent4064 : Box := ⟨33849344,33865728,35258368,35291136,4980736,5029888⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'Y') (left := B4068.box) (right := B4069.box) (by decide +kernel) B4068.good B4069.good

noncomputable def parent4065 : Box := ⟨33849344,33882112,35258368,35291136,4980736,5029888⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'X') (left := parent4064) (right := B4070.box) (by decide +kernel) join4064 B4070.good

noncomputable def parent4066 : Box := ⟨33849344,33865728,35258368,35291136,5029888,5079040⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'Y') (left := B4071.box) (right := B4072.box) (by decide +kernel) B4071.good B4072.good

noncomputable def parent4067 : Box := ⟨33849344,33882112,35258368,35291136,5029888,5079040⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'X') (left := parent4066) (right := B4073.box) (by decide +kernel) join4066 B4073.good

noncomputable def parent4068 : Box := ⟨33849344,33882112,35258368,35291136,4980736,5079040⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'T') (left := parent4065) (right := parent4067) (by decide +kernel) join4065 join4067

noncomputable def parent4069 : Box := ⟨33849344,33882112,35291136,35323904,4980736,5029888⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'X') (left := B4074.box) (right := B4075.box) (by decide +kernel) B4074.good B4075.good

noncomputable def parent4070 : Box := ⟨33849344,33882112,35291136,35323904,5029888,5079040⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'X') (left := B4076.box) (right := B4077.box) (by decide +kernel) B4076.good B4077.good

noncomputable def parent4071 : Box := ⟨33849344,33882112,35291136,35323904,4980736,5079040⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'T') (left := parent4069) (right := parent4070) (by decide +kernel) join4069 join4070

noncomputable def parent4072 : Box := ⟨33849344,33882112,35258368,35323904,4980736,5079040⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'Y') (left := parent4068) (right := parent4071) (by decide +kernel) join4068 join4071

noncomputable def parent4073 : Box := ⟨33816576,33882112,35258368,35323904,4980736,5079040⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'X') (left := parent4063) (right := parent4072) (by decide +kernel) join4063 join4072

noncomputable def parent4074 : Box := ⟨33816576,33832960,35258368,35274752,5079040,5128192⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'T') (left := B4078.box) (right := B4079.box) (by decide +kernel) B4078.good B4079.good

noncomputable def parent4075 : Box := ⟨33816576,33832960,35274752,35291136,5079040,5128192⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'T') (left := B4080.box) (right := B4081.box) (by decide +kernel) B4080.good B4081.good

noncomputable def parent4076 : Box := ⟨33816576,33832960,35258368,35291136,5079040,5128192⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'Y') (left := parent4074) (right := parent4075) (by decide +kernel) join4074 join4075

noncomputable def parent4077 : Box := ⟨33832960,33849344,35258368,35291136,5079040,5128192⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'Y') (left := B4082.box) (right := B4083.box) (by decide +kernel) B4082.good B4083.good

noncomputable def parent4078 : Box := ⟨33816576,33849344,35258368,35291136,5079040,5128192⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'X') (left := parent4076) (right := parent4077) (by decide +kernel) join4076 join4077

noncomputable def parent4079 : Box := ⟨33816576,33832960,35274752,35291136,5128192,5152768⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'X') (left := B4085.box) (right := B4086.box) (by decide +kernel) B4085.good B4086.good

noncomputable def parent4080 : Box := ⟨33816576,33832960,35274752,35291136,5128192,5177344⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'T') (left := parent4079) (right := B4087.box) (by decide +kernel) join4079 B4087.good

noncomputable def parent4081 : Box := ⟨33816576,33832960,35258368,35291136,5128192,5177344⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'Y') (left := B4084.box) (right := parent4080) (by decide +kernel) B4084.good join4080

noncomputable def parent4082 : Box := ⟨33832960,33849344,35258368,35291136,5128192,5177344⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'Y') (left := B4088.box) (right := B4089.box) (by decide +kernel) B4088.good B4089.good

noncomputable def parent4083 : Box := ⟨33816576,33849344,35258368,35291136,5128192,5177344⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'X') (left := parent4081) (right := parent4082) (by decide +kernel) join4081 join4082

noncomputable def parent4084 : Box := ⟨33816576,33849344,35258368,35291136,5079040,5177344⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'T') (left := parent4078) (right := parent4083) (by decide +kernel) join4078 join4083

noncomputable def parent4085 : Box := ⟨33816576,33832960,35291136,35307520,5079040,5128192⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'T') (left := B4090.box) (right := B4091.box) (by decide +kernel) B4090.good B4091.good

noncomputable def parent4086 : Box := ⟨33816576,33832960,35307520,35323904,5079040,5128192⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'T') (left := B4092.box) (right := B4093.box) (by decide +kernel) B4092.good B4093.good

noncomputable def parent4087 : Box := ⟨33816576,33832960,35291136,35323904,5079040,5128192⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'Y') (left := parent4085) (right := parent4086) (by decide +kernel) join4085 join4086

noncomputable def parent4088 : Box := ⟨33832960,33849344,35291136,35323904,5079040,5128192⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'Y') (left := B4094.box) (right := B4095.box) (by decide +kernel) B4094.good B4095.good

noncomputable def parent4089 : Box := ⟨33816576,33849344,35291136,35323904,5079040,5128192⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'X') (left := parent4087) (right := parent4088) (by decide +kernel) join4087 join4088

noncomputable def parent4090 : Box := ⟨33816576,33832960,35291136,35307520,5128192,5152768⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'X') (left := B4096.box) (right := B4097.box) (by decide +kernel) B4096.good B4097.good

noncomputable def parent4091 : Box := ⟨33816576,33832960,35291136,35307520,5152768,5177344⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'X') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4092 : Box := ⟨33816576,33832960,35291136,35307520,5128192,5177344⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'T') (left := parent4090) (right := parent4091) (by decide +kernel) join4090 join4091

noncomputable def parent4093 : Box := ⟨33816576,33832960,35307520,35323904,5128192,5152768⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'X') (left := B4100.box) (right := B4101.box) (by decide +kernel) B4100.good B4101.good

noncomputable def parent4094 : Box := ⟨33816576,33832960,35307520,35323904,5152768,5177344⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'X') (left := B4102.box) (right := B4103.box) (by decide +kernel) B4102.good B4103.good

noncomputable def parent4095 : Box := ⟨33816576,33832960,35307520,35323904,5128192,5177344⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'T') (left := parent4093) (right := parent4094) (by decide +kernel) join4093 join4094

#print axioms join4095

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J63

