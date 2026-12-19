import SqPack.Draft.R19Flat_64_68_4_G165

import SqPack.Draft.R19Flat_64_68_4_G166

import SqPack.Draft.R19Flat_64_68_4_G167

import SqPack.Draft.R19Flat_64_68_4_G168

import SqPack.Draft.R19Flat_64_68_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_68_4.J62

noncomputable def parent3968 : Box := ⟨34013184,34045952,35815424,35848192,6258688,6356992⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'T') (left := J61.parent3966) (right := J61.parent3967) (by decide +kernel) J61.join3966 J61.join3967

noncomputable def parent3969 : Box := ⟨34013184,34045952,35782656,35848192,6258688,6356992⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'Y') (left := J61.parent3965) (right := parent3968) (by decide +kernel) J61.join3965 join3968

noncomputable def parent3970 : Box := ⟨34013184,34078720,35782656,35848192,6258688,6356992⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := parent3969) (right := B3978.box) (by decide +kernel) join3969 B3978.good

noncomputable def parent3971 : Box := ⟨34013184,34078720,35782656,35848192,6160384,6356992⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'T') (left := J61.parent3962) (right := parent3970) (by decide +kernel) J61.join3962 join3970

noncomputable def parent3972 : Box := ⟨34013184,34045952,35848192,35880960,6209536,6258688⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'X') (left := B3980.box) (right := B3981.box) (by decide +kernel) B3980.good B3981.good

noncomputable def parent3973 : Box := ⟨34013184,34045952,35848192,35880960,6160384,6258688⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'T') (left := B3979.box) (right := parent3972) (by decide +kernel) B3979.good join3972

noncomputable def parent3974 : Box := ⟨34013184,34045952,35880960,35913728,6160384,6258688⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'T') (left := B3982.box) (right := B3983.box) (by decide +kernel) B3982.good B3983.good

noncomputable def parent3975 : Box := ⟨34013184,34045952,35848192,35913728,6160384,6258688⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'Y') (left := parent3973) (right := parent3974) (by decide +kernel) join3973 join3974

noncomputable def parent3976 : Box := ⟨34013184,34078720,35848192,35913728,6160384,6258688⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'X') (left := parent3975) (right := B3984.box) (by decide +kernel) join3975 B3984.good

noncomputable def parent3977 : Box := ⟨34013184,34045952,35848192,35880960,6258688,6307840⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := B3985.box) (right := B3986.box) (by decide +kernel) B3985.good B3986.good

noncomputable def parent3978 : Box := ⟨34013184,34045952,35848192,35880960,6307840,6356992⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'X') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3979 : Box := ⟨34013184,34045952,35848192,35880960,6258688,6356992⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'T') (left := parent3977) (right := parent3978) (by decide +kernel) join3977 join3978

noncomputable def parent3980 : Box := ⟨34013184,34045952,35880960,35913728,6258688,6307840⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := B3989.box) (right := B3990.box) (by decide +kernel) B3989.good B3990.good

noncomputable def parent3981 : Box := ⟨34013184,34045952,35880960,35913728,6307840,6356992⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'X') (left := B3991.box) (right := B3992.box) (by decide +kernel) B3991.good B3992.good

noncomputable def parent3982 : Box := ⟨34013184,34045952,35880960,35913728,6258688,6356992⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'T') (left := parent3980) (right := parent3981) (by decide +kernel) join3980 join3981

noncomputable def parent3983 : Box := ⟨34013184,34045952,35848192,35913728,6258688,6356992⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'Y') (left := parent3979) (right := parent3982) (by decide +kernel) join3979 join3982

noncomputable def parent3984 : Box := ⟨34013184,34078720,35848192,35913728,6258688,6356992⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'X') (left := parent3983) (right := B3993.box) (by decide +kernel) join3983 B3993.good

noncomputable def parent3985 : Box := ⟨34013184,34078720,35848192,35913728,6160384,6356992⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'T') (left := parent3976) (right := parent3984) (by decide +kernel) join3976 join3984

noncomputable def parent3986 : Box := ⟨34013184,34078720,35782656,35913728,6160384,6356992⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'Y') (left := parent3971) (right := parent3985) (by decide +kernel) join3971 join3985

noncomputable def parent3987 : Box := ⟨33947648,34078720,35782656,35913728,6160384,6356992⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := J61.parent3954) (right := parent3986) (by decide +kernel) J61.join3954 join3986

