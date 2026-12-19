import SqPack.Draft.R19Flat_63_67_4_G168

import SqPack.Draft.R19Flat_63_67_4_G169

import SqPack.Draft.R19Flat_63_67_4_G170

import SqPack.Draft.R19Flat_63_67_4_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J63

noncomputable def parent4032 : Box := ⟨33054720,33062912,35405824,35422208,5570560,5595136⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'Y') (left := B4039.box) (right := B4040.box) (by decide +kernel) B4039.good B4040.good

noncomputable def parent4033 : Box := ⟨33046528,33062912,35405824,35422208,5570560,5595136⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'X') (left := B4038.box) (right := parent4032) (by decide +kernel) B4038.good join4032

noncomputable def parent4034 : Box := ⟨33046528,33062912,35405824,35422208,5595136,5619712⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'X') (left := B4041.box) (right := B4042.box) (by decide +kernel) B4041.good B4042.good

noncomputable def parent4035 : Box := ⟨33046528,33062912,35405824,35422208,5570560,5619712⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'T') (left := parent4033) (right := parent4034) (by decide +kernel) join4033 join4034

noncomputable def parent4036 : Box := ⟨33046528,33062912,35389440,35422208,5570560,5619712⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'Y') (left := J62.parent4031) (right := parent4035) (by decide +kernel) J62.join4031 join4035

noncomputable def parent4037 : Box := ⟨33030144,33062912,35389440,35422208,5570560,5619712⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'X') (left := J62.parent4030) (right := parent4036) (by decide +kernel) J62.join4030 join4036

noncomputable def parent4038 : Box := ⟨33030144,33046528,35405824,35422208,5619712,5668864⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'T') (left := B4044.box) (right := B4045.box) (by decide +kernel) B4044.good B4045.good

noncomputable def parent4039 : Box := ⟨33030144,33046528,35389440,35422208,5619712,5668864⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'Y') (left := B4043.box) (right := parent4038) (by decide +kernel) B4043.good join4038

noncomputable def parent4040 : Box := ⟨33046528,33054720,35405824,35422208,5619712,5644288⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'Y') (left := B4047.box) (right := B4048.box) (by decide +kernel) B4047.good B4048.good

noncomputable def parent4041 : Box := ⟨33046528,33062912,35405824,35422208,5619712,5644288⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := parent4040) (right := B4049.box) (by decide +kernel) join4040 B4049.good

noncomputable def parent4042 : Box := ⟨33046528,33062912,35405824,35422208,5644288,5668864⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'X') (left := B4050.box) (right := B4051.box) (by decide +kernel) B4050.good B4051.good

noncomputable def parent4043 : Box := ⟨33046528,33062912,35405824,35422208,5619712,5668864⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'T') (left := parent4041) (right := parent4042) (by decide +kernel) join4041 join4042

noncomputable def parent4044 : Box := ⟨33046528,33062912,35389440,35422208,5619712,5668864⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'Y') (left := B4046.box) (right := parent4043) (by decide +kernel) B4046.good join4043

noncomputable def parent4045 : Box := ⟨33030144,33062912,35389440,35422208,5619712,5668864⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'X') (left := parent4039) (right := parent4044) (by decide +kernel) join4039 join4044

noncomputable def parent4046 : Box := ⟨33030144,33062912,35389440,35422208,5570560,5668864⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'T') (left := parent4037) (right := parent4045) (by decide +kernel) join4037 join4045

noncomputable def parent4047 : Box := ⟨33046528,33062912,35422208,35438592,5570560,5619712⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'T') (left := B4053.box) (right := B4054.box) (by decide +kernel) B4053.good B4054.good

noncomputable def parent4048 : Box := ⟨33046528,33062912,35422208,35454976,5570560,5619712⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'Y') (left := parent4047) (right := B4055.box) (by decide +kernel) join4047 B4055.good

noncomputable def parent4049 : Box := ⟨33030144,33062912,35422208,35454976,5570560,5619712⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'X') (left := B4052.box) (right := parent4048) (by decide +kernel) B4052.good join4048

noncomputable def parent4050 : Box := ⟨33046528,33062912,35422208,35438592,5644288,5668864⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'X') (left := B4058.box) (right := B4059.box) (by decide +kernel) B4058.good B4059.good

noncomputable def parent4051 : Box := ⟨33046528,33062912,35422208,35438592,5619712,5668864⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'T') (left := B4057.box) (right := parent4050) (by decide +kernel) B4057.good join4050

