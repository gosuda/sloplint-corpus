import SqPack.Draft.W16Flat_64_66_4_G168

import SqPack.Draft.W16Flat_64_66_4_G169

import SqPack.Draft.W16Flat_64_66_4_G170

import SqPack.Draft.W16Flat_64_66_4_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J63

noncomputable def parent4032 : Box := ⟨34013184,34045952,34603008,34635776,5472256,5570560⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'T') (left := B4038.box) (right := B4039.box) (by decide +kernel) B4038.good B4039.good

noncomputable def parent4033 : Box := ⟨34013184,34045952,34635776,34668544,5472256,5570560⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := B4040.box) (right := B4041.box) (by decide +kernel) B4040.good B4041.good

noncomputable def parent4034 : Box := ⟨34013184,34045952,34603008,34668544,5472256,5570560⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'Y') (left := parent4032) (right := parent4033) (by decide +kernel) join4032 join4033

noncomputable def parent4035 : Box := ⟨34013184,34078720,34603008,34668544,5472256,5570560⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := parent4034) (right := B4042.box) (by decide +kernel) join4034 B4042.good

noncomputable def parent4036 : Box := ⟨34013184,34078720,34603008,34668544,5373952,5570560⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'T') (left := J62.parent4031) (right := parent4035) (by decide +kernel) J62.join4031 join4035

noncomputable def parent4037 : Box := ⟨34013184,34045952,34668544,34734080,5373952,5472256⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'Y') (left := B4043.box) (right := B4044.box) (by decide +kernel) B4043.good B4044.good

noncomputable def parent4038 : Box := ⟨34013184,34078720,34668544,34734080,5373952,5472256⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'X') (left := parent4037) (right := B4045.box) (by decide +kernel) join4037 B4045.good

noncomputable def parent4039 : Box := ⟨34013184,34045952,34668544,34701312,5472256,5570560⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := B4046.box) (right := B4047.box) (by decide +kernel) B4046.good B4047.good

noncomputable def parent4040 : Box := ⟨34013184,34045952,34701312,34734080,5472256,5570560⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'T') (left := B4048.box) (right := B4049.box) (by decide +kernel) B4048.good B4049.good

noncomputable def parent4041 : Box := ⟨34013184,34045952,34668544,34734080,5472256,5570560⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'Y') (left := parent4039) (right := parent4040) (by decide +kernel) join4039 join4040

noncomputable def parent4042 : Box := ⟨34013184,34078720,34668544,34734080,5472256,5570560⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'X') (left := parent4041) (right := B4050.box) (by decide +kernel) join4041 B4050.good

noncomputable def parent4043 : Box := ⟨34013184,34078720,34668544,34734080,5373952,5570560⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'T') (left := parent4038) (right := parent4042) (by decide +kernel) join4038 join4042

noncomputable def parent4044 : Box := ⟨34013184,34078720,34603008,34734080,5373952,5570560⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'Y') (left := parent4036) (right := parent4043) (by decide +kernel) join4036 join4043

noncomputable def parent4045 : Box := ⟨33947648,34078720,34603008,34734080,5373952,5570560⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'X') (left := J62.parent4029) (right := parent4044) (by decide +kernel) J62.join4029 join4044

noncomputable def parent4046 : Box := ⟨33947648,34013184,34603008,34668544,5570560,5668864⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'X') (left := B4051.box) (right := B4052.box) (by decide +kernel) B4051.good B4052.good

noncomputable def parent4047 : Box := ⟨33947648,34013184,34603008,34668544,5668864,5767168⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := B4053.box) (right := B4054.box) (by decide +kernel) B4053.good B4054.good

noncomputable def parent4048 : Box := ⟨33947648,34013184,34603008,34668544,5570560,5767168⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'T') (left := parent4046) (right := parent4047) (by decide +kernel) join4046 join4047

noncomputable def parent4049 : Box := ⟨33980416,34013184,34668544,34701312,5570560,5619712⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'X') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4050 : Box := ⟨33980416,34013184,34668544,34701312,5570560,5668864⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'T') (left := parent4049) (right := B4058.box) (by decide +kernel) join4049 B4058.good

noncomputable def parent4051 : Box := ⟨33980416,34013184,34701312,34734080,5570560,5619712⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'X') (left := B4059.box) (right := B4060.box) (by decide +kernel) B4059.good B4060.good

noncomputable def parent4052 : Box := ⟨33980416,34013184,34701312,34734080,5619712,5668864⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'X') (left := B4061.box) (right := B4062.box) (by decide +kernel) B4061.good B4062.good

