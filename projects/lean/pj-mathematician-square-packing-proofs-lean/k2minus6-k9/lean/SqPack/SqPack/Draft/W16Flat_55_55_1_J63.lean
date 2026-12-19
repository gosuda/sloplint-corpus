import SqPack.Draft.W16Flat_55_55_1_G168

import SqPack.Draft.W16Flat_55_55_1_G169

import SqPack.Draft.W16Flat_55_55_1_G170

import SqPack.Draft.W16Flat_55_55_1_J62

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J63

noncomputable def parent4032 : Box := ⟨28835840,28901376,29229056,29360128,131072,327680⟩
theorem join4032 : RootGood parent4032 := RootGood.of_split (code := 'Y') (left := B4033.box) (right := J62.parent4031) (by decide +kernel) B4033.good J62.join4031

noncomputable def parent4033 : Box := ⟨28901376,28966912,29229056,29360128,131072,327680⟩
theorem join4033 : RootGood parent4033 := RootGood.of_split (code := 'Y') (left := B4036.box) (right := B4037.box) (by decide +kernel) B4036.good B4037.good

noncomputable def parent4034 : Box := ⟨28835840,28966912,29229056,29360128,131072,327680⟩
theorem join4034 : RootGood parent4034 := RootGood.of_split (code := 'X') (left := parent4032) (right := parent4033) (by decide +kernel) join4032 join4033

noncomputable def parent4035 : Box := ⟨28835840,28966912,29229056,29360128,327680,524288⟩
theorem join4035 : RootGood parent4035 := RootGood.of_split (code := 'X') (left := B4038.box) (right := B4039.box) (by decide +kernel) B4038.good B4039.good

noncomputable def parent4036 : Box := ⟨28835840,28966912,29229056,29360128,131072,524288⟩
theorem join4036 : RootGood parent4036 := RootGood.of_split (code := 'T') (left := parent4034) (right := parent4035) (by decide +kernel) join4034 join4035

noncomputable def parent4037 : Box := ⟨28835840,28966912,29097984,29360128,131072,524288⟩
theorem join4037 : RootGood parent4037 := RootGood.of_split (code := 'Y') (left := J62.parent4030) (right := parent4036) (by decide +kernel) J62.join4030 join4036

noncomputable def parent4038 : Box := ⟨28966912,29097984,29229056,29360128,131072,327680⟩
theorem join4038 : RootGood parent4038 := RootGood.of_split (code := 'X') (left := B4041.box) (right := B4042.box) (by decide +kernel) B4041.good B4042.good

noncomputable def parent4039 : Box := ⟨28966912,29097984,29229056,29360128,131072,524288⟩
theorem join4039 : RootGood parent4039 := RootGood.of_split (code := 'T') (left := parent4038) (right := B4043.box) (by decide +kernel) join4038 B4043.good

noncomputable def parent4040 : Box := ⟨28966912,29097984,29097984,29360128,131072,524288⟩
theorem join4040 : RootGood parent4040 := RootGood.of_split (code := 'Y') (left := B4040.box) (right := parent4039) (by decide +kernel) B4040.good join4039

noncomputable def parent4041 : Box := ⟨28835840,29097984,29097984,29360128,131072,524288⟩
theorem join4041 : RootGood parent4041 := RootGood.of_split (code := 'X') (left := parent4037) (right := parent4040) (by decide +kernel) join4037 join4040

noncomputable def parent4042 : Box := ⟨28835840,29097984,28835840,29360128,131072,524288⟩
theorem join4042 : RootGood parent4042 := RootGood.of_split (code := 'Y') (left := J62.parent4027) (right := parent4041) (by decide +kernel) J62.join4027 join4041

noncomputable def parent4043 : Box := ⟨29097984,29114368,28835840,28852224,131072,155648⟩
theorem join4043 : RootGood parent4043 := RootGood.of_split (code := 'X') (left := B4044.box) (right := B4045.box) (by decide +kernel) B4044.good B4045.good

noncomputable def parent4044 : Box := ⟨29097984,29114368,28835840,28852224,155648,180224⟩
theorem join4044 : RootGood parent4044 := RootGood.of_split (code := 'X') (left := B4046.box) (right := B4047.box) (by decide +kernel) B4046.good B4047.good

noncomputable def parent4045 : Box := ⟨29097984,29114368,28835840,28852224,131072,180224⟩
theorem join4045 : RootGood parent4045 := RootGood.of_split (code := 'T') (left := parent4043) (right := parent4044) (by decide +kernel) join4043 join4044

noncomputable def parent4046 : Box := ⟨29097984,29102080,28852224,28860416,131072,143360⟩
theorem join4046 : RootGood parent4046 := RootGood.of_split (code := 'Y') (left := B4048.box) (right := B4049.box) (by decide +kernel) B4048.good B4049.good