noncomputable def parent4052 : Box := ⟨33046528,33062912,35422208,35454976,5619712,5668864⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'Y') (left := parent4051) (right := B4060.box) (by decide +kernel) join4051 B4060.good

noncomputable def parent4053 : Box := ⟨33030144,33062912,35422208,35454976,5619712,5668864⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'X') (left := B4056.box) (right := parent4052) (by decide +kernel) B4056.good join4052

noncomputable def parent4054 : Box := ⟨33030144,33062912,35422208,35454976,5570560,5668864⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'T') (left := parent4049) (right := parent4053) (by decide +kernel) join4049 join4053

noncomputable def parent4055 : Box := ⟨33030144,33062912,35389440,35454976,5570560,5668864⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'Y') (left := parent4046) (right := parent4054) (by decide +kernel) join4046 join4054

noncomputable def parent4056 : Box := ⟨33062912,33071104,35405824,35422208,5570560,5595136⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'Y') (left := B4062.box) (right := B4063.box) (by decide +kernel) B4062.good B4063.good

noncomputable def parent4057 : Box := ⟨33071104,33079296,35405824,35422208,5570560,5595136⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'Y') (left := B4064.box) (right := B4065.box) (by decide +kernel) B4064.good B4065.good

noncomputable def parent4058 : Box := ⟨33062912,33079296,35405824,35422208,5570560,5595136⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'X') (left := parent4056) (right := parent4057) (by decide +kernel) join4056 join4057

noncomputable def parent4059 : Box := ⟨33062912,33079296,35405824,35422208,5595136,5619712⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'X') (left := B4066.box) (right := B4067.box) (by decide +kernel) B4066.good B4067.good

noncomputable def parent4060 : Box := ⟨33062912,33079296,35405824,35422208,5570560,5619712⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'T') (left := parent4058) (right := parent4059) (by decide +kernel) join4058 join4059

noncomputable def parent4061 : Box := ⟨33062912,33079296,35389440,35422208,5570560,5619712⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'Y') (left := B4061.box) (right := parent4060) (by decide +kernel) B4061.good join4060

noncomputable def parent4062 : Box := ⟨33079296,33095680,35405824,35422208,5570560,5619712⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'T') (left := B4069.box) (right := B4070.box) (by decide +kernel) B4069.good B4070.good

noncomputable def parent4063 : Box := ⟨33079296,33095680,35389440,35422208,5570560,5619712⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'Y') (left := B4068.box) (right := parent4062) (by decide +kernel) B4068.good join4062

noncomputable def parent4064 : Box := ⟨33062912,33095680,35389440,35422208,5570560,5619712⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'X') (left := parent4061) (right := parent4063) (by decide +kernel) join4061 join4063

noncomputable def parent4065 : Box := ⟨33062912,33079296,35405824,35422208,5619712,5668864⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'T') (left := B4072.box) (right := B4073.box) (by decide +kernel) B4072.good B4073.good

noncomputable def parent4066 : Box := ⟨33062912,33079296,35389440,35422208,5619712,5668864⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'Y') (left := B4071.box) (right := parent4065) (by decide +kernel) B4071.good join4065

noncomputable def parent4067 : Box := ⟨33062912,33095680,35389440,35422208,5619712,5668864⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'X') (left := parent4066) (right := B4074.box) (by decide +kernel) join4066 B4074.good

noncomputable def parent4068 : Box := ⟨33062912,33095680,35389440,35422208,5570560,5668864⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'T') (left := parent4064) (right := parent4067) (by decide +kernel) join4064 join4067

noncomputable def parent4069 : Box := ⟨33062912,33079296,35422208,35438592,5570560,5595136⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'X') (left := B4075.box) (right := B4076.box) (by decide +kernel) B4075.good B4076.good

noncomputable def parent4070 : Box := ⟨33062912,33071104,35422208,35438592,5595136,5619712⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'Y') (left := B4077.box) (right := B4078.box) (by decide +kernel) B4077.good B4078.good

noncomputable def parent4071 : Box := ⟨33071104,33079296,35422208,35438592,5595136,5619712⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'Y') (left := B4079.box) (right := B4080.box) (by decide +kernel) B4079.good B4080.good

noncomputable def parent4072 : Box := ⟨33062912,33079296,35422208,35438592,5595136,5619712⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'X') (left := parent4070) (right := parent4071) (by decide +kernel) join4070 join4071

noncomputable def parent4073 : Box := ⟨33062912,33079296,35422208,35438592,5570560,5619712⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'T') (left := parent4069) (right := parent4072) (by decide +kernel) join4069 join4072

