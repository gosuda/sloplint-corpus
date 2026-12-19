import SqPack.Draft.W16Flat_15_5_1_G167

import SqPack.Draft.W16Flat_15_5_1_G168

import SqPack.Draft.W16Flat_15_5_1_G169

import SqPack.Draft.W16Flat_15_5_1_G170

import SqPack.Draft.W16Flat_15_5_1_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J63

noncomputable def parent4032 : Box := ⟨7897088,7901184,2904064,2908160,131072,137216⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'X') (left := B4032.box) (right := J62.parent4031) (by decide +kernel) B4032.good J62.join4031

noncomputable def parent4033 : Box := ⟨7897088,7901184,2904064,2908160,131072,143360⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'T') (left := parent4032) (right := B4038.box) (by decide +kernel) join4032 B4038.good

noncomputable def parent4034 : Box := ⟨7897088,7901184,2899968,2908160,131072,143360⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'Y') (left := B4031.box) (right := parent4033) (by decide +kernel) B4031.good join4033

noncomputable def parent4035 : Box := ⟨7901184,7903232,2899968,2902016,134144,137216⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := B4040.box) (right := B4041.box) (by decide +kernel) B4040.good B4041.good

noncomputable def parent4036 : Box := ⟨7901184,7903232,2899968,2902016,131072,137216⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'T') (left := B4039.box) (right := parent4035) (by decide +kernel) B4039.good join4035

noncomputable def parent4037 : Box := ⟨7901184,7902208,2902016,2904064,131072,134144⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'Y') (left := B4042.box) (right := B4043.box) (by decide +kernel) B4042.good B4043.good

noncomputable def parent4038 : Box := ⟨7901184,7903232,2902016,2904064,131072,134144⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'X') (left := parent4037) (right := B4044.box) (by decide +kernel) join4037 B4044.good

noncomputable def parent4039 : Box := ⟨7901184,7903232,2902016,2904064,131072,137216⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := parent4038) (right := B4045.box) (by decide +kernel) join4038 B4045.good

noncomputable def parent4040 : Box := ⟨7901184,7903232,2899968,2904064,131072,137216⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'Y') (left := parent4036) (right := parent4039) (by decide +kernel) join4036 join4039

noncomputable def parent4041 : Box := ⟨7901184,7905280,2899968,2904064,131072,137216⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := parent4040) (right := B4046.box) (by decide +kernel) join4040 B4046.good

noncomputable def parent4042 : Box := ⟨7901184,7905280,2899968,2904064,131072,143360⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'T') (left := parent4041) (right := B4047.box) (by decide +kernel) join4041 B4047.good

noncomputable def parent4043 : Box := ⟨7901184,7903232,2904064,2906112,131072,137216⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'T') (left := B4048.box) (right := B4049.box) (by decide +kernel) B4048.good B4049.good

noncomputable def parent4044 : Box := ⟨7901184,7903232,2906112,2908160,131072,137216⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'T') (left := B4050.box) (right := B4051.box) (by decide +kernel) B4050.good B4051.good

noncomputable def parent4045 : Box := ⟨7901184,7903232,2904064,2908160,131072,137216⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'Y') (left := parent4043) (right := parent4044) (by decide +kernel) join4043 join4044

noncomputable def parent4046 : Box := ⟨7901184,7905280,2904064,2908160,131072,137216⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'X') (left := parent4045) (right := B4052.box) (by decide +kernel) join4045 B4052.good

noncomputable def parent4047 : Box := ⟨7903232,7904256,2906112,2908160,140288,143360⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'Y') (left := B4056.box) (right := B4057.box) (by decide +kernel) B4056.good B4057.good

noncomputable def parent4048 : Box := ⟨7903232,7905280,2906112,2908160,140288,143360⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'X') (left := parent4047) (right := B4058.box) (by decide +kernel) join4047 B4058.good

noncomputable def parent4049 : Box := ⟨7903232,7905280,2906112,2908160,137216,143360⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'T') (left := B4055.box) (right := parent4048) (by decide +kernel) B4055.good join4048

noncomputable def parent4050 : Box := ⟨7903232,7905280,2904064,2908160,137216,143360⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'Y') (left := B4054.box) (right := parent4049) (by decide +kernel) B4054.good join4049

noncomputable def parent4051 : Box := ⟨7901184,7905280,2904064,2908160,137216,143360⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'X') (left := B4053.box) (right := parent4050) (by decide +kernel) B4053.good join4050