noncomputable def parent3988 : Box := ⟨33947648,33980416,35782656,35815424,6356992,6406144⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'X') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3989 : Box := ⟨33947648,33980416,35782656,35815424,6406144,6455296⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'X') (left := B3996.box) (right := B3997.box) (by decide +kernel) B3996.good B3997.good

noncomputable def parent3990 : Box := ⟨33947648,33980416,35782656,35815424,6356992,6455296⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'T') (left := parent3988) (right := parent3989) (by decide +kernel) join3988 join3989

noncomputable def parent3991 : Box := ⟨33947648,33980416,35815424,35848192,6356992,6406144⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'X') (left := B3998.box) (right := B3999.box) (by decide +kernel) B3998.good B3999.good

noncomputable def parent3992 : Box := ⟨33947648,33980416,35815424,35848192,6406144,6455296⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'X') (left := B4000.box) (right := B4001.box) (by decide +kernel) B4000.good B4001.good

noncomputable def parent3993 : Box := ⟨33947648,33980416,35815424,35848192,6356992,6455296⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'T') (left := parent3991) (right := parent3992) (by decide +kernel) join3991 join3992

noncomputable def parent3994 : Box := ⟨33947648,33980416,35782656,35848192,6356992,6455296⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := parent3990) (right := parent3993) (by decide +kernel) join3990 join3993

noncomputable def parent3995 : Box := ⟨33980416,34013184,35782656,35815424,6356992,6406144⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := B4002.box) (right := B4003.box) (by decide +kernel) B4002.good B4003.good

noncomputable def parent3996 : Box := ⟨33980416,34013184,35782656,35815424,6406144,6455296⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'X') (left := B4004.box) (right := B4005.box) (by decide +kernel) B4004.good B4005.good

noncomputable def parent3997 : Box := ⟨33980416,34013184,35782656,35815424,6356992,6455296⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'T') (left := parent3995) (right := parent3996) (by decide +kernel) join3995 join3996

noncomputable def parent3998 : Box := ⟨33980416,34013184,35815424,35848192,6356992,6406144⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := B4006.box) (right := B4007.box) (by decide +kernel) B4006.good B4007.good

noncomputable def parent3999 : Box := ⟨33980416,34013184,35815424,35848192,6406144,6455296⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'X') (left := B4008.box) (right := B4009.box) (by decide +kernel) B4008.good B4009.good

noncomputable def parent4000 : Box := ⟨33980416,34013184,35815424,35848192,6356992,6455296⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'T') (left := parent3998) (right := parent3999) (by decide +kernel) join3998 join3999

noncomputable def parent4001 : Box := ⟨33980416,34013184,35782656,35848192,6356992,6455296⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := parent3997) (right := parent4000) (by decide +kernel) join3997 join4000

noncomputable def parent4002 : Box := ⟨33947648,34013184,35782656,35848192,6356992,6455296⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := parent3994) (right := parent4001) (by decide +kernel) join3994 join4001

noncomputable def parent4003 : Box := ⟨33947648,33980416,35782656,35815424,6455296,6504448⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := B4010.box) (right := B4011.box) (by decide +kernel) B4010.good B4011.good

noncomputable def parent4004 : Box := ⟨33947648,33980416,35782656,35815424,6504448,6553600⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'X') (left := B4012.box) (right := B4013.box) (by decide +kernel) B4012.good B4013.good

noncomputable def parent4005 : Box := ⟨33947648,33980416,35782656,35815424,6455296,6553600⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'T') (left := parent4003) (right := parent4004) (by decide +kernel) join4003 join4004

noncomputable def parent4006 : Box := ⟨33947648,33980416,35815424,35848192,6455296,6504448⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'X') (left := B4014.box) (right := B4015.box) (by decide +kernel) B4014.good B4015.good

noncomputable def parent4007 : Box := ⟨33947648,33980416,35815424,35848192,6504448,6553600⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'X') (left := B4016.box) (right := B4017.box) (by decide +kernel) B4016.good B4017.good

noncomputable def parent4008 : Box := ⟨33947648,33980416,35815424,35848192,6455296,6553600⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := parent4006) (right := parent4007) (by decide +kernel) join4006 join4007

noncomputable def parent4009 : Box := ⟨33947648,33980416,35782656,35848192,6455296,6553600⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'Y') (left := parent4005) (right := parent4008) (by decide +kernel) join4005 join4008

