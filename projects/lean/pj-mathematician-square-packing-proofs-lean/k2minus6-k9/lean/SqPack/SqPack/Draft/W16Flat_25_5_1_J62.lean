import SqPack.Draft.W16Flat_25_5_1_G165

import SqPack.Draft.W16Flat_25_5_1_G166

import SqPack.Draft.W16Flat_25_5_1_G167

import SqPack.Draft.W16Flat_25_5_1_G168

import SqPack.Draft.W16Flat_25_5_1_J58

import SqPack.Draft.W16Flat_25_5_1_J60

import SqPack.Draft.W16Flat_25_5_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J62

noncomputable def parent3968 : Box := ⟨13156352,13164544,3121152,3129344,204800,229376⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'T') (left := J61.parent3967) (right := B3978.box) (by decide +kernel) J61.join3967 B3978.good

noncomputable def parent3969 : Box := ⟨13156352,13164544,3112960,3129344,204800,229376⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'Y') (left := J61.parent3966) (right := parent3968) (by decide +kernel) J61.join3966 join3968

noncomputable def parent3970 : Box := ⟨13156352,13172736,3112960,3129344,204800,229376⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := parent3969) (right := B3979.box) (by decide +kernel) join3969 B3979.good

noncomputable def parent3971 : Box := ⟨13156352,13172736,3112960,3129344,180224,229376⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'T') (left := J61.parent3965) (right := parent3970) (by decide +kernel) J61.join3965 join3970

noncomputable def parent3972 : Box := ⟨13156352,13164544,3129344,3145728,180224,204800⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'Y') (left := B3980.box) (right := B3981.box) (by decide +kernel) B3980.good B3981.good

noncomputable def parent3973 : Box := ⟨13156352,13172736,3129344,3145728,180224,204800⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'X') (left := parent3972) (right := B3982.box) (by decide +kernel) join3972 B3982.good

noncomputable def parent3974 : Box := ⟨13156352,13164544,3129344,3137536,204800,229376⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'T') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3975 : Box := ⟨13156352,13164544,3137536,3145728,204800,229376⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'T') (left := B3985.box) (right := B3986.box) (by decide +kernel) B3985.good B3986.good

noncomputable def parent3976 : Box := ⟨13156352,13164544,3129344,3145728,204800,229376⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'Y') (left := parent3974) (right := parent3975) (by decide +kernel) join3974 join3975

noncomputable def parent3977 : Box := ⟨13156352,13172736,3129344,3145728,204800,229376⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := parent3976) (right := B3987.box) (by decide +kernel) join3976 B3987.good

noncomputable def parent3978 : Box := ⟨13156352,13172736,3129344,3145728,180224,229376⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'T') (left := parent3973) (right := parent3977) (by decide +kernel) join3973 join3977

noncomputable def parent3979 : Box := ⟨13156352,13172736,3112960,3145728,180224,229376⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'Y') (left := parent3971) (right := parent3978) (by decide +kernel) join3971 join3978

noncomputable def parent3980 : Box := ⟨13139968,13172736,3112960,3145728,180224,229376⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := J61.parent3963) (right := parent3979) (by decide +kernel) J61.join3963 join3979

noncomputable def parent3981 : Box := ⟨13139968,13172736,3112960,3145728,131072,229376⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := J61.parent3947) (right := parent3980) (by decide +kernel) J61.join3947 join3980

noncomputable def parent3982 : Box := ⟨13139968,13172736,3080192,3145728,131072,229376⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := J60.parent3879) (right := parent3981) (by decide +kernel) J60.join3879 join3981

noncomputable def parent3983 : Box := ⟨13107200,13172736,3080192,3145728,131072,229376⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := J58.parent3771) (right := parent3982) (by decide +kernel) J58.join3771 join3982

noncomputable def parent3984 : Box := ⟨13168640,13172736,3088384,3096576,241664,253952⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'Y') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3985 : Box := ⟨13164544,13172736,3088384,3096576,241664,253952⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'X') (left := B3993.box) (right := parent3984) (by decide +kernel) B3993.good join3984

noncomputable def parent3986 : Box := ⟨13164544,13172736,3088384,3096576,229376,253952⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'T') (left := B3992.box) (right := parent3985) (by decide +kernel) B3992.good join3985

noncomputable def parent3987 : Box := ⟨13164544,13172736,3080192,3096576,229376,253952⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'Y') (left := B3991.box) (right := parent3986) (by decide +kernel) B3991.good join3986

