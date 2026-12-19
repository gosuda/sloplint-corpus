import SqPack.Draft.R19Flat_15_5_1_G165

import SqPack.Draft.R19Flat_15_5_1_G166

import SqPack.Draft.R19Flat_15_5_1_G167

import SqPack.Draft.R19Flat_15_5_1_G168

import SqPack.Draft.R19Flat_15_5_1_J60

import SqPack.Draft.R19Flat_15_5_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_5_1.J62

noncomputable def parent3968 : Box := ⟨7897088,7929856,2883584,2916352,180224,229376⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'X') (left := J60.parent3867) (right := J61.parent3967) (by decide +kernel) J60.join3867 J61.join3967

noncomputable def parent3969 : Box := ⟨7897088,7929856,2883584,2916352,131072,229376⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'T') (left := J60.parent3860) (right := parent3968) (by decide +kernel) J60.join3860 join3968

noncomputable def parent3970 : Box := ⟨7899136,7901184,2916352,2920448,131072,137216⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'Y') (left := B3974.box) (right := B3975.box) (by decide +kernel) B3974.good B3975.good

noncomputable def parent3971 : Box := ⟨7897088,7901184,2916352,2920448,131072,137216⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'X') (left := B3973.box) (right := parent3970) (by decide +kernel) B3973.good join3970

noncomputable def parent3972 : Box := ⟨7897088,7901184,2916352,2920448,131072,143360⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'T') (left := parent3971) (right := B3976.box) (by decide +kernel) join3971 B3976.good

noncomputable def parent3973 : Box := ⟨7897088,7901184,2920448,2924544,131072,143360⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'T') (left := B3977.box) (right := B3978.box) (by decide +kernel) B3977.good B3978.good

noncomputable def parent3974 : Box := ⟨7897088,7901184,2916352,2924544,131072,143360⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'Y') (left := parent3972) (right := parent3973) (by decide +kernel) join3972 join3973

noncomputable def parent3975 : Box := ⟨7901184,7903232,2916352,2918400,137216,140288⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'X') (left := B3980.box) (right := B3981.box) (by decide +kernel) B3980.good B3981.good

noncomputable def parent3976 : Box := ⟨7901184,7903232,2916352,2918400,137216,143360⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'T') (left := parent3975) (right := B3982.box) (by decide +kernel) join3975 B3982.good

noncomputable def parent3977 : Box := ⟨7902208,7903232,2918400,2920448,137216,140288⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'Y') (left := B3984.box) (right := B3985.box) (by decide +kernel) B3984.good B3985.good

noncomputable def parent3978 : Box := ⟨7901184,7903232,2918400,2920448,137216,140288⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'X') (left := B3983.box) (right := parent3977) (by decide +kernel) B3983.good join3977

noncomputable def parent3979 : Box := ⟨7901184,7903232,2918400,2920448,137216,143360⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'T') (left := parent3978) (right := B3986.box) (by decide +kernel) join3978 B3986.good

noncomputable def parent3980 : Box := ⟨7901184,7903232,2916352,2920448,137216,143360⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'Y') (left := parent3976) (right := parent3979) (by decide +kernel) join3976 join3979

noncomputable def parent3981 : Box := ⟨7901184,7905280,2916352,2920448,137216,143360⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'X') (left := parent3980) (right := B3987.box) (by decide +kernel) join3980 B3987.good

noncomputable def parent3982 : Box := ⟨7901184,7905280,2916352,2920448,131072,143360⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'T') (left := B3979.box) (right := parent3981) (by decide +kernel) B3979.good join3981

noncomputable def parent3983 : Box := ⟨7902208,7903232,2920448,2922496,137216,140288⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'Y') (left := B3990.box) (right := B3991.box) (by decide +kernel) B3990.good B3991.good

noncomputable def parent3984 : Box := ⟨7901184,7903232,2920448,2922496,137216,140288⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'X') (left := B3989.box) (right := parent3983) (by decide +kernel) B3989.good join3983

noncomputable def parent3985 : Box := ⟨7901184,7903232,2920448,2922496,137216,143360⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'T') (left := parent3984) (right := B3992.box) (by decide +kernel) join3984 B3992.good

noncomputable def parent3986 : Box := ⟨7902208,7903232,2922496,2924544,137216,140288⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'Y') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3987 : Box := ⟨7901184,7903232,2922496,2924544,137216,140288⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := B3993.box) (right := parent3986) (by decide +kernel) B3993.good join3986