noncomputable def parent4053 : Box := ⟨33980416,34013184,34701312,34734080,5570560,5668864⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'T') (left := parent4051) (right := parent4052) (by decide +kernel) join4051 join4052

noncomputable def parent4054 : Box := ⟨33980416,34013184,34668544,34734080,5570560,5668864⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'Y') (left := parent4050) (right := parent4053) (by decide +kernel) join4050 join4053

noncomputable def parent4055 : Box := ⟨33947648,34013184,34668544,34734080,5570560,5668864⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'X') (left := B4055.box) (right := parent4054) (by decide +kernel) B4055.good join4054

noncomputable def parent4056 : Box := ⟨33980416,34013184,34701312,34734080,5668864,5767168⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'T') (left := B4065.box) (right := B4066.box) (by decide +kernel) B4065.good B4066.good

noncomputable def parent4057 : Box := ⟨33980416,34013184,34668544,34734080,5668864,5767168⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'Y') (left := B4064.box) (right := parent4056) (by decide +kernel) B4064.good join4056

noncomputable def parent4058 : Box := ⟨33947648,34013184,34668544,34734080,5668864,5767168⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'X') (left := B4063.box) (right := parent4057) (by decide +kernel) B4063.good join4057

noncomputable def parent4059 : Box := ⟨33947648,34013184,34668544,34734080,5570560,5767168⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'T') (left := parent4055) (right := parent4058) (by decide +kernel) join4055 join4058

noncomputable def parent4060 : Box := ⟨33947648,34013184,34603008,34734080,5570560,5767168⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'Y') (left := parent4048) (right := parent4059) (by decide +kernel) join4048 join4059

noncomputable def parent4061 : Box := ⟨34013184,34045952,34635776,34668544,5570560,5668864⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'T') (left := B4068.box) (right := B4069.box) (by decide +kernel) B4068.good B4069.good

noncomputable def parent4062 : Box := ⟨34013184,34045952,34603008,34668544,5570560,5668864⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'Y') (left := B4067.box) (right := parent4061) (by decide +kernel) B4067.good join4061

noncomputable def parent4063 : Box := ⟨34013184,34078720,34603008,34668544,5570560,5668864⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'X') (left := parent4062) (right := B4070.box) (by decide +kernel) join4062 B4070.good

noncomputable def parent4064 : Box := ⟨34013184,34045952,34635776,34668544,5668864,5767168⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'T') (left := B4072.box) (right := B4073.box) (by decide +kernel) B4072.good B4073.good

noncomputable def parent4065 : Box := ⟨34013184,34045952,34603008,34668544,5668864,5767168⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'Y') (left := B4071.box) (right := parent4064) (by decide +kernel) B4071.good join4064

noncomputable def parent4066 : Box := ⟨34013184,34078720,34603008,34668544,5668864,5767168⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'X') (left := parent4065) (right := B4074.box) (by decide +kernel) join4065 B4074.good

noncomputable def parent4067 : Box := ⟨34013184,34078720,34603008,34668544,5570560,5767168⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'T') (left := parent4063) (right := parent4066) (by decide +kernel) join4063 join4066

noncomputable def parent4068 : Box := ⟨34013184,34045952,34668544,34701312,5570560,5668864⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'T') (left := B4075.box) (right := B4076.box) (by decide +kernel) B4075.good B4076.good

noncomputable def parent4069 : Box := ⟨34013184,34045952,34701312,34734080,5570560,5668864⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'T') (left := B4077.box) (right := B4078.box) (by decide +kernel) B4077.good B4078.good

noncomputable def parent4070 : Box := ⟨34013184,34045952,34668544,34734080,5570560,5668864⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'Y') (left := parent4068) (right := parent4069) (by decide +kernel) join4068 join4069

noncomputable def parent4071 : Box := ⟨34013184,34078720,34668544,34734080,5570560,5668864⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'X') (left := parent4070) (right := B4079.box) (by decide +kernel) join4070 B4079.good

noncomputable def parent4072 : Box := ⟨34013184,34045952,34668544,34701312,5668864,5718016⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'X') (left := B4080.box) (right := B4081.box) (by decide +kernel) B4080.good B4081.good

noncomputable def parent4073 : Box := ⟨34013184,34045952,34668544,34701312,5668864,5767168⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'T') (left := parent4072) (right := B4082.box) (by decide +kernel) join4072 B4082.good