noncomputable def parent3988 : Box := ⟨13156352,13172736,3080192,3096576,229376,253952⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'X') (left := B3990.box) (right := parent3987) (by decide +kernel) B3990.good join3987

noncomputable def parent3989 : Box := ⟨13156352,13172736,3080192,3096576,229376,278528⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'T') (left := parent3988) (right := B3996.box) (by decide +kernel) join3988 B3996.good

noncomputable def parent3990 : Box := ⟨13164544,13172736,3104768,3112960,229376,253952⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'T') (left := B3999.box) (right := B4000.box) (by decide +kernel) B3999.good B4000.good

noncomputable def parent3991 : Box := ⟨13164544,13172736,3096576,3112960,229376,253952⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'Y') (left := B3998.box) (right := parent3990) (by decide +kernel) B3998.good join3990

noncomputable def parent3992 : Box := ⟨13156352,13172736,3096576,3112960,229376,253952⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'X') (left := B3997.box) (right := parent3991) (by decide +kernel) B3997.good join3991

noncomputable def parent3993 : Box := ⟨13156352,13172736,3096576,3112960,229376,278528⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'T') (left := parent3992) (right := B4001.box) (by decide +kernel) join3992 B4001.good

noncomputable def parent3994 : Box := ⟨13156352,13172736,3080192,3112960,229376,278528⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := parent3989) (right := parent3993) (by decide +kernel) join3989 join3993

noncomputable def parent3995 : Box := ⟨13139968,13172736,3080192,3112960,229376,278528⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := B3989.box) (right := parent3994) (by decide +kernel) B3989.good join3994

noncomputable def parent3996 : Box := ⟨13139968,13172736,3080192,3112960,229376,327680⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := parent3995) (right := B4002.box) (by decide +kernel) join3995 B4002.good

noncomputable def parent3997 : Box := ⟨13164544,13172736,3121152,3129344,229376,253952⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'T') (left := B4006.box) (right := B4007.box) (by decide +kernel) B4006.good B4007.good

noncomputable def parent3998 : Box := ⟨13164544,13172736,3112960,3129344,229376,253952⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'Y') (left := B4005.box) (right := parent3997) (by decide +kernel) B4005.good join3997

noncomputable def parent3999 : Box := ⟨13156352,13172736,3112960,3129344,229376,253952⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'X') (left := B4004.box) (right := parent3998) (by decide +kernel) B4004.good join3998

noncomputable def parent4000 : Box := ⟨13156352,13172736,3112960,3129344,229376,278528⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'T') (left := parent3999) (right := B4008.box) (by decide +kernel) join3999 B4008.good

noncomputable def parent4001 : Box := ⟨13164544,13172736,3129344,3145728,229376,253952⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := B4010.box) (right := B4011.box) (by decide +kernel) B4010.good B4011.good

noncomputable def parent4002 : Box := ⟨13156352,13172736,3129344,3145728,229376,253952⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := B4009.box) (right := parent4001) (by decide +kernel) B4009.good join4001

noncomputable def parent4003 : Box := ⟨13164544,13172736,3129344,3145728,253952,278528⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'Y') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4004 : Box := ⟨13156352,13172736,3129344,3145728,253952,278528⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'X') (left := B4012.box) (right := parent4003) (by decide +kernel) B4012.good join4003

noncomputable def parent4005 : Box := ⟨13156352,13172736,3129344,3145728,229376,278528⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'T') (left := parent4002) (right := parent4004) (by decide +kernel) join4002 join4004

noncomputable def parent4006 : Box := ⟨13156352,13172736,3112960,3145728,229376,278528⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'Y') (left := parent4000) (right := parent4005) (by decide +kernel) join4000 join4005

noncomputable def parent4007 : Box := ⟨13139968,13172736,3112960,3145728,229376,278528⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'X') (left := B4003.box) (right := parent4006) (by decide +kernel) B4003.good join4006

noncomputable def parent4008 : Box := ⟨13139968,13172736,3112960,3145728,229376,327680⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := parent4007) (right := B4015.box) (by decide +kernel) join4007 B4015.good

noncomputable def parent4009 : Box := ⟨13139968,13172736,3080192,3145728,229376,327680⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'Y') (left := parent3996) (right := parent4008) (by decide +kernel) join3996 join4008