noncomputable def parent3988 : Box := ⟨7901184,7903232,2922496,2924544,137216,143360⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'T') (left := parent3987) (right := B3996.box) (by decide +kernel) join3987 B3996.good

noncomputable def parent3989 : Box := ⟨7901184,7903232,2920448,2924544,137216,143360⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'Y') (left := parent3985) (right := parent3988) (by decide +kernel) join3985 join3988

noncomputable def parent3990 : Box := ⟨7901184,7905280,2920448,2924544,137216,143360⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'X') (left := parent3989) (right := B3997.box) (by decide +kernel) join3989 B3997.good

noncomputable def parent3991 : Box := ⟨7901184,7905280,2920448,2924544,131072,143360⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := B3988.box) (right := parent3990) (by decide +kernel) B3988.good join3990

noncomputable def parent3992 : Box := ⟨7901184,7905280,2916352,2924544,131072,143360⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'Y') (left := parent3982) (right := parent3991) (by decide +kernel) join3982 join3991

noncomputable def parent3993 : Box := ⟨7897088,7905280,2916352,2924544,131072,143360⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'X') (left := parent3974) (right := parent3992) (by decide +kernel) join3974 join3992

noncomputable def parent3994 : Box := ⟨7904256,7905280,2922496,2924544,146432,149504⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := B4004.box) (right := B4005.box) (by decide +kernel) B4004.good B4005.good

noncomputable def parent3995 : Box := ⟨7903232,7905280,2922496,2924544,146432,149504⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := B4003.box) (right := parent3994) (by decide +kernel) B4003.good join3994

noncomputable def parent3996 : Box := ⟨7903232,7905280,2922496,2924544,143360,149504⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := B4002.box) (right := parent3995) (by decide +kernel) B4002.good join3995

noncomputable def parent3997 : Box := ⟨7903232,7905280,2920448,2924544,143360,149504⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'Y') (left := B4001.box) (right := parent3996) (by decide +kernel) B4001.good join3996

noncomputable def parent3998 : Box := ⟨7901184,7905280,2920448,2924544,143360,149504⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := B4000.box) (right := parent3997) (by decide +kernel) B4000.good join3997

noncomputable def parent3999 : Box := ⟨7901184,7905280,2920448,2924544,143360,155648⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'T') (left := parent3998) (right := B4006.box) (by decide +kernel) join3998 B4006.good

noncomputable def parent4000 : Box := ⟨7901184,7905280,2916352,2924544,143360,155648⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'Y') (left := B3999.box) (right := parent3999) (by decide +kernel) B3999.good join3999

noncomputable def parent4001 : Box := ⟨7897088,7905280,2916352,2924544,143360,155648⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'X') (left := B3998.box) (right := parent4000) (by decide +kernel) B3998.good join4000

noncomputable def parent4002 : Box := ⟨7897088,7905280,2916352,2924544,131072,155648⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'T') (left := parent3993) (right := parent4001) (by decide +kernel) join3993 join4001

noncomputable def parent4003 : Box := ⟨7897088,7901184,2924544,2928640,131072,143360⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'T') (left := B4007.box) (right := B4008.box) (by decide +kernel) B4007.good B4008.good

noncomputable def parent4004 : Box := ⟨7897088,7901184,2928640,2932736,131072,143360⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'T') (left := B4009.box) (right := B4010.box) (by decide +kernel) B4009.good B4010.good

noncomputable def parent4005 : Box := ⟨7897088,7901184,2924544,2932736,131072,143360⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'Y') (left := parent4003) (right := parent4004) (by decide +kernel) join4003 join4004

noncomputable def parent4006 : Box := ⟨7901184,7902208,2924544,2926592,134144,137216⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'Y') (left := B4012.box) (right := B4013.box) (by decide +kernel) B4012.good B4013.good

noncomputable def parent4007 : Box := ⟨7901184,7903232,2924544,2926592,134144,137216⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'X') (left := parent4006) (right := B4014.box) (by decide +kernel) join4006 B4014.good

noncomputable def parent4008 : Box := ⟨7901184,7903232,2924544,2926592,131072,137216⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := B4011.box) (right := parent4007) (by decide +kernel) B4011.good join4007

noncomputable def parent4009 : Box := ⟨7901184,7903232,2924544,2928640,131072,137216⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'Y') (left := parent4008) (right := B4015.box) (by decide +kernel) join4008 B4015.good

