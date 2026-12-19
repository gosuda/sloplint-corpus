import SqPack.Draft.R19Flat_68_64_4_G168

import SqPack.Draft.R19Flat_68_64_4_G169

import SqPack.Draft.R19Flat_68_64_4_G170

import SqPack.Draft.R19Flat_68_64_4_G171

import SqPack.Draft.R19Flat_68_64_4_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_64_4.J63

noncomputable def parent4032 : Box := ⟨35782656,35799040,33849344,33882112,7241728,7290880⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'Y') (left := J62.parent4031) (right := B4041.box) (by decide +kernel) J62.join4031 B4041.good

noncomputable def parent4033 : Box := ⟨35799040,35807232,33849344,33865728,7241728,7266304⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'Y') (left := B4042.box) (right := B4043.box) (by decide +kernel) B4042.good B4043.good

noncomputable def parent4034 : Box := ⟨35807232,35815424,33849344,33865728,7241728,7266304⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'Y') (left := B4044.box) (right := B4045.box) (by decide +kernel) B4044.good B4045.good

noncomputable def parent4035 : Box := ⟨35799040,35815424,33849344,33865728,7241728,7266304⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := parent4033) (right := parent4034) (by decide +kernel) join4033 join4034

noncomputable def parent4036 : Box := ⟨35799040,35815424,33849344,33865728,7266304,7290880⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'X') (left := B4046.box) (right := B4047.box) (by decide +kernel) B4046.good B4047.good

noncomputable def parent4037 : Box := ⟨35799040,35815424,33849344,33865728,7241728,7290880⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'T') (left := parent4035) (right := parent4036) (by decide +kernel) join4035 join4036

noncomputable def parent4038 : Box := ⟨35799040,35815424,33849344,33882112,7241728,7290880⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'Y') (left := parent4037) (right := B4048.box) (by decide +kernel) join4037 B4048.good

noncomputable def parent4039 : Box := ⟨35782656,35815424,33849344,33882112,7241728,7290880⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'X') (left := parent4032) (right := parent4038) (by decide +kernel) join4032 join4038

noncomputable def parent4040 : Box := ⟨35782656,35799040,33849344,33865728,7290880,7315456⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'X') (left := B4049.box) (right := B4050.box) (by decide +kernel) B4049.good B4050.good

noncomputable def parent4041 : Box := ⟨35782656,35799040,33849344,33865728,7315456,7340032⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := B4051.box) (right := B4052.box) (by decide +kernel) B4051.good B4052.good

noncomputable def parent4042 : Box := ⟨35782656,35799040,33849344,33865728,7290880,7340032⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'T') (left := parent4040) (right := parent4041) (by decide +kernel) join4040 join4041

noncomputable def parent4043 : Box := ⟨35782656,35799040,33849344,33882112,7290880,7340032⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'Y') (left := parent4042) (right := B4053.box) (by decide +kernel) join4042 B4053.good

noncomputable def parent4044 : Box := ⟨35799040,35815424,33849344,33865728,7290880,7315456⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := B4054.box) (right := B4055.box) (by decide +kernel) B4054.good B4055.good

noncomputable def parent4045 : Box := ⟨35799040,35815424,33849344,33865728,7290880,7340032⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'T') (left := parent4044) (right := B4056.box) (by decide +kernel) join4044 B4056.good

noncomputable def parent4046 : Box := ⟨35799040,35815424,33849344,33882112,7290880,7340032⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'Y') (left := parent4045) (right := B4057.box) (by decide +kernel) join4045 B4057.good

noncomputable def parent4047 : Box := ⟨35782656,35815424,33849344,33882112,7290880,7340032⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := parent4043) (right := parent4046) (by decide +kernel) join4043 join4046

noncomputable def parent4048 : Box := ⟨35782656,35815424,33849344,33882112,7241728,7340032⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'T') (left := parent4039) (right := parent4047) (by decide +kernel) join4039 join4047

noncomputable def parent4049 : Box := ⟨35782656,35815424,33816576,33882112,7241728,7340032⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'Y') (left := J62.parent4029) (right := parent4048) (by decide +kernel) J62.join4029 join4048

noncomputable def parent4050 : Box := ⟨35815424,35831808,33832960,33849344,7241728,7266304⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'X') (left := B4059.box) (right := B4060.box) (by decide +kernel) B4059.good B4060.good

noncomputable def parent4051 : Box := ⟨35815424,35831808,33832960,33849344,7241728,7290880⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'T') (left := parent4050) (right := B4061.box) (by decide +kernel) join4050 B4061.good