noncomputable def parent4074 : Box := ⟨33062912,33079296,35422208,35454976,5570560,5619712⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'Y') (left := parent4073) (right := B4081.box) (by decide +kernel) join4073 B4081.good

noncomputable def parent4075 : Box := ⟨33079296,33095680,35422208,35438592,5570560,5595136⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'X') (left := B4082.box) (right := B4083.box) (by decide +kernel) B4082.good B4083.good

noncomputable def parent4076 : Box := ⟨33079296,33087488,35422208,35438592,5595136,5619712⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'Y') (left := B4084.box) (right := B4085.box) (by decide +kernel) B4084.good B4085.good

noncomputable def parent4077 : Box := ⟨33079296,33095680,35422208,35438592,5595136,5619712⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'X') (left := parent4076) (right := B4086.box) (by decide +kernel) join4076 B4086.good

noncomputable def parent4078 : Box := ⟨33079296,33095680,35422208,35438592,5570560,5619712⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'T') (left := parent4075) (right := parent4077) (by decide +kernel) join4075 join4077

noncomputable def parent4079 : Box := ⟨33079296,33095680,35422208,35454976,5570560,5619712⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'Y') (left := parent4078) (right := B4087.box) (by decide +kernel) join4078 B4087.good

noncomputable def parent4080 : Box := ⟨33062912,33095680,35422208,35454976,5570560,5619712⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'X') (left := parent4074) (right := parent4079) (by decide +kernel) join4074 join4079

noncomputable def parent4081 : Box := ⟨33062912,33071104,35422208,35438592,5619712,5644288⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'Y') (left := B4088.box) (right := B4089.box) (by decide +kernel) B4088.good B4089.good

noncomputable def parent4082 : Box := ⟨33062912,33079296,35422208,35438592,5619712,5644288⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'X') (left := parent4081) (right := B4090.box) (by decide +kernel) join4081 B4090.good

noncomputable def parent4083 : Box := ⟨33062912,33079296,35422208,35438592,5644288,5668864⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'X') (left := B4091.box) (right := B4092.box) (by decide +kernel) B4091.good B4092.good

noncomputable def parent4084 : Box := ⟨33062912,33079296,35422208,35438592,5619712,5668864⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'T') (left := parent4082) (right := parent4083) (by decide +kernel) join4082 join4083

noncomputable def parent4085 : Box := ⟨33062912,33079296,35438592,35454976,5644288,5668864⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'X') (left := B4094.box) (right := B4095.box) (by decide +kernel) B4094.good B4095.good

noncomputable def parent4086 : Box := ⟨33062912,33079296,35438592,35454976,5619712,5668864⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'T') (left := B4093.box) (right := parent4085) (by decide +kernel) B4093.good join4085

noncomputable def parent4087 : Box := ⟨33062912,33079296,35422208,35454976,5619712,5668864⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'Y') (left := parent4084) (right := parent4086) (by decide +kernel) join4084 join4086

noncomputable def parent4088 : Box := ⟨33079296,33095680,35422208,35438592,5619712,5668864⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'T') (left := B4096.box) (right := B4097.box) (by decide +kernel) B4096.good B4097.good

noncomputable def parent4089 : Box := ⟨33079296,33095680,35438592,35454976,5619712,5644288⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'X') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4090 : Box := ⟨33079296,33095680,35438592,35454976,5644288,5668864⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'X') (left := B4100.box) (right := B4101.box) (by decide +kernel) B4100.good B4101.good

noncomputable def parent4091 : Box := ⟨33079296,33095680,35438592,35454976,5619712,5668864⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'T') (left := parent4089) (right := parent4090) (by decide +kernel) join4089 join4090

noncomputable def parent4092 : Box := ⟨33079296,33095680,35422208,35454976,5619712,5668864⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'Y') (left := parent4088) (right := parent4091) (by decide +kernel) join4088 join4091

noncomputable def parent4093 : Box := ⟨33062912,33095680,35422208,35454976,5619712,5668864⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'X') (left := parent4087) (right := parent4092) (by decide +kernel) join4087 join4092

noncomputable def parent4094 : Box := ⟨33062912,33095680,35422208,35454976,5570560,5668864⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'T') (left := parent4080) (right := parent4093) (by decide +kernel) join4080 join4093

noncomputable def parent4095 : Box := ⟨33062912,33095680,35389440,35454976,5570560,5668864⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'Y') (left := parent4068) (right := parent4094) (by decide +kernel) join4068 join4094

#print axioms join4095

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J63