noncomputable def parent4010 : Box := ⟨7901184,7905280,2924544,2928640,131072,137216⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'X') (left := parent4009) (right := B4016.box) (by decide +kernel) join4009 B4016.good

noncomputable def parent4011 : Box := ⟨7901184,7903232,2924544,2928640,137216,143360⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'Y') (left := B4017.box) (right := B4018.box) (by decide +kernel) B4017.good B4018.good

noncomputable def parent4012 : Box := ⟨7901184,7905280,2924544,2928640,137216,143360⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'X') (left := parent4011) (right := B4019.box) (by decide +kernel) join4011 B4019.good

noncomputable def parent4013 : Box := ⟨7901184,7905280,2924544,2928640,131072,143360⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'T') (left := parent4010) (right := parent4012) (by decide +kernel) join4010 join4012

noncomputable def parent4014 : Box := ⟨7901184,7902208,2929664,2930688,134144,137216⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'T') (left := B4022.box) (right := B4023.box) (by decide +kernel) B4022.good B4023.good

noncomputable def parent4015 : Box := ⟨7901184,7902208,2928640,2930688,134144,137216⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'Y') (left := B4021.box) (right := parent4014) (by decide +kernel) B4021.good join4014

noncomputable def parent4016 : Box := ⟨7901184,7903232,2928640,2930688,134144,137216⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'X') (left := parent4015) (right := B4024.box) (by decide +kernel) join4015 B4024.good

noncomputable def parent4017 : Box := ⟨7901184,7903232,2928640,2930688,131072,137216⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'T') (left := B4020.box) (right := parent4016) (by decide +kernel) B4020.good join4016

noncomputable def parent4018 : Box := ⟨7901184,7902208,2930688,2932736,134144,137216⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'Y') (left := B4026.box) (right := B4027.box) (by decide +kernel) B4026.good B4027.good

noncomputable def parent4019 : Box := ⟨7901184,7903232,2930688,2932736,134144,137216⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'X') (left := parent4018) (right := B4028.box) (by decide +kernel) join4018 B4028.good

noncomputable def parent4020 : Box := ⟨7901184,7903232,2930688,2932736,131072,137216⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'T') (left := B4025.box) (right := parent4019) (by decide +kernel) B4025.good join4019

noncomputable def parent4021 : Box := ⟨7901184,7903232,2928640,2932736,131072,137216⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'Y') (left := parent4017) (right := parent4020) (by decide +kernel) join4017 join4020

noncomputable def parent4022 : Box := ⟨7901184,7905280,2928640,2932736,131072,137216⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'X') (left := parent4021) (right := B4029.box) (by decide +kernel) join4021 B4029.good

noncomputable def parent4023 : Box := ⟨7901184,7905280,2928640,2932736,137216,143360⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'X') (left := B4030.box) (right := B4031.box) (by decide +kernel) B4030.good B4031.good

noncomputable def parent4024 : Box := ⟨7901184,7905280,2928640,2932736,131072,143360⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'T') (left := parent4022) (right := parent4023) (by decide +kernel) join4022 join4023

noncomputable def parent4025 : Box := ⟨7901184,7905280,2924544,2932736,131072,143360⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'Y') (left := parent4013) (right := parent4024) (by decide +kernel) join4013 join4024

noncomputable def parent4026 : Box := ⟨7897088,7905280,2924544,2932736,131072,143360⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'X') (left := parent4005) (right := parent4025) (by decide +kernel) join4005 join4025

noncomputable def parent4027 : Box := ⟨7903232,7905280,2924544,2926592,143360,149504⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'T') (left := B4034.box) (right := B4035.box) (by decide +kernel) B4034.good B4035.good

noncomputable def parent4028 : Box := ⟨7904256,7905280,2926592,2928640,143360,146432⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'Y') (left := B4037.box) (right := B4038.box) (by decide +kernel) B4037.good B4038.good

noncomputable def parent4029 : Box := ⟨7903232,7905280,2926592,2928640,143360,146432⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'X') (left := B4036.box) (right := parent4028) (by decide +kernel) B4036.good join4028

noncomputable def parent4030 : Box := ⟨7903232,7905280,2926592,2928640,143360,149504⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'T') (left := parent4029) (right := B4039.box) (by decide +kernel) join4029 B4039.good

noncomputable def parent4031 : Box := ⟨7903232,7905280,2924544,2928640,143360,149504⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'Y') (left := parent4027) (right := parent4030) (by decide +kernel) join4027 join4030

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_15_5_1.J62