noncomputable def parent4052 : Box := ⟨35815424,35831808,33816576,33849344,7241728,7290880⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'Y') (left := B4058.box) (right := parent4051) (by decide +kernel) B4058.good join4051

noncomputable def parent4053 : Box := ⟨35831808,35848192,33816576,33849344,7241728,7290880⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'Y') (left := B4062.box) (right := B4063.box) (by decide +kernel) B4062.good B4063.good

noncomputable def parent4054 : Box := ⟨35815424,35848192,33816576,33849344,7241728,7290880⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'X') (left := parent4052) (right := parent4053) (by decide +kernel) join4052 join4053

noncomputable def parent4055 : Box := ⟨35815424,35831808,33816576,33849344,7290880,7340032⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'Y') (left := B4064.box) (right := B4065.box) (by decide +kernel) B4064.good B4065.good

noncomputable def parent4056 : Box := ⟨35815424,35848192,33816576,33849344,7290880,7340032⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'X') (left := parent4055) (right := B4066.box) (by decide +kernel) join4055 B4066.good

noncomputable def parent4057 : Box := ⟨35815424,35848192,33816576,33849344,7241728,7340032⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'T') (left := parent4054) (right := parent4056) (by decide +kernel) join4054 join4056

noncomputable def parent4058 : Box := ⟨35815424,35823616,33849344,33865728,7241728,7266304⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'Y') (left := B4067.box) (right := B4068.box) (by decide +kernel) B4067.good B4068.good

noncomputable def parent4059 : Box := ⟨35815424,35831808,33849344,33865728,7241728,7266304⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'X') (left := parent4058) (right := B4069.box) (by decide +kernel) join4058 B4069.good

noncomputable def parent4060 : Box := ⟨35815424,35831808,33849344,33865728,7241728,7290880⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'T') (left := parent4059) (right := B4070.box) (by decide +kernel) join4059 B4070.good

noncomputable def parent4061 : Box := ⟨35815424,35831808,33849344,33882112,7241728,7290880⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'Y') (left := parent4060) (right := B4071.box) (by decide +kernel) join4060 B4071.good

noncomputable def parent4062 : Box := ⟨35815424,35848192,33849344,33882112,7241728,7290880⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'X') (left := parent4061) (right := B4072.box) (by decide +kernel) join4061 B4072.good

noncomputable def parent4063 : Box := ⟨35815424,35831808,33849344,33882112,7290880,7340032⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'Y') (left := B4073.box) (right := B4074.box) (by decide +kernel) B4073.good B4074.good

noncomputable def parent4064 : Box := ⟨35815424,35848192,33849344,33882112,7290880,7340032⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'X') (left := parent4063) (right := B4075.box) (by decide +kernel) join4063 B4075.good

noncomputable def parent4065 : Box := ⟨35815424,35848192,33849344,33882112,7241728,7340032⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'T') (left := parent4062) (right := parent4064) (by decide +kernel) join4062 join4064

noncomputable def parent4066 : Box := ⟨35815424,35848192,33816576,33882112,7241728,7340032⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'Y') (left := parent4057) (right := parent4065) (by decide +kernel) join4057 join4065

noncomputable def parent4067 : Box := ⟨35782656,35848192,33816576,33882112,7241728,7340032⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'X') (left := parent4049) (right := parent4066) (by decide +kernel) join4049 join4066

noncomputable def parent4068 : Box := ⟨35782656,35848192,33816576,33882112,7143424,7340032⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'T') (left := J62.parent4017) (right := parent4067) (by decide +kernel) J62.join4017 join4067

noncomputable def parent4069 : Box := ⟨35782656,35815424,33882112,33914880,7143424,7192576⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'X') (left := B4076.box) (right := B4077.box) (by decide +kernel) B4076.good B4077.good

noncomputable def parent4070 : Box := ⟨35782656,35815424,33882112,33914880,7192576,7241728⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'X') (left := B4078.box) (right := B4079.box) (by decide +kernel) B4078.good B4079.good

noncomputable def parent4071 : Box := ⟨35782656,35815424,33882112,33914880,7143424,7241728⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'T') (left := parent4069) (right := parent4070) (by decide +kernel) join4069 join4070

noncomputable def parent4072 : Box := ⟨35782656,35815424,33914880,33947648,7143424,7192576⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'X') (left := B4080.box) (right := B4081.box) (by decide +kernel) B4080.good B4081.good

noncomputable def parent4073 : Box := ⟨35782656,35815424,33914880,33947648,7192576,7241728⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'X') (left := B4082.box) (right := B4083.box) (by decide +kernel) B4082.good B4083.good