noncomputable def parent4010 : Box := ⟨33980416,34013184,35782656,35815424,6455296,6504448⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'X') (left := B4018.box) (right := B4019.box) (by decide +kernel) B4018.good B4019.good

noncomputable def parent4011 : Box := ⟨33980416,34013184,35782656,35815424,6504448,6553600⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'X') (left := B4020.box) (right := B4021.box) (by decide +kernel) B4020.good B4021.good

noncomputable def parent4012 : Box := ⟨33980416,34013184,35782656,35815424,6455296,6553600⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'T') (left := parent4010) (right := parent4011) (by decide +kernel) join4010 join4011

noncomputable def parent4013 : Box := ⟨33980416,34013184,35815424,35848192,6455296,6504448⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'X') (left := B4022.box) (right := B4023.box) (by decide +kernel) B4022.good B4023.good

noncomputable def parent4014 : Box := ⟨33980416,34013184,35815424,35848192,6504448,6553600⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := B4024.box) (right := B4025.box) (by decide +kernel) B4024.good B4025.good

noncomputable def parent4015 : Box := ⟨33980416,34013184,35815424,35848192,6455296,6553600⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'T') (left := parent4013) (right := parent4014) (by decide +kernel) join4013 join4014

noncomputable def parent4016 : Box := ⟨33980416,34013184,35782656,35848192,6455296,6553600⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'Y') (left := parent4012) (right := parent4015) (by decide +kernel) join4012 join4015

noncomputable def parent4017 : Box := ⟨33947648,34013184,35782656,35848192,6455296,6553600⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'X') (left := parent4009) (right := parent4016) (by decide +kernel) join4009 join4016

noncomputable def parent4018 : Box := ⟨33947648,34013184,35782656,35848192,6356992,6553600⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'T') (left := parent4002) (right := parent4017) (by decide +kernel) join4002 join4017

noncomputable def parent4019 : Box := ⟨33947648,33980416,35848192,35880960,6356992,6406144⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'X') (left := B4026.box) (right := B4027.box) (by decide +kernel) B4026.good B4027.good

noncomputable def parent4020 : Box := ⟨33947648,33980416,35848192,35880960,6406144,6455296⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'X') (left := B4028.box) (right := B4029.box) (by decide +kernel) B4028.good B4029.good

noncomputable def parent4021 : Box := ⟨33947648,33980416,35848192,35880960,6356992,6455296⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'T') (left := parent4019) (right := parent4020) (by decide +kernel) join4019 join4020

noncomputable def parent4022 : Box := ⟨33947648,33980416,35848192,35913728,6356992,6455296⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'Y') (left := parent4021) (right := B4030.box) (by decide +kernel) join4021 B4030.good

noncomputable def parent4023 : Box := ⟨33980416,34013184,35848192,35880960,6356992,6406144⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'X') (left := B4031.box) (right := B4032.box) (by decide +kernel) B4031.good B4032.good

noncomputable def parent4024 : Box := ⟨33980416,34013184,35848192,35880960,6406144,6455296⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'X') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4025 : Box := ⟨33980416,34013184,35848192,35880960,6356992,6455296⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'T') (left := parent4023) (right := parent4024) (by decide +kernel) join4023 join4024

noncomputable def parent4026 : Box := ⟨33980416,34013184,35880960,35913728,6356992,6406144⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'X') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4027 : Box := ⟨33980416,34013184,35880960,35913728,6406144,6455296⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'X') (left := B4037.box) (right := B4038.box) (by decide +kernel) B4037.good B4038.good

noncomputable def parent4028 : Box := ⟨33980416,34013184,35880960,35913728,6356992,6455296⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'T') (left := parent4026) (right := parent4027) (by decide +kernel) join4026 join4027

noncomputable def parent4029 : Box := ⟨33980416,34013184,35848192,35913728,6356992,6455296⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'Y') (left := parent4025) (right := parent4028) (by decide +kernel) join4025 join4028

noncomputable def parent4030 : Box := ⟨33947648,34013184,35848192,35913728,6356992,6455296⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'X') (left := parent4022) (right := parent4029) (by decide +kernel) join4022 join4029

noncomputable def parent4031 : Box := ⟨33947648,33980416,35848192,35880960,6455296,6504448⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'X') (left := B4039.box) (right := B4040.box) (by decide +kernel) B4039.good B4040.good

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_64_68_4.J62

