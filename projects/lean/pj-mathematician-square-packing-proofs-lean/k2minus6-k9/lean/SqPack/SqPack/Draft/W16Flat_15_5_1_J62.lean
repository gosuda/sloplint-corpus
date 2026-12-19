import SqPack.Draft.W16Flat_15_5_1_G165

import SqPack.Draft.W16Flat_15_5_1_G166

import SqPack.Draft.W16Flat_15_5_1_G167

import SqPack.Draft.W16Flat_15_5_1_G168

import SqPack.Draft.W16Flat_15_5_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J62

noncomputable def parent3968 : Box := ⟨7897088,7913472,2883584,2899968,131072,155648⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'X') (left := J61.parent3935) (right := J61.parent3967) (by decide +kernel) J61.join3935 J61.join3967

noncomputable def parent3969 : Box := ⟨7897088,7905280,2883584,2899968,155648,180224⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'Y') (left := B3972.box) (right := B3973.box) (by decide +kernel) B3972.good B3973.good

noncomputable def parent3970 : Box := ⟨7908352,7909376,2889728,2891776,158720,161792⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'Y') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3971 : Box := ⟨7907328,7909376,2889728,2891776,158720,161792⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'X') (left := B3978.box) (right := parent3970) (by decide +kernel) B3978.good join3970

noncomputable def parent3972 : Box := ⟨7907328,7909376,2889728,2891776,155648,161792⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'T') (left := B3977.box) (right := parent3971) (by decide +kernel) B3977.good join3971

noncomputable def parent3973 : Box := ⟨7907328,7909376,2887680,2891776,155648,161792⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'Y') (left := B3976.box) (right := parent3972) (by decide +kernel) B3976.good join3972

noncomputable def parent3974 : Box := ⟨7905280,7909376,2887680,2891776,155648,161792⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'X') (left := B3975.box) (right := parent3973) (by decide +kernel) B3975.good join3973

noncomputable def parent3975 : Box := ⟨7905280,7909376,2887680,2891776,155648,167936⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'T') (left := parent3974) (right := B3981.box) (by decide +kernel) join3974 B3981.good

noncomputable def parent3976 : Box := ⟨7905280,7909376,2883584,2891776,155648,167936⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'Y') (left := B3974.box) (right := parent3975) (by decide +kernel) B3974.good join3975

noncomputable def parent3977 : Box := ⟨7909376,7911424,2883584,2885632,161792,167936⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'T') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3978 : Box := ⟨7909376,7911424,2883584,2887680,161792,167936⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'Y') (left := parent3977) (right := B3985.box) (by decide +kernel) join3977 B3985.good

noncomputable def parent3979 : Box := ⟨7909376,7913472,2883584,2887680,161792,167936⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'X') (left := parent3978) (right := B3986.box) (by decide +kernel) join3978 B3986.good

noncomputable def parent3980 : Box := ⟨7909376,7913472,2883584,2887680,155648,167936⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'T') (left := B3982.box) (right := parent3979) (by decide +kernel) B3982.good join3979

noncomputable def parent3981 : Box := ⟨7909376,7911424,2887680,2891776,161792,167936⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'Y') (left := B3988.box) (right := B3989.box) (by decide +kernel) B3988.good B3989.good

noncomputable def parent3982 : Box := ⟨7909376,7913472,2887680,2891776,161792,167936⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'X') (left := parent3981) (right := B3990.box) (by decide +kernel) join3981 B3990.good

noncomputable def parent3983 : Box := ⟨7909376,7913472,2887680,2891776,155648,167936⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'T') (left := B3987.box) (right := parent3982) (by decide +kernel) B3987.good join3982

noncomputable def parent3984 : Box := ⟨7909376,7913472,2883584,2891776,155648,167936⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'Y') (left := parent3980) (right := parent3983) (by decide +kernel) join3980 join3983

noncomputable def parent3985 : Box := ⟨7905280,7913472,2883584,2891776,155648,167936⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'X') (left := parent3976) (right := parent3984) (by decide +kernel) join3976 join3984

noncomputable def parent3986 : Box := ⟨7911424,7913472,2883584,2885632,167936,174080⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'T') (left := B3993.box) (right := B3994.box) (by decide +kernel) B3993.good B3994.good

noncomputable def parent3987 : Box := ⟨7911424,7913472,2883584,2887680,167936,174080⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'Y') (left := parent3986) (right := B3995.box) (by decide +kernel) join3986 B3995.good

