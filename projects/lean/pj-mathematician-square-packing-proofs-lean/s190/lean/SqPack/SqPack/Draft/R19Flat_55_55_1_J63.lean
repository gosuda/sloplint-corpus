import SqPack.Draft.R19Flat_55_55_1_G168

import SqPack.Draft.R19Flat_55_55_1_G169

import SqPack.Draft.R19Flat_55_55_1_G170

import SqPack.Draft.R19Flat_55_55_1_J61

import SqPack.Draft.R19Flat_55_55_1_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J63

noncomputable def parent4032 : Box := ⟨29196288,29204480,28884992,28893184,204800,229376⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'T') (left := B4039.box) (right := B4040.box) (by decide +kernel) B4039.good B4040.good

noncomputable def parent4033 : Box := ⟨29196288,29204480,28884992,28901376,204800,229376⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'Y') (left := parent4032) (right := B4041.box) (by decide +kernel) join4032 B4041.good

noncomputable def parent4034 : Box := ⟨29204480,29212672,28884992,28893184,204800,229376⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'T') (left := B4042.box) (right := B4043.box) (by decide +kernel) B4042.good B4043.good

noncomputable def parent4035 : Box := ⟨29204480,29212672,28884992,28901376,204800,229376⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'Y') (left := parent4034) (right := B4044.box) (by decide +kernel) join4034 B4044.good

noncomputable def parent4036 : Box := ⟨29196288,29212672,28884992,28901376,204800,229376⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'X') (left := parent4033) (right := parent4035) (by decide +kernel) join4033 join4035

noncomputable def parent4037 : Box := ⟨29196288,29212672,28884992,28901376,180224,229376⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'T') (left := J62.parent4031) (right := parent4036) (by decide +kernel) J62.join4031 join4036

noncomputable def parent4038 : Box := ⟨29196288,29212672,28868608,28901376,180224,229376⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'Y') (left := J62.parent4028) (right := parent4037) (by decide +kernel) J62.join4028 join4037

noncomputable def parent4039 : Box := ⟨29212672,29220864,28876800,28884992,180224,204800⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := B4046.box) (right := B4047.box) (by decide +kernel) B4046.good B4047.good

noncomputable def parent4040 : Box := ⟨29212672,29220864,28868608,28884992,180224,204800⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'Y') (left := B4045.box) (right := parent4039) (by decide +kernel) B4045.good join4039

noncomputable def parent4041 : Box := ⟨29220864,29229056,28868608,28876800,180224,204800⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'T') (left := B4048.box) (right := B4049.box) (by decide +kernel) B4048.good B4049.good

noncomputable def parent4042 : Box := ⟨29220864,29229056,28876800,28884992,180224,204800⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'T') (left := B4050.box) (right := B4051.box) (by decide +kernel) B4050.good B4051.good

noncomputable def parent4043 : Box := ⟨29220864,29229056,28868608,28884992,180224,204800⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'Y') (left := parent4041) (right := parent4042) (by decide +kernel) join4041 join4042

noncomputable def parent4044 : Box := ⟨29212672,29229056,28868608,28884992,180224,204800⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := parent4040) (right := parent4043) (by decide +kernel) join4040 join4043

noncomputable def parent4045 : Box := ⟨29212672,29220864,28868608,28884992,204800,229376⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'Y') (left := B4052.box) (right := B4053.box) (by decide +kernel) B4052.good B4053.good

noncomputable def parent4046 : Box := ⟨29220864,29229056,28868608,28884992,204800,229376⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'Y') (left := B4054.box) (right := B4055.box) (by decide +kernel) B4054.good B4055.good

noncomputable def parent4047 : Box := ⟨29212672,29229056,28868608,28884992,204800,229376⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := parent4045) (right := parent4046) (by decide +kernel) join4045 join4046

noncomputable def parent4048 : Box := ⟨29212672,29229056,28868608,28884992,180224,229376⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'T') (left := parent4044) (right := parent4047) (by decide +kernel) join4044 join4047

noncomputable def parent4049 : Box := ⟨29212672,29220864,28884992,28901376,180224,204800⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'Y') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4050 : Box := ⟨29220864,29229056,28884992,28901376,180224,204800⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'Y') (left := B4058.box) (right := B4059.box) (by decide +kernel) B4058.good B4059.good

noncomputable def parent4051 : Box := ⟨29212672,29229056,28884992,28901376,180224,204800⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'X') (left := parent4049) (right := parent4050) (by decide +kernel) join4049 join4050