noncomputable def parent4052 : Box := ⟨7901184,7905280,2904064,2908160,131072,143360⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'T') (left := parent4046) (right := parent4051) (by decide +kernel) join4046 join4051

noncomputable def parent4053 : Box := ⟨7901184,7905280,2899968,2908160,131072,143360⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'Y') (left := parent4042) (right := parent4052) (by decide +kernel) join4042 join4052

noncomputable def parent4054 : Box := ⟨7897088,7905280,2899968,2908160,131072,143360⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'X') (left := parent4034) (right := parent4053) (by decide +kernel) join4034 join4053

noncomputable def parent4055 : Box := ⟨7904256,7905280,2900992,2902016,143360,146432⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'T') (left := B4063.box) (right := B4064.box) (by decide +kernel) B4063.good B4064.good

noncomputable def parent4056 : Box := ⟨7904256,7905280,2899968,2902016,143360,146432⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'Y') (left := B4062.box) (right := parent4055) (by decide +kernel) B4062.good join4055

noncomputable def parent4057 : Box := ⟨7903232,7905280,2899968,2902016,143360,146432⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'X') (left := B4061.box) (right := parent4056) (by decide +kernel) B4061.good join4056

noncomputable def parent4058 : Box := ⟨7903232,7905280,2899968,2902016,143360,149504⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'T') (left := parent4057) (right := B4065.box) (by decide +kernel) join4057 B4065.good

noncomputable def parent4059 : Box := ⟨7904256,7905280,2902016,2904064,143360,146432⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'Y') (left := B4067.box) (right := B4068.box) (by decide +kernel) B4067.good B4068.good

noncomputable def parent4060 : Box := ⟨7903232,7905280,2902016,2904064,143360,146432⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'X') (left := B4066.box) (right := parent4059) (by decide +kernel) B4066.good join4059

noncomputable def parent4061 : Box := ⟨7903232,7905280,2902016,2904064,143360,149504⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'T') (left := parent4060) (right := B4069.box) (by decide +kernel) join4060 B4069.good

noncomputable def parent4062 : Box := ⟨7903232,7905280,2899968,2904064,143360,149504⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'Y') (left := parent4058) (right := parent4061) (by decide +kernel) join4058 join4061

noncomputable def parent4063 : Box := ⟨7901184,7905280,2899968,2904064,143360,149504⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'X') (left := B4060.box) (right := parent4062) (by decide +kernel) B4060.good join4062

noncomputable def parent4064 : Box := ⟨7901184,7905280,2899968,2904064,143360,155648⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'T') (left := parent4063) (right := B4070.box) (by decide +kernel) join4063 B4070.good

noncomputable def parent4065 : Box := ⟨7904256,7905280,2904064,2906112,143360,146432⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'Y') (left := B4073.box) (right := B4074.box) (by decide +kernel) B4073.good B4074.good

noncomputable def parent4066 : Box := ⟨7903232,7905280,2904064,2906112,143360,146432⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'X') (left := B4072.box) (right := parent4065) (by decide +kernel) B4072.good join4065

noncomputable def parent4067 : Box := ⟨7903232,7905280,2904064,2906112,143360,149504⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'T') (left := parent4066) (right := B4075.box) (by decide +kernel) join4066 B4075.good

noncomputable def parent4068 : Box := ⟨7903232,7905280,2904064,2908160,143360,149504⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'Y') (left := parent4067) (right := B4076.box) (by decide +kernel) join4067 B4076.good

noncomputable def parent4069 : Box := ⟨7901184,7905280,2904064,2908160,143360,149504⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'X') (left := B4071.box) (right := parent4068) (by decide +kernel) B4071.good join4068

noncomputable def parent4070 : Box := ⟨7901184,7905280,2904064,2908160,143360,155648⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'T') (left := parent4069) (right := B4077.box) (by decide +kernel) join4069 B4077.good

noncomputable def parent4071 : Box := ⟨7901184,7905280,2899968,2908160,143360,155648⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'Y') (left := parent4064) (right := parent4070) (by decide +kernel) join4064 join4070

noncomputable def parent4072 : Box := ⟨7897088,7905280,2899968,2908160,143360,155648⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'X') (left := B4059.box) (right := parent4071) (by decide +kernel) B4059.good join4071

noncomputable def parent4073 : Box := ⟨7897088,7905280,2899968,2908160,131072,155648⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'T') (left := parent4054) (right := parent4072) (by decide +kernel) join4054 join4072