noncomputable def parent4074 : Box := ⟨34013184,34045952,34701312,34734080,5668864,5718016⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'X') (left := B4083.box) (right := B4084.box) (by decide +kernel) B4083.good B4084.good

noncomputable def parent4075 : Box := ⟨34013184,34045952,34701312,34734080,5718016,5767168⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'X') (left := B4085.box) (right := B4086.box) (by decide +kernel) B4085.good B4086.good

noncomputable def parent4076 : Box := ⟨34013184,34045952,34701312,34734080,5668864,5767168⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'T') (left := parent4074) (right := parent4075) (by decide +kernel) join4074 join4075

noncomputable def parent4077 : Box := ⟨34013184,34045952,34668544,34734080,5668864,5767168⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'Y') (left := parent4073) (right := parent4076) (by decide +kernel) join4073 join4076

noncomputable def parent4078 : Box := ⟨34013184,34078720,34668544,34734080,5668864,5767168⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'X') (left := parent4077) (right := B4087.box) (by decide +kernel) join4077 B4087.good

noncomputable def parent4079 : Box := ⟨34013184,34078720,34668544,34734080,5570560,5767168⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'T') (left := parent4071) (right := parent4078) (by decide +kernel) join4071 join4078

noncomputable def parent4080 : Box := ⟨34013184,34078720,34603008,34734080,5570560,5767168⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'Y') (left := parent4067) (right := parent4079) (by decide +kernel) join4067 join4079

noncomputable def parent4081 : Box := ⟨33947648,34078720,34603008,34734080,5570560,5767168⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'X') (left := parent4060) (right := parent4080) (by decide +kernel) join4060 join4080

noncomputable def parent4082 : Box := ⟨33947648,34078720,34603008,34734080,5373952,5767168⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'T') (left := parent4045) (right := parent4081) (by decide +kernel) join4045 join4081

noncomputable def parent4083 : Box := ⟨33947648,33980416,34734080,34766848,5373952,5472256⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'T') (left := B4088.box) (right := B4089.box) (by decide +kernel) B4088.good B4089.good

noncomputable def parent4084 : Box := ⟨33947648,33980416,34766848,34799616,5373952,5472256⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'T') (left := B4090.box) (right := B4091.box) (by decide +kernel) B4090.good B4091.good

noncomputable def parent4085 : Box := ⟨33947648,33980416,34734080,34799616,5373952,5472256⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'Y') (left := parent4083) (right := parent4084) (by decide +kernel) join4083 join4084

noncomputable def parent4086 : Box := ⟨33980416,34013184,34734080,34766848,5373952,5423104⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'X') (left := B4092.box) (right := B4093.box) (by decide +kernel) B4092.good B4093.good

noncomputable def parent4087 : Box := ⟨33980416,34013184,34734080,34766848,5423104,5472256⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'X') (left := B4094.box) (right := B4095.box) (by decide +kernel) B4094.good B4095.good

noncomputable def parent4088 : Box := ⟨33980416,34013184,34734080,34766848,5373952,5472256⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'T') (left := parent4086) (right := parent4087) (by decide +kernel) join4086 join4087

noncomputable def parent4089 : Box := ⟨33980416,34013184,34766848,34799616,5373952,5423104⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'X') (left := B4096.box) (right := B4097.box) (by decide +kernel) B4096.good B4097.good

noncomputable def parent4090 : Box := ⟨33980416,34013184,34766848,34799616,5423104,5472256⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'X') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4091 : Box := ⟨33980416,34013184,34766848,34799616,5373952,5472256⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'T') (left := parent4089) (right := parent4090) (by decide +kernel) join4089 join4090

noncomputable def parent4092 : Box := ⟨33980416,34013184,34734080,34799616,5373952,5472256⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'Y') (left := parent4088) (right := parent4091) (by decide +kernel) join4088 join4091

noncomputable def parent4093 : Box := ⟨33947648,34013184,34734080,34799616,5373952,5472256⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'X') (left := parent4085) (right := parent4092) (by decide +kernel) join4085 join4092

noncomputable def parent4094 : Box := ⟨33947648,33980416,34734080,34799616,5472256,5570560⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'Y') (left := B4100.box) (right := B4101.box) (by decide +kernel) B4100.good B4101.good

noncomputable def parent4095 : Box := ⟨33980416,34013184,34734080,34766848,5472256,5521408⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'X') (left := B4102.box) (right := B4103.box) (by decide +kernel) B4102.good B4103.good

#print axioms join4095

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J63