noncomputable def parent3988 : Box := ⟨7909376,7913472,2883584,2887680,167936,174080⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'X') (left := B3992.box) (right := parent3987) (by decide +kernel) B3992.good join3987

noncomputable def parent3989 : Box := ⟨7909376,7913472,2883584,2887680,167936,180224⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'T') (left := parent3988) (right := B3996.box) (by decide +kernel) join3988 B3996.good

noncomputable def parent3990 : Box := ⟨7911424,7912448,2889728,2891776,167936,171008⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'Y') (left := B3999.box) (right := B4000.box) (by decide +kernel) B3999.good B4000.good

noncomputable def parent3991 : Box := ⟨7911424,7913472,2889728,2891776,167936,171008⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'X') (left := parent3990) (right := B4001.box) (by decide +kernel) join3990 B4001.good

noncomputable def parent3992 : Box := ⟨7911424,7913472,2889728,2891776,167936,174080⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'T') (left := parent3991) (right := B4002.box) (by decide +kernel) join3991 B4002.good

noncomputable def parent3993 : Box := ⟨7911424,7913472,2887680,2891776,167936,174080⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'Y') (left := B3998.box) (right := parent3992) (by decide +kernel) B3998.good join3992

noncomputable def parent3994 : Box := ⟨7909376,7913472,2887680,2891776,167936,174080⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'X') (left := B3997.box) (right := parent3993) (by decide +kernel) B3997.good join3993

noncomputable def parent3995 : Box := ⟨7909376,7913472,2887680,2891776,167936,180224⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'T') (left := parent3994) (right := B4003.box) (by decide +kernel) join3994 B4003.good

noncomputable def parent3996 : Box := ⟨7909376,7913472,2883584,2891776,167936,180224⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'Y') (left := parent3989) (right := parent3995) (by decide +kernel) join3989 join3995

noncomputable def parent3997 : Box := ⟨7905280,7913472,2883584,2891776,167936,180224⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'X') (left := B3991.box) (right := parent3996) (by decide +kernel) B3991.good join3996

noncomputable def parent3998 : Box := ⟨7905280,7913472,2883584,2891776,155648,180224⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'T') (left := parent3985) (right := parent3997) (by decide +kernel) join3985 join3997

noncomputable def parent3999 : Box := ⟨7907328,7909376,2891776,2895872,155648,161792⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'Y') (left := B4005.box) (right := B4006.box) (by decide +kernel) B4005.good B4006.good

noncomputable def parent4000 : Box := ⟨7905280,7909376,2891776,2895872,155648,161792⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'X') (left := B4004.box) (right := parent3999) (by decide +kernel) B4004.good join3999

noncomputable def parent4001 : Box := ⟨7905280,7909376,2891776,2895872,155648,167936⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'T') (left := parent4000) (right := B4007.box) (by decide +kernel) join4000 B4007.good

noncomputable def parent4002 : Box := ⟨7907328,7908352,2895872,2897920,155648,158720⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'Y') (left := B4009.box) (right := B4010.box) (by decide +kernel) B4009.good B4010.good

noncomputable def parent4003 : Box := ⟨7907328,7909376,2895872,2897920,155648,158720⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := parent4002) (right := B4011.box) (by decide +kernel) join4002 B4011.good

noncomputable def parent4004 : Box := ⟨7907328,7909376,2895872,2897920,155648,161792⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'T') (left := parent4003) (right := B4012.box) (by decide +kernel) join4003 B4012.good

noncomputable def parent4005 : Box := ⟨7907328,7909376,2897920,2899968,155648,161792⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'T') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4006 : Box := ⟨7907328,7909376,2895872,2899968,155648,161792⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'Y') (left := parent4004) (right := parent4005) (by decide +kernel) join4004 join4005

noncomputable def parent4007 : Box := ⟨7905280,7909376,2895872,2899968,155648,161792⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'X') (left := B4008.box) (right := parent4006) (by decide +kernel) B4008.good join4006

noncomputable def parent4008 : Box := ⟨7905280,7909376,2895872,2899968,155648,167936⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := parent4007) (right := B4015.box) (by decide +kernel) join4007 B4015.good

noncomputable def parent4009 : Box := ⟨7905280,7909376,2891776,2899968,155648,167936⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'Y') (left := parent4001) (right := parent4008) (by decide +kernel) join4001 join4008