noncomputable def parent4047 : Box := ⟨29097984,29106176,28852224,28860416,131072,143360⟩
theorem join4047 : RootGood parent4047 := RootGood.of_split (code := 'X') (left := parent4046) (right := B4050.box) (by decide +kernel) join4046 B4050.good

noncomputable def parent4048 : Box := ⟨29097984,29106176,28852224,28860416,143360,155648⟩
theorem join4048 : RootGood parent4048 := RootGood.of_split (code := 'X') (left := B4051.box) (right := B4052.box) (by decide +kernel) B4051.good B4052.good

noncomputable def parent4049 : Box := ⟨29097984,29106176,28852224,28860416,131072,155648⟩
theorem join4049 : RootGood parent4049 := RootGood.of_split (code := 'T') (left := parent4047) (right := parent4048) (by decide +kernel) join4047 join4048

noncomputable def parent4050 : Box := ⟨29097984,29102080,28864512,28868608,131072,143360⟩
theorem join4050 : RootGood parent4050 := RootGood.of_split (code := 'T') (left := B4054.box) (right := B4055.box) (by decide +kernel) B4054.good B4055.good

noncomputable def parent4051 : Box := ⟨29097984,29102080,28860416,28868608,131072,143360⟩
theorem join4051 : RootGood parent4051 := RootGood.of_split (code := 'Y') (left := B4053.box) (right := parent4050) (by decide +kernel) B4053.good join4050

noncomputable def parent4052 : Box := ⟨29102080,29106176,28864512,28868608,131072,143360⟩
theorem join4052 : RootGood parent4052 := RootGood.of_split (code := 'T') (left := B4057.box) (right := B4058.box) (by decide +kernel) B4057.good B4058.good

noncomputable def parent4053 : Box := ⟨29102080,29106176,28860416,28868608,131072,143360⟩
theorem join4053 : RootGood parent4053 := RootGood.of_split (code := 'Y') (left := B4056.box) (right := parent4052) (by decide +kernel) B4056.good join4052

noncomputable def parent4054 : Box := ⟨29097984,29106176,28860416,28868608,131072,143360⟩
theorem join4054 : RootGood parent4054 := RootGood.of_split (code := 'X') (left := parent4051) (right := parent4053) (by decide +kernel) join4051 join4053

noncomputable def parent4055 : Box := ⟨29097984,29106176,28860416,28868608,143360,155648⟩
theorem join4055 : RootGood parent4055 := RootGood.of_split (code := 'X') (left := B4059.box) (right := B4060.box) (by decide +kernel) B4059.good B4060.good

noncomputable def parent4056 : Box := ⟨29097984,29106176,28860416,28868608,131072,155648⟩
theorem join4056 : RootGood parent4056 := RootGood.of_split (code := 'T') (left := parent4054) (right := parent4055) (by decide +kernel) join4054 join4055

noncomputable def parent4057 : Box := ⟨29097984,29106176,28852224,28868608,131072,155648⟩
theorem join4057 : RootGood parent4057 := RootGood.of_split (code := 'Y') (left := parent4049) (right := parent4056) (by decide +kernel) join4049 join4056

noncomputable def parent4058 : Box := ⟨29106176,29114368,28852224,28860416,131072,143360⟩
theorem join4058 : RootGood parent4058 := RootGood.of_split (code := 'X') (left := B4061.box) (right := B4062.box) (by decide +kernel) B4061.good B4062.good

noncomputable def parent4059 : Box := ⟨29106176,29114368,28852224,28860416,143360,155648⟩
theorem join4059 : RootGood parent4059 := RootGood.of_split (code := 'X') (left := B4063.box) (right := B4064.box) (by decide +kernel) B4063.good B4064.good

noncomputable def parent4060 : Box := ⟨29106176,29114368,28852224,28860416,131072,155648⟩
theorem join4060 : RootGood parent4060 := RootGood.of_split (code := 'T') (left := parent4058) (right := parent4059) (by decide +kernel) join4058 join4059

noncomputable def parent4061 : Box := ⟨29106176,29110272,28864512,28868608,131072,143360⟩
theorem join4061 : RootGood parent4061 := RootGood.of_split (code := 'T') (left := B4066.box) (right := B4067.box) (by decide +kernel) B4066.good B4067.good

noncomputable def parent4062 : Box := ⟨29106176,29110272,28860416,28868608,131072,143360⟩
theorem join4062 : RootGood parent4062 := RootGood.of_split (code := 'Y') (left := B4065.box) (right := parent4061) (by decide +kernel) B4065.good join4061

