import SqPack.Draft.W16Flat_63_67_4_G168

import SqPack.Draft.W16Flat_63_67_4_G169

import SqPack.Draft.W16Flat_63_67_4_G170

import SqPack.Draft.W16Flat_63_67_4_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J63

noncomputable def parent4032 : Box := ⟨33341440,33357824,35389440,35405824,4612096,4636672⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'X') (left := J62.parent4030) (right := J62.parent4031) (by decide +kernel) J62.join4030 J62.join4031

noncomputable def parent4033 : Box := ⟨33341440,33357824,35389440,35405824,4587520,4636672⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := J62.parent4028) (right := parent4032) (by decide +kernel) J62.join4028 join4032

noncomputable def parent4034 : Box := ⟨33341440,33357824,35405824,35422208,4612096,4636672⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'X') (left := B4041.box) (right := B4042.box) (by decide +kernel) B4041.good B4042.good

noncomputable def parent4035 : Box := ⟨33341440,33357824,35405824,35422208,4587520,4636672⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'T') (left := B4040.box) (right := parent4034) (by decide +kernel) B4040.good join4034

noncomputable def parent4036 : Box := ⟨33341440,33357824,35389440,35422208,4587520,4636672⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'Y') (left := parent4033) (right := parent4035) (by decide +kernel) join4033 join4035

noncomputable def parent4037 : Box := ⟨33325056,33357824,35389440,35422208,4587520,4636672⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'X') (left := J62.parent4024) (right := parent4036) (by decide +kernel) J62.join4024 join4036

noncomputable def parent4038 : Box := ⟨33325056,33329152,35389440,35397632,4636672,4648960⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'Y') (left := B4043.box) (right := B4044.box) (by decide +kernel) B4043.good B4044.good

noncomputable def parent4039 : Box := ⟨33329152,33333248,35389440,35397632,4636672,4648960⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'Y') (left := B4045.box) (right := B4046.box) (by decide +kernel) B4045.good B4046.good

noncomputable def parent4040 : Box := ⟨33325056,33333248,35389440,35397632,4636672,4648960⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'X') (left := parent4038) (right := parent4039) (by decide +kernel) join4038 join4039

noncomputable def parent4041 : Box := ⟨33325056,33329152,35389440,35397632,4648960,4661248⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'Y') (left := B4047.box) (right := B4048.box) (by decide +kernel) B4047.good B4048.good

noncomputable def parent4042 : Box := ⟨33325056,33333248,35389440,35397632,4648960,4661248⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'X') (left := parent4041) (right := B4049.box) (by decide +kernel) join4041 B4049.good

noncomputable def parent4043 : Box := ⟨33325056,33333248,35389440,35397632,4636672,4661248⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'T') (left := parent4040) (right := parent4042) (by decide +kernel) join4040 join4042

noncomputable def parent4044 : Box := ⟨33325056,33333248,35397632,35405824,4648960,4661248⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := B4051.box) (right := B4052.box) (by decide +kernel) B4051.good B4052.good

noncomputable def parent4045 : Box := ⟨33325056,33333248,35397632,35405824,4636672,4661248⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'T') (left := B4050.box) (right := parent4044) (by decide +kernel) B4050.good join4044

noncomputable def parent4046 : Box := ⟨33325056,33333248,35389440,35405824,4636672,4661248⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'Y') (left := parent4043) (right := parent4045) (by decide +kernel) join4043 join4045

noncomputable def parent4047 : Box := ⟨33333248,33341440,35397632,35405824,4636672,4648960⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := B4054.box) (right := B4055.box) (by decide +kernel) B4054.good B4055.good

noncomputable def parent4048 : Box := ⟨33333248,33341440,35397632,35405824,4648960,4661248⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'X') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4049 : Box := ⟨33333248,33341440,35397632,35405824,4636672,4661248⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'T') (left := parent4047) (right := parent4048) (by decide +kernel) join4047 join4048

noncomputable def parent4050 : Box := ⟨33333248,33341440,35389440,35405824,4636672,4661248⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'Y') (left := B4053.box) (right := parent4049) (by decide +kernel) B4053.good join4049

noncomputable def parent4051 : Box := ⟨33325056,33341440,35389440,35405824,4636672,4661248⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'X') (left := parent4046) (right := parent4050) (by decide +kernel) join4046 join4050

noncomputable def parent4052 : Box := ⟨33325056,33333248,35389440,35397632,4661248,4673536⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'X') (left := B4058.box) (right := B4059.box) (by decide +kernel) B4058.good B4059.good