noncomputable def parent4010 : Box := ⟨7909376,7911424,2897920,2899968,161792,167936⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'T') (left := B4019.box) (right := B4020.box) (by decide +kernel) B4019.good B4020.good

noncomputable def parent4011 : Box := ⟨7909376,7911424,2895872,2899968,161792,167936⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'Y') (left := B4018.box) (right := parent4010) (by decide +kernel) B4018.good join4010

noncomputable def parent4012 : Box := ⟨7909376,7913472,2895872,2899968,161792,167936⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'X') (left := parent4011) (right := B4021.box) (by decide +kernel) join4011 B4021.good

noncomputable def parent4013 : Box := ⟨7909376,7913472,2895872,2899968,155648,167936⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'T') (left := B4017.box) (right := parent4012) (by decide +kernel) B4017.good join4012

noncomputable def parent4014 : Box := ⟨7909376,7913472,2891776,2899968,155648,167936⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'Y') (left := B4016.box) (right := parent4013) (by decide +kernel) B4016.good join4013

noncomputable def parent4015 : Box := ⟨7905280,7913472,2891776,2899968,155648,167936⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'X') (left := parent4009) (right := parent4014) (by decide +kernel) join4009 join4014

noncomputable def parent4016 : Box := ⟨7911424,7913472,2891776,2893824,167936,174080⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'T') (left := B4024.box) (right := B4025.box) (by decide +kernel) B4024.good B4025.good

noncomputable def parent4017 : Box := ⟨7911424,7913472,2891776,2895872,167936,174080⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'Y') (left := parent4016) (right := B4026.box) (by decide +kernel) join4016 B4026.good

noncomputable def parent4018 : Box := ⟨7909376,7913472,2891776,2895872,167936,174080⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := B4023.box) (right := parent4017) (by decide +kernel) B4023.good join4017

noncomputable def parent4019 : Box := ⟨7909376,7913472,2891776,2895872,167936,180224⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := parent4018) (right := B4027.box) (by decide +kernel) join4018 B4027.good

noncomputable def parent4020 : Box := ⟨7909376,7913472,2895872,2899968,167936,174080⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'X') (left := B4028.box) (right := B4029.box) (by decide +kernel) B4028.good B4029.good

noncomputable def parent4021 : Box := ⟨7909376,7913472,2895872,2899968,167936,180224⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'T') (left := parent4020) (right := B4030.box) (by decide +kernel) join4020 B4030.good

noncomputable def parent4022 : Box := ⟨7909376,7913472,2891776,2899968,167936,180224⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'Y') (left := parent4019) (right := parent4021) (by decide +kernel) join4019 join4021

noncomputable def parent4023 : Box := ⟨7905280,7913472,2891776,2899968,167936,180224⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'X') (left := B4022.box) (right := parent4022) (by decide +kernel) B4022.good join4022

noncomputable def parent4024 : Box := ⟨7905280,7913472,2891776,2899968,155648,180224⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'T') (left := parent4015) (right := parent4023) (by decide +kernel) join4015 join4023

noncomputable def parent4025 : Box := ⟨7905280,7913472,2883584,2899968,155648,180224⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'Y') (left := parent3998) (right := parent4024) (by decide +kernel) join3998 join4024

noncomputable def parent4026 : Box := ⟨7897088,7913472,2883584,2899968,155648,180224⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'X') (left := parent3969) (right := parent4025) (by decide +kernel) join3969 join4025

noncomputable def parent4027 : Box := ⟨7897088,7913472,2883584,2899968,131072,180224⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'T') (left := parent3968) (right := parent4026) (by decide +kernel) join3968 join4026

noncomputable def parent4028 : Box := ⟨7900160,7901184,2906112,2908160,131072,134144⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'Y') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4029 : Box := ⟨7899136,7901184,2906112,2908160,131072,134144⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'X') (left := B4034.box) (right := parent4028) (by decide +kernel) B4034.good join4028

noncomputable def parent4030 : Box := ⟨7899136,7901184,2906112,2908160,131072,137216⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'T') (left := parent4029) (right := B4037.box) (by decide +kernel) join4029 B4037.good

noncomputable def parent4031 : Box := ⟨7899136,7901184,2904064,2908160,131072,137216⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'Y') (left := B4033.box) (right := parent4030) (by decide +kernel) B4033.good join4030

#print axioms join4031

end SqPack.Funded.W16.Tree.R19Flat.K_15_5_1.J62