noncomputable def parent4052 : Box := ⟨29212672,29220864,28884992,28901376,204800,229376⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'Y') (left := B4060.box) (right := B4061.box) (by decide +kernel) B4060.good B4061.good

noncomputable def parent4053 : Box := ⟨29220864,29229056,28884992,28901376,204800,229376⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'Y') (left := B4062.box) (right := B4063.box) (by decide +kernel) B4062.good B4063.good

noncomputable def parent4054 : Box := ⟨29212672,29229056,28884992,28901376,204800,229376⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'X') (left := parent4052) (right := parent4053) (by decide +kernel) join4052 join4053

noncomputable def parent4055 : Box := ⟨29212672,29229056,28884992,28901376,180224,229376⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'T') (left := parent4051) (right := parent4054) (by decide +kernel) join4051 join4054

noncomputable def parent4056 : Box := ⟨29212672,29229056,28868608,28901376,180224,229376⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'Y') (left := parent4048) (right := parent4055) (by decide +kernel) join4048 join4055

noncomputable def parent4057 : Box := ⟨29196288,29229056,28868608,28901376,180224,229376⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'X') (left := parent4038) (right := parent4056) (by decide +kernel) join4038 join4056

noncomputable def parent4058 : Box := ⟨29196288,29229056,28868608,28901376,131072,229376⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'T') (left := J62.parent4017) (right := parent4057) (by decide +kernel) J62.join4017 join4057

noncomputable def parent4059 : Box := ⟨29196288,29229056,28835840,28901376,131072,229376⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'Y') (left := J62.parent3979) (right := parent4058) (by decide +kernel) J62.join3979 join4058

noncomputable def parent4060 : Box := ⟨29163520,29229056,28835840,28901376,131072,229376⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'X') (left := J61.parent3925) (right := parent4059) (by decide +kernel) J61.join3925 join4059

noncomputable def parent4061 : Box := ⟨29163520,29196288,28835840,28868608,229376,278528⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'X') (left := B4064.box) (right := B4065.box) (by decide +kernel) B4064.good B4065.good

noncomputable def parent4062 : Box := ⟨29163520,29196288,28835840,28868608,229376,327680⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'T') (left := parent4061) (right := B4066.box) (by decide +kernel) join4061 B4066.good

noncomputable def parent4063 : Box := ⟨29163520,29179904,28868608,28884992,229376,253952⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'X') (left := B4067.box) (right := B4068.box) (by decide +kernel) B4067.good B4068.good

noncomputable def parent4064 : Box := ⟨29163520,29179904,28868608,28884992,229376,278528⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'T') (left := parent4063) (right := B4069.box) (by decide +kernel) join4063 B4069.good

noncomputable def parent4065 : Box := ⟨29163520,29171712,28884992,28901376,229376,253952⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'Y') (left := B4070.box) (right := B4071.box) (by decide +kernel) B4070.good B4071.good

noncomputable def parent4066 : Box := ⟨29171712,29179904,28884992,28901376,229376,253952⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'Y') (left := B4072.box) (right := B4073.box) (by decide +kernel) B4072.good B4073.good

noncomputable def parent4067 : Box := ⟨29163520,29179904,28884992,28901376,229376,253952⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'X') (left := parent4065) (right := parent4066) (by decide +kernel) join4065 join4066

noncomputable def parent4068 : Box := ⟨29163520,29179904,28884992,28901376,253952,278528⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'X') (left := B4074.box) (right := B4075.box) (by decide +kernel) B4074.good B4075.good

noncomputable def parent4069 : Box := ⟨29163520,29179904,28884992,28901376,229376,278528⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'T') (left := parent4067) (right := parent4068) (by decide +kernel) join4067 join4068

noncomputable def parent4070 : Box := ⟨29163520,29179904,28868608,28901376,229376,278528⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'Y') (left := parent4064) (right := parent4069) (by decide +kernel) join4064 join4069

noncomputable def parent4071 : Box := ⟨29179904,29196288,28868608,28884992,229376,253952⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'X') (left := B4076.box) (right := B4077.box) (by decide +kernel) B4076.good B4077.good

noncomputable def parent4072 : Box := ⟨29179904,29196288,28868608,28884992,229376,278528⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'T') (left := parent4071) (right := B4078.box) (by decide +kernel) join4071 B4078.good

noncomputable def parent4073 : Box := ⟨29179904,29196288,28884992,28901376,229376,253952⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'X') (left := B4079.box) (right := B4080.box) (by decide +kernel) B4079.good B4080.good