noncomputable def parent4074 : Box := ⟨35782656,35815424,33914880,33947648,7143424,7241728⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'T') (left := parent4072) (right := parent4073) (by decide +kernel) join4072 join4073

noncomputable def parent4075 : Box := ⟨35782656,35815424,33882112,33947648,7143424,7241728⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'Y') (left := parent4071) (right := parent4074) (by decide +kernel) join4071 join4074

noncomputable def parent4076 : Box := ⟨35815424,35848192,33882112,33914880,7143424,7192576⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'X') (left := B4084.box) (right := B4085.box) (by decide +kernel) B4084.good B4085.good

noncomputable def parent4077 : Box := ⟨35815424,35848192,33882112,33914880,7192576,7241728⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'X') (left := B4086.box) (right := B4087.box) (by decide +kernel) B4086.good B4087.good

noncomputable def parent4078 : Box := ⟨35815424,35848192,33882112,33914880,7143424,7241728⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'T') (left := parent4076) (right := parent4077) (by decide +kernel) join4076 join4077

noncomputable def parent4079 : Box := ⟨35815424,35848192,33914880,33947648,7143424,7192576⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'X') (left := B4088.box) (right := B4089.box) (by decide +kernel) B4088.good B4089.good

noncomputable def parent4080 : Box := ⟨35815424,35848192,33914880,33947648,7192576,7241728⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'X') (left := B4090.box) (right := B4091.box) (by decide +kernel) B4090.good B4091.good

noncomputable def parent4081 : Box := ⟨35815424,35848192,33914880,33947648,7143424,7241728⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'T') (left := parent4079) (right := parent4080) (by decide +kernel) join4079 join4080

noncomputable def parent4082 : Box := ⟨35815424,35848192,33882112,33947648,7143424,7241728⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'Y') (left := parent4078) (right := parent4081) (by decide +kernel) join4078 join4081

noncomputable def parent4083 : Box := ⟨35782656,35848192,33882112,33947648,7143424,7241728⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'X') (left := parent4075) (right := parent4082) (by decide +kernel) join4075 join4082

noncomputable def parent4084 : Box := ⟨35782656,35815424,33882112,33914880,7241728,7290880⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'X') (left := B4092.box) (right := B4093.box) (by decide +kernel) B4092.good B4093.good

noncomputable def parent4085 : Box := ⟨35782656,35815424,33882112,33914880,7290880,7340032⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'X') (left := B4094.box) (right := B4095.box) (by decide +kernel) B4094.good B4095.good

noncomputable def parent4086 : Box := ⟨35782656,35815424,33882112,33914880,7241728,7340032⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'T') (left := parent4084) (right := parent4085) (by decide +kernel) join4084 join4085

noncomputable def parent4087 : Box := ⟨35782656,35815424,33914880,33947648,7241728,7290880⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'X') (left := B4096.box) (right := B4097.box) (by decide +kernel) B4096.good B4097.good

noncomputable def parent4088 : Box := ⟨35782656,35815424,33914880,33947648,7290880,7340032⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'X') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4089 : Box := ⟨35782656,35815424,33914880,33947648,7241728,7340032⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'T') (left := parent4087) (right := parent4088) (by decide +kernel) join4087 join4088

noncomputable def parent4090 : Box := ⟨35782656,35815424,33882112,33947648,7241728,7340032⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'Y') (left := parent4086) (right := parent4089) (by decide +kernel) join4086 join4089

noncomputable def parent4091 : Box := ⟨35815424,35848192,33882112,33914880,7241728,7290880⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'X') (left := B4100.box) (right := B4101.box) (by decide +kernel) B4100.good B4101.good

noncomputable def parent4092 : Box := ⟨35815424,35848192,33882112,33914880,7290880,7340032⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'X') (left := B4102.box) (right := B4103.box) (by decide +kernel) B4102.good B4103.good

noncomputable def parent4093 : Box := ⟨35815424,35848192,33882112,33914880,7241728,7340032⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'T') (left := parent4091) (right := parent4092) (by decide +kernel) join4091 join4092

noncomputable def parent4094 : Box := ⟨35815424,35848192,33914880,33947648,7241728,7290880⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'X') (left := B4104.box) (right := B4105.box) (by decide +kernel) B4104.good B4105.good

noncomputable def parent4095 : Box := ⟨35815424,35848192,33914880,33947648,7290880,7340032⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'X') (left := B4106.box) (right := B4107.box) (by decide +kernel) B4106.good B4107.good

#print axioms join4095

end SqPack.Funded.Tree.R19Flat.K_68_64_4.J63