noncomputable def parent4063 : Box := ⟨29110272,29114368,28864512,28868608,131072,143360⟩
theorem join4063 : RootGood parent4063 := RootGood.of_split (code := 'T') (left := B4069.box) (right := B4070.box) (by decide +kernel) B4069.good B4070.good

noncomputable def parent4064 : Box := ⟨29110272,29114368,28860416,28868608,131072,143360⟩
theorem join4064 : RootGood parent4064 := RootGood.of_split (code := 'Y') (left := B4068.box) (right := parent4063) (by decide +kernel) B4068.good join4063

noncomputable def parent4065 : Box := ⟨29106176,29114368,28860416,28868608,131072,143360⟩
theorem join4065 : RootGood parent4065 := RootGood.of_split (code := 'X') (left := parent4062) (right := parent4064) (by decide +kernel) join4062 join4064

noncomputable def parent4066 : Box := ⟨29106176,29114368,28860416,28868608,143360,155648⟩
theorem join4066 : RootGood parent4066 := RootGood.of_split (code := 'X') (left := B4071.box) (right := B4072.box) (by decide +kernel) B4071.good B4072.good

noncomputable def parent4067 : Box := ⟨29106176,29114368,28860416,28868608,131072,155648⟩
theorem join4067 : RootGood parent4067 := RootGood.of_split (code := 'T') (left := parent4065) (right := parent4066) (by decide +kernel) join4065 join4066

noncomputable def parent4068 : Box := ⟨29106176,29114368,28852224,28868608,131072,155648⟩
theorem join4068 : RootGood parent4068 := RootGood.of_split (code := 'Y') (left := parent4060) (right := parent4067) (by decide +kernel) join4060 join4067

noncomputable def parent4069 : Box := ⟨29097984,29114368,28852224,28868608,131072,155648⟩
theorem join4069 : RootGood parent4069 := RootGood.of_split (code := 'X') (left := parent4057) (right := parent4068) (by decide +kernel) join4057 join4068

noncomputable def parent4070 : Box := ⟨29097984,29106176,28860416,28868608,167936,180224⟩
theorem join4070 : RootGood parent4070 := RootGood.of_split (code := 'X') (left := B4075.box) (right := B4076.box) (by decide +kernel) B4075.good B4076.good

noncomputable def parent4071 : Box := ⟨29097984,29106176,28860416,28868608,155648,180224⟩
theorem join4071 : RootGood parent4071 := RootGood.of_split (code := 'T') (left := B4074.box) (right := parent4070) (by decide +kernel) B4074.good join4070

noncomputable def parent4072 : Box := ⟨29097984,29106176,28852224,28868608,155648,180224⟩
theorem join4072 : RootGood parent4072 := RootGood.of_split (code := 'Y') (left := B4073.box) (right := parent4071) (by decide +kernel) B4073.good join4071

noncomputable def parent4073 : Box := ⟨29106176,29114368,28860416,28868608,167936,180224⟩
theorem join4073 : RootGood parent4073 := RootGood.of_split (code := 'X') (left := B4079.box) (right := B4080.box) (by decide +kernel) B4079.good B4080.good

noncomputable def parent4074 : Box := ⟨29106176,29114368,28860416,28868608,155648,180224⟩
theorem join4074 : RootGood parent4074 := RootGood.of_split (code := 'T') (left := B4078.box) (right := parent4073) (by decide +kernel) B4078.good join4073

noncomputable def parent4075 : Box := ⟨29106176,29114368,28852224,28868608,155648,180224⟩
theorem join4075 : RootGood parent4075 := RootGood.of_split (code := 'Y') (left := B4077.box) (right := parent4074) (by decide +kernel) B4077.good join4074

noncomputable def parent4076 : Box := ⟨29097984,29114368,28852224,28868608,155648,180224⟩
theorem join4076 : RootGood parent4076 := RootGood.of_split (code := 'X') (left := parent4072) (right := parent4075) (by decide +kernel) join4072 join4075

noncomputable def parent4077 : Box := ⟨29097984,29114368,28852224,28868608,131072,180224⟩
theorem join4077 : RootGood parent4077 := RootGood.of_split (code := 'T') (left := parent4069) (right := parent4076) (by decide +kernel) join4069 join4076

noncomputable def parent4078 : Box := ⟨29097984,29114368,28835840,28868608,131072,180224⟩
theorem join4078 : RootGood parent4078 := RootGood.of_split (code := 'Y') (left := parent4045) (right := parent4077) (by decide +kernel) join4045 join4077

noncomputable def parent4079 : Box := ⟨29114368,29130752,28835840,28852224,131072,155648⟩
theorem join4079 : RootGood parent4079 := RootGood.of_split (code := 'X') (left := B4081.box) (right := B4082.box) (by decide +kernel) B4081.good B4082.good