noncomputable def parent4074 : Box := ⟨29179904,29196288,28884992,28901376,253952,278528⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'X') (left := B4081.box) (right := B4082.box) (by decide +kernel) B4081.good B4082.good

noncomputable def parent4075 : Box := ⟨29179904,29196288,28884992,28901376,229376,278528⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'T') (left := parent4073) (right := parent4074) (by decide +kernel) join4073 join4074

noncomputable def parent4076 : Box := ⟨29179904,29196288,28868608,28901376,229376,278528⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'Y') (left := parent4072) (right := parent4075) (by decide +kernel) join4072 join4075

noncomputable def parent4077 : Box := ⟨29163520,29196288,28868608,28901376,229376,278528⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'X') (left := parent4070) (right := parent4076) (by decide +kernel) join4070 join4076

noncomputable def parent4078 : Box := ⟨29163520,29179904,28884992,28901376,278528,327680⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'T') (left := B4084.box) (right := B4085.box) (by decide +kernel) B4084.good B4085.good

noncomputable def parent4079 : Box := ⟨29163520,29179904,28868608,28901376,278528,327680⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'Y') (left := B4083.box) (right := parent4078) (by decide +kernel) B4083.good join4078

noncomputable def parent4080 : Box := ⟨29179904,29196288,28884992,28901376,278528,327680⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'T') (left := B4087.box) (right := B4088.box) (by decide +kernel) B4087.good B4088.good

noncomputable def parent4081 : Box := ⟨29179904,29196288,28868608,28901376,278528,327680⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'Y') (left := B4086.box) (right := parent4080) (by decide +kernel) B4086.good join4080

noncomputable def parent4082 : Box := ⟨29163520,29196288,28868608,28901376,278528,327680⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'X') (left := parent4079) (right := parent4081) (by decide +kernel) join4079 join4081

noncomputable def parent4083 : Box := ⟨29163520,29196288,28868608,28901376,229376,327680⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'T') (left := parent4077) (right := parent4082) (by decide +kernel) join4077 join4082

noncomputable def parent4084 : Box := ⟨29163520,29196288,28835840,28901376,229376,327680⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'Y') (left := parent4062) (right := parent4083) (by decide +kernel) join4062 join4083

noncomputable def parent4085 : Box := ⟨29196288,29229056,28835840,28868608,229376,278528⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'X') (left := B4089.box) (right := B4090.box) (by decide +kernel) B4089.good B4090.good

noncomputable def parent4086 : Box := ⟨29196288,29229056,28835840,28868608,229376,327680⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'T') (left := parent4085) (right := B4091.box) (by decide +kernel) join4085 B4091.good

noncomputable def parent4087 : Box := ⟨29196288,29212672,28868608,28884992,229376,253952⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'X') (left := B4092.box) (right := B4093.box) (by decide +kernel) B4092.good B4093.good

noncomputable def parent4088 : Box := ⟨29196288,29212672,28868608,28884992,229376,278528⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'T') (left := parent4087) (right := B4094.box) (by decide +kernel) join4087 B4094.good

noncomputable def parent4089 : Box := ⟨29196288,29212672,28884992,28901376,229376,253952⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'X') (left := B4095.box) (right := B4096.box) (by decide +kernel) B4095.good B4096.good

noncomputable def parent4090 : Box := ⟨29196288,29212672,28884992,28901376,229376,278528⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'T') (left := parent4089) (right := B4097.box) (by decide +kernel) join4089 B4097.good

noncomputable def parent4091 : Box := ⟨29196288,29212672,28868608,28901376,229376,278528⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'Y') (left := parent4088) (right := parent4090) (by decide +kernel) join4088 join4090

noncomputable def parent4092 : Box := ⟨29212672,29229056,28868608,28884992,229376,278528⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'T') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4093 : Box := ⟨29212672,29229056,28884992,28901376,229376,253952⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'X') (left := B4100.box) (right := B4101.box) (by decide +kernel) B4100.good B4101.good

noncomputable def parent4094 : Box := ⟨29212672,29229056,28884992,28901376,229376,278528⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'T') (left := parent4093) (right := B4102.box) (by decide +kernel) join4093 B4102.good

noncomputable def parent4095 : Box := ⟨29212672,29229056,28868608,28901376,229376,278528⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'Y') (left := parent4092) (right := parent4094) (by decide +kernel) join4092 join4094

#print axioms join4095

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J63