noncomputable def parent4053 : Box := ⟨33325056,33333248,35389440,35397632,4661248,4685824⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'T') (left := parent4052) (right := B4060.box) (by decide +kernel) join4052 B4060.good

noncomputable def parent4054 : Box := ⟨33329152,33333248,35397632,35405824,4661248,4673536⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'Y') (left := B4062.box) (right := B4063.box) (by decide +kernel) B4062.good B4063.good

noncomputable def parent4055 : Box := ⟨33325056,33333248,35397632,35405824,4661248,4673536⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'X') (left := B4061.box) (right := parent4054) (by decide +kernel) B4061.good join4054

noncomputable def parent4056 : Box := ⟨33325056,33329152,35397632,35405824,4673536,4685824⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'Y') (left := B4064.box) (right := B4065.box) (by decide +kernel) B4064.good B4065.good

noncomputable def parent4057 : Box := ⟨33325056,33333248,35397632,35405824,4673536,4685824⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'X') (left := parent4056) (right := B4066.box) (by decide +kernel) join4056 B4066.good

noncomputable def parent4058 : Box := ⟨33325056,33333248,35397632,35405824,4661248,4685824⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'T') (left := parent4055) (right := parent4057) (by decide +kernel) join4055 join4057

noncomputable def parent4059 : Box := ⟨33325056,33333248,35389440,35405824,4661248,4685824⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'Y') (left := parent4053) (right := parent4058) (by decide +kernel) join4053 join4058

noncomputable def parent4060 : Box := ⟨33333248,33341440,35397632,35405824,4661248,4685824⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'T') (left := B4068.box) (right := B4069.box) (by decide +kernel) B4068.good B4069.good

noncomputable def parent4061 : Box := ⟨33333248,33341440,35389440,35405824,4661248,4685824⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'Y') (left := B4067.box) (right := parent4060) (by decide +kernel) B4067.good join4060

noncomputable def parent4062 : Box := ⟨33325056,33341440,35389440,35405824,4661248,4685824⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'X') (left := parent4059) (right := parent4061) (by decide +kernel) join4059 join4061

noncomputable def parent4063 : Box := ⟨33325056,33341440,35389440,35405824,4636672,4685824⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'T') (left := parent4051) (right := parent4062) (by decide +kernel) join4051 join4062

noncomputable def parent4064 : Box := ⟨33325056,33341440,35405824,35422208,4636672,4661248⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'X') (left := B4070.box) (right := B4071.box) (by decide +kernel) B4070.good B4071.good

noncomputable def parent4065 : Box := ⟨33325056,33333248,35405824,35422208,4661248,4685824⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'Y') (left := B4072.box) (right := B4073.box) (by decide +kernel) B4072.good B4073.good

noncomputable def parent4066 : Box := ⟨33333248,33341440,35405824,35414016,4673536,4685824⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'X') (left := B4075.box) (right := B4076.box) (by decide +kernel) B4075.good B4076.good

noncomputable def parent4067 : Box := ⟨33333248,33341440,35405824,35414016,4661248,4685824⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'T') (left := B4074.box) (right := parent4066) (by decide +kernel) B4074.good join4066

noncomputable def parent4068 : Box := ⟨33333248,33341440,35405824,35422208,4661248,4685824⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'Y') (left := parent4067) (right := B4077.box) (by decide +kernel) join4067 B4077.good

noncomputable def parent4069 : Box := ⟨33325056,33341440,35405824,35422208,4661248,4685824⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'X') (left := parent4065) (right := parent4068) (by decide +kernel) join4065 join4068

noncomputable def parent4070 : Box := ⟨33325056,33341440,35405824,35422208,4636672,4685824⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'T') (left := parent4064) (right := parent4069) (by decide +kernel) join4064 join4069

noncomputable def parent4071 : Box := ⟨33325056,33341440,35389440,35422208,4636672,4685824⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'Y') (left := parent4063) (right := parent4070) (by decide +kernel) join4063 join4070

noncomputable def parent4072 : Box := ⟨33341440,33349632,35389440,35405824,4636672,4661248⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'Y') (left := B4078.box) (right := B4079.box) (by decide +kernel) B4078.good B4079.good

noncomputable def parent4073 : Box := ⟨33349632,33357824,35389440,35405824,4636672,4661248⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'Y') (left := B4080.box) (right := B4081.box) (by decide +kernel) B4080.good B4081.good

noncomputable def parent4074 : Box := ⟨33341440,33357824,35389440,35405824,4636672,4661248⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'X') (left := parent4072) (right := parent4073) (by decide +kernel) join4072 join4073