noncomputable def parent4080 : Box := ⟨29114368,29130752,28835840,28852224,155648,180224⟩
theorem join4080 : RootGood parent4080 := RootGood.of_split (code := 'X') (left := B4083.box) (right := B4084.box) (by decide +kernel) B4083.good B4084.good

noncomputable def parent4081 : Box := ⟨29114368,29130752,28835840,28852224,131072,180224⟩
theorem join4081 : RootGood parent4081 := RootGood.of_split (code := 'T') (left := parent4079) (right := parent4080) (by decide +kernel) join4079 join4080

noncomputable def parent4082 : Box := ⟨29114368,29118464,28856320,28860416,131072,143360⟩
theorem join4082 : RootGood parent4082 := RootGood.of_split (code := 'T') (left := B4086.box) (right := B4087.box) (by decide +kernel) B4086.good B4087.good

noncomputable def parent4083 : Box := ⟨29114368,29118464,28852224,28860416,131072,143360⟩
theorem join4083 : RootGood parent4083 := RootGood.of_split (code := 'Y') (left := B4085.box) (right := parent4082) (by decide +kernel) B4085.good join4082

noncomputable def parent4084 : Box := ⟨29118464,29122560,28856320,28860416,131072,143360⟩
theorem join4084 : RootGood parent4084 := RootGood.of_split (code := 'T') (left := B4089.box) (right := B4090.box) (by decide +kernel) B4089.good B4090.good

noncomputable def parent4085 : Box := ⟨29118464,29122560,28852224,28860416,131072,143360⟩
theorem join4085 : RootGood parent4085 := RootGood.of_split (code := 'Y') (left := B4088.box) (right := parent4084) (by decide +kernel) B4088.good join4084

noncomputable def parent4086 : Box := ⟨29114368,29122560,28852224,28860416,131072,143360⟩
theorem join4086 : RootGood parent4086 := RootGood.of_split (code := 'X') (left := parent4083) (right := parent4085) (by decide +kernel) join4083 join4085

noncomputable def parent4087 : Box := ⟨29114368,29122560,28852224,28860416,143360,155648⟩
theorem join4087 : RootGood parent4087 := RootGood.of_split (code := 'X') (left := B4091.box) (right := B4092.box) (by decide +kernel) B4091.good B4092.good

noncomputable def parent4088 : Box := ⟨29114368,29122560,28852224,28860416,131072,155648⟩
theorem join4088 : RootGood parent4088 := RootGood.of_split (code := 'T') (left := parent4086) (right := parent4087) (by decide +kernel) join4086 join4087

noncomputable def parent4089 : Box := ⟨29114368,29118464,28864512,28868608,131072,143360⟩
theorem join4089 : RootGood parent4089 := RootGood.of_split (code := 'T') (left := B4094.box) (right := B4095.box) (by decide +kernel) B4094.good B4095.good

noncomputable def parent4090 : Box := ⟨29114368,29118464,28860416,28868608,131072,143360⟩
theorem join4090 : RootGood parent4090 := RootGood.of_split (code := 'Y') (left := B4093.box) (right := parent4089) (by decide +kernel) B4093.good join4089

noncomputable def parent4091 : Box := ⟨29118464,29122560,28864512,28868608,131072,143360⟩
theorem join4091 : RootGood parent4091 := RootGood.of_split (code := 'T') (left := B4097.box) (right := B4098.box) (by decide +kernel) B4097.good B4098.good

noncomputable def parent4092 : Box := ⟨29118464,29122560,28860416,28868608,131072,143360⟩
theorem join4092 : RootGood parent4092 := RootGood.of_split (code := 'Y') (left := B4096.box) (right := parent4091) (by decide +kernel) B4096.good join4091

noncomputable def parent4093 : Box := ⟨29114368,29122560,28860416,28868608,131072,143360⟩
theorem join4093 : RootGood parent4093 := RootGood.of_split (code := 'X') (left := parent4090) (right := parent4092) (by decide +kernel) join4090 join4092

noncomputable def parent4094 : Box := ⟨29114368,29122560,28860416,28868608,143360,155648⟩
theorem join4094 : RootGood parent4094 := RootGood.of_split (code := 'X') (left := B4099.box) (right := B4100.box) (by decide +kernel) B4099.good B4100.good

noncomputable def parent4095 : Box := ⟨29114368,29122560,28860416,28868608,131072,155648⟩
theorem join4095 : RootGood parent4095 := RootGood.of_split (code := 'T') (left := parent4093) (right := parent4094) (by decide +kernel) join4093 join4094

#print axioms join4095

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J63