noncomputable def parent4074 : Box := ⟨7899136,7901184,2908160,2910208,131072,134144⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'X') (left := B4079.box) (right := B4080.box) (by decide +kernel) B4079.good B4080.good

noncomputable def parent4075 : Box := ⟨7899136,7901184,2908160,2910208,131072,137216⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'T') (left := parent4074) (right := B4081.box) (by decide +kernel) join4074 B4081.good

noncomputable def parent4076 : Box := ⟨7899136,7901184,2910208,2912256,131072,137216⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'T') (left := B4082.box) (right := B4083.box) (by decide +kernel) B4082.good B4083.good

noncomputable def parent4077 : Box := ⟨7899136,7901184,2908160,2912256,131072,137216⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'Y') (left := parent4075) (right := parent4076) (by decide +kernel) join4075 join4076

noncomputable def parent4078 : Box := ⟨7897088,7901184,2908160,2912256,131072,137216⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'X') (left := B4078.box) (right := parent4077) (by decide +kernel) B4078.good join4077

noncomputable def parent4079 : Box := ⟨7897088,7901184,2908160,2912256,131072,143360⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'T') (left := parent4078) (right := B4084.box) (by decide +kernel) join4078 B4084.good

noncomputable def parent4080 : Box := ⟨7899136,7901184,2912256,2916352,131072,137216⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'Y') (left := B4086.box) (right := B4087.box) (by decide +kernel) B4086.good B4087.good

noncomputable def parent4081 : Box := ⟨7897088,7901184,2912256,2916352,131072,137216⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'X') (left := B4085.box) (right := parent4080) (by decide +kernel) B4085.good join4080

noncomputable def parent4082 : Box := ⟨7897088,7901184,2912256,2916352,131072,143360⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'T') (left := parent4081) (right := B4088.box) (by decide +kernel) join4081 B4088.good

noncomputable def parent4083 : Box := ⟨7897088,7901184,2908160,2916352,131072,143360⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'Y') (left := parent4079) (right := parent4082) (by decide +kernel) join4079 join4082

noncomputable def parent4084 : Box := ⟨7901184,7903232,2908160,2912256,131072,137216⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'Y') (left := B4089.box) (right := B4090.box) (by decide +kernel) B4089.good B4090.good

noncomputable def parent4085 : Box := ⟨7901184,7905280,2908160,2912256,131072,137216⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'X') (left := parent4084) (right := B4091.box) (by decide +kernel) join4084 B4091.good

noncomputable def parent4086 : Box := ⟨7903232,7904256,2908160,2910208,140288,143360⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'Y') (left := B4094.box) (right := B4095.box) (by decide +kernel) B4094.good B4095.good

noncomputable def parent4087 : Box := ⟨7903232,7905280,2908160,2910208,140288,143360⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'X') (left := parent4086) (right := B4096.box) (by decide +kernel) join4086 B4096.good

noncomputable def parent4088 : Box := ⟨7903232,7905280,2908160,2910208,137216,143360⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'T') (left := B4093.box) (right := parent4087) (by decide +kernel) B4093.good join4087

noncomputable def parent4089 : Box := ⟨7903232,7904256,2910208,2911232,140288,143360⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'T') (left := B4098.box) (right := B4099.box) (by decide +kernel) B4098.good B4099.good

noncomputable def parent4090 : Box := ⟨7903232,7904256,2910208,2912256,140288,143360⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'Y') (left := parent4089) (right := B4100.box) (by decide +kernel) join4089 B4100.good

noncomputable def parent4091 : Box := ⟨7903232,7905280,2910208,2912256,140288,143360⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'X') (left := parent4090) (right := B4101.box) (by decide +kernel) join4090 B4101.good

noncomputable def parent4092 : Box := ⟨7903232,7905280,2910208,2912256,137216,143360⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'T') (left := B4097.box) (right := parent4091) (by decide +kernel) B4097.good join4091

noncomputable def parent4093 : Box := ⟨7903232,7905280,2908160,2912256,137216,143360⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'Y') (left := parent4088) (right := parent4092) (by decide +kernel) join4088 join4092

noncomputable def parent4094 : Box := ⟨7901184,7905280,2908160,2912256,137216,143360⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'X') (left := B4092.box) (right := parent4093) (by decide +kernel) B4092.good join4093

noncomputable def parent4095 : Box := ⟨7901184,7905280,2908160,2912256,131072,143360⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'T') (left := parent4085) (right := parent4094) (by decide +kernel) join4085 join4094

#print axioms join4095

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J63