noncomputable def parent4010 : Box := ⟨13107200,13172736,3080192,3145728,229376,327680⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'X') (left := B3988.box) (right := parent4009) (by decide +kernel) B3988.good join4009

noncomputable def parent4011 : Box := ⟨13107200,13172736,3080192,3145728,131072,327680⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'T') (left := parent3983) (right := parent4010) (by decide +kernel) join3983 join4010

noncomputable def parent4012 : Box := ⟨13107200,13172736,3014656,3145728,131072,327680⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'Y') (left := J58.parent3730) (right := parent4011) (by decide +kernel) J58.join3730 join4011

noncomputable def parent4013 : Box := ⟨13172736,13180928,3014656,3031040,253952,278528⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'Y') (left := B4018.box) (right := B4019.box) (by decide +kernel) B4018.good B4019.good

noncomputable def parent4014 : Box := ⟨13172736,13189120,3014656,3031040,253952,278528⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := parent4013) (right := B4020.box) (by decide +kernel) join4013 B4020.good

noncomputable def parent4015 : Box := ⟨13172736,13189120,3014656,3031040,229376,278528⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'T') (left := B4017.box) (right := parent4014) (by decide +kernel) B4017.good join4014

noncomputable def parent4016 : Box := ⟨13172736,13180928,3039232,3047424,253952,278528⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'T') (left := B4023.box) (right := B4024.box) (by decide +kernel) B4023.good B4024.good

noncomputable def parent4017 : Box := ⟨13172736,13180928,3031040,3047424,253952,278528⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'Y') (left := B4022.box) (right := parent4016) (by decide +kernel) B4022.good join4016

noncomputable def parent4018 : Box := ⟨13172736,13189120,3031040,3047424,253952,278528⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := parent4017) (right := B4025.box) (by decide +kernel) join4017 B4025.good

noncomputable def parent4019 : Box := ⟨13172736,13189120,3031040,3047424,229376,278528⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := B4021.box) (right := parent4018) (by decide +kernel) B4021.good join4018

noncomputable def parent4020 : Box := ⟨13172736,13189120,3014656,3047424,229376,278528⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'Y') (left := parent4015) (right := parent4019) (by decide +kernel) join4015 join4019

noncomputable def parent4021 : Box := ⟨13172736,13205504,3014656,3047424,229376,278528⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := parent4020) (right := B4026.box) (by decide +kernel) join4020 B4026.good

noncomputable def parent4022 : Box := ⟨13180928,13189120,3014656,3031040,278528,303104⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'Y') (left := B4028.box) (right := B4029.box) (by decide +kernel) B4028.good B4029.good

noncomputable def parent4023 : Box := ⟨13172736,13189120,3014656,3031040,278528,303104⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'X') (left := B4027.box) (right := parent4022) (by decide +kernel) B4027.good join4022

noncomputable def parent4024 : Box := ⟨13172736,13189120,3014656,3031040,278528,327680⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'T') (left := parent4023) (right := B4030.box) (by decide +kernel) join4023 B4030.good

noncomputable def parent4025 : Box := ⟨13172736,13189120,3031040,3047424,303104,327680⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'X') (left := B4032.box) (right := B4033.box) (by decide +kernel) B4032.good B4033.good

noncomputable def parent4026 : Box := ⟨13172736,13189120,3031040,3047424,278528,327680⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'T') (left := B4031.box) (right := parent4025) (by decide +kernel) B4031.good join4025

noncomputable def parent4027 : Box := ⟨13172736,13189120,3014656,3047424,278528,327680⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'Y') (left := parent4024) (right := parent4026) (by decide +kernel) join4024 join4026

noncomputable def parent4028 : Box := ⟨13189120,13197312,3014656,3031040,303104,327680⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'Y') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4029 : Box := ⟨13189120,13205504,3014656,3031040,303104,327680⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'X') (left := parent4028) (right := B4037.box) (by decide +kernel) join4028 B4037.good

noncomputable def parent4030 : Box := ⟨13189120,13205504,3014656,3031040,278528,327680⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'T') (left := B4034.box) (right := parent4029) (by decide +kernel) B4034.good join4029

noncomputable def parent4031 : Box := ⟨13189120,13205504,3014656,3047424,278528,327680⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'Y') (left := parent4030) (right := B4038.box) (by decide +kernel) join4030 B4038.good

#print axioms join4031

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J62