noncomputable def parent4075 : Box := ⟨33341440,33349632,35389440,35405824,4661248,4685824⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'Y') (left := B4082.box) (right := B4083.box) (by decide +kernel) B4082.good B4083.good

noncomputable def parent4076 : Box := ⟨33341440,33357824,35389440,35405824,4661248,4685824⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'X') (left := parent4075) (right := B4084.box) (by decide +kernel) join4075 B4084.good

noncomputable def parent4077 : Box := ⟨33341440,33357824,35389440,35405824,4636672,4685824⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'T') (left := parent4074) (right := parent4076) (by decide +kernel) join4074 join4076

noncomputable def parent4078 : Box := ⟨33341440,33349632,35405824,35422208,4636672,4661248⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'Y') (left := B4085.box) (right := B4086.box) (by decide +kernel) B4085.good B4086.good

noncomputable def parent4079 : Box := ⟨33349632,33357824,35405824,35414016,4636672,4661248⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'T') (left := B4087.box) (right := B4088.box) (by decide +kernel) B4087.good B4088.good

noncomputable def parent4080 : Box := ⟨33349632,33357824,35405824,35422208,4636672,4661248⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'Y') (left := parent4079) (right := B4089.box) (by decide +kernel) join4079 B4089.good

noncomputable def parent4081 : Box := ⟨33341440,33357824,35405824,35422208,4636672,4661248⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'X') (left := parent4078) (right := parent4080) (by decide +kernel) join4078 join4080

noncomputable def parent4082 : Box := ⟨33341440,33349632,35405824,35414016,4661248,4685824⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'T') (left := B4090.box) (right := B4091.box) (by decide +kernel) B4090.good B4091.good

noncomputable def parent4083 : Box := ⟨33341440,33349632,35405824,35422208,4661248,4685824⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'Y') (left := parent4082) (right := B4092.box) (by decide +kernel) join4082 B4092.good

noncomputable def parent4084 : Box := ⟨33349632,33357824,35405824,35422208,4661248,4685824⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'Y') (left := B4093.box) (right := B4094.box) (by decide +kernel) B4093.good B4094.good

noncomputable def parent4085 : Box := ⟨33341440,33357824,35405824,35422208,4661248,4685824⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'X') (left := parent4083) (right := parent4084) (by decide +kernel) join4083 join4084

noncomputable def parent4086 : Box := ⟨33341440,33357824,35405824,35422208,4636672,4685824⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'T') (left := parent4081) (right := parent4085) (by decide +kernel) join4081 join4085

noncomputable def parent4087 : Box := ⟨33341440,33357824,35389440,35422208,4636672,4685824⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'Y') (left := parent4077) (right := parent4086) (by decide +kernel) join4077 join4086

noncomputable def parent4088 : Box := ⟨33325056,33357824,35389440,35422208,4636672,4685824⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'X') (left := parent4071) (right := parent4087) (by decide +kernel) join4071 join4087

noncomputable def parent4089 : Box := ⟨33325056,33357824,35389440,35422208,4587520,4685824⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'T') (left := parent4037) (right := parent4088) (by decide +kernel) join4037 join4088

noncomputable def parent4090 : Box := ⟨33341440,33357824,35422208,35454976,4636672,4685824⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'Y') (left := B4097.box) (right := B4098.box) (by decide +kernel) B4097.good B4098.good

noncomputable def parent4091 : Box := ⟨33325056,33357824,35422208,35454976,4636672,4685824⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'X') (left := B4096.box) (right := parent4090) (by decide +kernel) B4096.good join4090

noncomputable def parent4092 : Box := ⟨33325056,33357824,35422208,35454976,4587520,4685824⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'T') (left := B4095.box) (right := parent4091) (by decide +kernel) B4095.good join4091

noncomputable def parent4093 : Box := ⟨33325056,33357824,35389440,35454976,4587520,4685824⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'Y') (left := parent4089) (right := parent4092) (by decide +kernel) join4089 join4092

noncomputable def parent4094 : Box := ⟨33292288,33357824,35389440,35454976,4587520,4685824⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'X') (left := J62.parent4012) (right := parent4093) (by decide +kernel) J62.join4012 join4093

noncomputable def parent4095 : Box := ⟨33292288,33300480,35389440,35405824,4685824,4710400⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'Y') (left := B4099.box) (right := B4100.box) (by decide +kernel) B4099.good B4100.good

#print axioms join4095

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J63

