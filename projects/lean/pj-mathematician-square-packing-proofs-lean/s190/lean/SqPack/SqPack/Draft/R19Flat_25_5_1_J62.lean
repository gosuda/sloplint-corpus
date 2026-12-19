import SqPack.Draft.R19Flat_25_5_1_G165

import SqPack.Draft.R19Flat_25_5_1_G166

import SqPack.Draft.R19Flat_25_5_1_G167

import SqPack.Draft.R19Flat_25_5_1_G168

import SqPack.Draft.R19Flat_25_5_1_J36

import SqPack.Draft.R19Flat_25_5_1_J51

import SqPack.Draft.R19Flat_25_5_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J62

noncomputable def parent3968 : Box := ⟨13172736,13238272,3080192,3145728,327680,425984⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'X') (left := J61.parent3963) (right := J61.parent3967) (by decide +kernel) J61.join3963 J61.join3967

noncomputable def parent3969 : Box := ⟨13205504,13238272,3080192,3112960,425984,475136⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'X') (left := B3976.box) (right := B3977.box) (by decide +kernel) B3976.good B3977.good

noncomputable def parent3970 : Box := ⟨13205504,13238272,3080192,3112960,425984,524288⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'T') (left := parent3969) (right := B3978.box) (by decide +kernel) join3969 B3978.good

noncomputable def parent3971 : Box := ⟨13205504,13238272,3112960,3145728,425984,475136⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3972 : Box := ⟨13205504,13238272,3112960,3145728,425984,524288⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'T') (left := parent3971) (right := B3981.box) (by decide +kernel) join3971 B3981.good

noncomputable def parent3973 : Box := ⟨13205504,13238272,3080192,3145728,425984,524288⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'Y') (left := parent3970) (right := parent3972) (by decide +kernel) join3970 join3972

noncomputable def parent3974 : Box := ⟨13172736,13238272,3080192,3145728,425984,524288⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'X') (left := B3975.box) (right := parent3973) (by decide +kernel) B3975.good join3973

noncomputable def parent3975 : Box := ⟨13172736,13238272,3080192,3145728,327680,524288⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'T') (left := parent3968) (right := parent3974) (by decide +kernel) join3968 join3974

noncomputable def parent3976 : Box := ⟨13172736,13238272,3014656,3145728,327680,524288⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'Y') (left := J61.parent3952) (right := parent3975) (by decide +kernel) J61.join3952 join3975

noncomputable def parent3977 : Box := ⟨13107200,13238272,3014656,3145728,327680,524288⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := J61.parent3923) (right := parent3976) (by decide +kernel) J61.join3923 join3976

noncomputable def parent3978 : Box := ⟨13107200,13238272,3014656,3145728,131072,524288⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'T') (left := J61.parent3922) (right := parent3977) (by decide +kernel) J61.join3922 join3977

noncomputable def parent3979 : Box := ⟨13107200,13238272,2883584,3145728,131072,524288⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'Y') (left := J51.parent3286) (right := parent3978) (by decide +kernel) J51.join3286 join3978

noncomputable def parent3980 : Box := ⟨13238272,13254656,2916352,2949120,475136,524288⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'Y') (left := B3986.box) (right := B3987.box) (by decide +kernel) B3986.good B3987.good

noncomputable def parent3981 : Box := ⟨13238272,13271040,2916352,2949120,475136,524288⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'X') (left := parent3980) (right := B3988.box) (by decide +kernel) join3980 B3988.good

noncomputable def parent3982 : Box := ⟨13238272,13271040,2916352,2949120,425984,524288⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'T') (left := B3985.box) (right := parent3981) (by decide +kernel) B3985.good join3981

noncomputable def parent3983 : Box := ⟨13238272,13271040,2883584,2949120,425984,524288⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'Y') (left := B3984.box) (right := parent3982) (by decide +kernel) B3984.good join3982

noncomputable def parent3984 : Box := ⟨13238272,13303808,2883584,2949120,425984,524288⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'X') (left := parent3983) (right := B3989.box) (by decide +kernel) join3983 B3989.good

noncomputable def parent3985 : Box := ⟨13238272,13303808,2883584,2949120,327680,524288⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'T') (left := B3983.box) (right := parent3984) (by decide +kernel) B3983.good join3984

noncomputable def parent3986 : Box := ⟨13238272,13271040,2949120,3014656,425984,524288⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'Y') (left := B3991.box) (right := B3992.box) (by decide +kernel) B3991.good B3992.good

noncomputable def parent3987 : Box := ⟨13238272,13303808,2949120,3014656,425984,524288⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := parent3986) (right := B3993.box) (by decide +kernel) join3986 B3993.good

noncomputable def parent3988 : Box := ⟨13238272,13303808,2949120,3014656,327680,524288⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'T') (left := B3990.box) (right := parent3987) (by decide +kernel) B3990.good join3987

noncomputable def parent3989 : Box := ⟨13238272,13303808,2883584,3014656,327680,524288⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'Y') (left := parent3985) (right := parent3988) (by decide +kernel) join3985 join3988

noncomputable def parent3990 : Box := ⟨13238272,13369344,2883584,3014656,327680,524288⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'X') (left := parent3989) (right := B3994.box) (by decide +kernel) join3989 B3994.good

noncomputable def parent3991 : Box := ⟨13238272,13369344,2883584,3014656,131072,524288⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := B3982.box) (right := parent3990) (by decide +kernel) B3982.good join3990

noncomputable def parent3992 : Box := ⟨13238272,13369344,2883584,3145728,131072,524288⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'Y') (left := parent3991) (right := B3995.box) (by decide +kernel) join3991 B3995.good

noncomputable def parent3993 : Box := ⟨13107200,13369344,2883584,3145728,131072,524288⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'X') (left := parent3979) (right := parent3992) (by decide +kernel) join3979 join3992

noncomputable def parent3994 : Box := ⟨13107200,13369344,2621440,3145728,131072,524288⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := J36.parent2349) (right := parent3993) (by decide +kernel) J36.join2349 join3993

noncomputable def parent3995 : Box := ⟨13369344,13434880,2621440,2686976,131072,229376⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := B3996.box) (right := B3997.box) (by decide +kernel) B3996.good B3997.good

noncomputable def parent3996 : Box := ⟨13369344,13434880,2621440,2686976,131072,327680⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := parent3995) (right := B3998.box) (by decide +kernel) join3995 B3998.good

noncomputable def parent3997 : Box := ⟨13369344,13434880,2621440,2752512,131072,327680⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'Y') (left := parent3996) (right := B3999.box) (by decide +kernel) join3996 B3999.good

noncomputable def parent3998 : Box := ⟨13434880,13467648,2654208,2686976,131072,229376⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'T') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3999 : Box := ⟨13434880,13467648,2621440,2686976,131072,229376⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'Y') (left := B4000.box) (right := parent3998) (by decide +kernel) B4000.good join3998

noncomputable def parent4000 : Box := ⟨13467648,13500416,2654208,2686976,131072,229376⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'T') (left := B4004.box) (right := B4005.box) (by decide +kernel) B4004.good B4005.good

noncomputable def parent4001 : Box := ⟨13467648,13500416,2621440,2686976,131072,229376⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := B4003.box) (right := parent4000) (by decide +kernel) B4003.good join4000

noncomputable def parent4002 : Box := ⟨13434880,13500416,2621440,2686976,131072,229376⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := parent3999) (right := parent4001) (by decide +kernel) join3999 join4001

noncomputable def parent4003 : Box := ⟨13434880,13500416,2621440,2686976,131072,327680⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'T') (left := parent4002) (right := B4006.box) (by decide +kernel) join4002 B4006.good

noncomputable def parent4004 : Box := ⟨13434880,13500416,2621440,2752512,131072,327680⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'Y') (left := parent4003) (right := B4007.box) (by decide +kernel) join4003 B4007.good

noncomputable def parent4005 : Box := ⟨13369344,13500416,2621440,2752512,131072,327680⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'X') (left := parent3997) (right := parent4004) (by decide +kernel) join3997 join4004

noncomputable def parent4006 : Box := ⟨13369344,13500416,2621440,2752512,327680,524288⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'X') (left := B4008.box) (right := B4009.box) (by decide +kernel) B4008.good B4009.good

noncomputable def parent4007 : Box := ⟨13369344,13500416,2621440,2752512,131072,524288⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'T') (left := parent4005) (right := parent4006) (by decide +kernel) join4005 join4006

noncomputable def parent4008 : Box := ⟨13369344,13500416,2621440,2883584,131072,524288⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'Y') (left := parent4007) (right := B4010.box) (by decide +kernel) join4007 B4010.good

noncomputable def parent4009 : Box := ⟨13500416,13533184,2654208,2686976,131072,229376⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'T') (left := B4012.box) (right := B4013.box) (by decide +kernel) B4012.good B4013.good

noncomputable def parent4010 : Box := ⟨13500416,13533184,2621440,2686976,131072,229376⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'Y') (left := B4011.box) (right := parent4009) (by decide +kernel) B4011.good join4009

noncomputable def parent4011 : Box := ⟨13533184,13565952,2654208,2686976,131072,229376⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'T') (left := B4015.box) (right := B4016.box) (by decide +kernel) B4015.good B4016.good

noncomputable def parent4012 : Box := ⟨13533184,13565952,2621440,2686976,131072,229376⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'Y') (left := B4014.box) (right := parent4011) (by decide +kernel) B4014.good join4011

noncomputable def parent4013 : Box := ⟨13500416,13565952,2621440,2686976,131072,229376⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'X') (left := parent4010) (right := parent4012) (by decide +kernel) join4010 join4012

noncomputable def parent4014 : Box := ⟨13500416,13565952,2621440,2686976,131072,327680⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'T') (left := parent4013) (right := B4017.box) (by decide +kernel) join4013 B4017.good

noncomputable def parent4015 : Box := ⟨13500416,13565952,2686976,2752512,229376,327680⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'X') (left := B4019.box) (right := B4020.box) (by decide +kernel) B4019.good B4020.good

noncomputable def parent4016 : Box := ⟨13500416,13565952,2686976,2752512,131072,327680⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'T') (left := B4018.box) (right := parent4015) (by decide +kernel) B4018.good join4015

noncomputable def parent4017 : Box := ⟨13500416,13565952,2621440,2752512,131072,327680⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'Y') (left := parent4014) (right := parent4016) (by decide +kernel) join4014 join4016

noncomputable def parent4018 : Box := ⟨13565952,13598720,2654208,2686976,131072,180224⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := B4022.box) (right := B4023.box) (by decide +kernel) B4022.good B4023.good

noncomputable def parent4019 : Box := ⟨13565952,13598720,2654208,2686976,131072,229376⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := parent4018) (right := B4024.box) (by decide +kernel) join4018 B4024.good

noncomputable def parent4020 : Box := ⟨13565952,13598720,2621440,2686976,131072,229376⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'Y') (left := B4021.box) (right := parent4019) (by decide +kernel) B4021.good join4019

noncomputable def parent4021 : Box := ⟨13598720,13631488,2654208,2686976,131072,180224⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := B4026.box) (right := B4027.box) (by decide +kernel) B4026.good B4027.good

noncomputable def parent4022 : Box := ⟨13598720,13631488,2654208,2686976,131072,229376⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'T') (left := parent4021) (right := B4028.box) (by decide +kernel) join4021 B4028.good

noncomputable def parent4023 : Box := ⟨13598720,13631488,2621440,2686976,131072,229376⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'Y') (left := B4025.box) (right := parent4022) (by decide +kernel) B4025.good join4022

noncomputable def parent4024 : Box := ⟨13565952,13631488,2621440,2686976,131072,229376⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'X') (left := parent4020) (right := parent4023) (by decide +kernel) join4020 join4023

noncomputable def parent4025 : Box := ⟨13565952,13631488,2621440,2686976,131072,327680⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'T') (left := parent4024) (right := B4029.box) (by decide +kernel) join4024 B4029.good

noncomputable def parent4026 : Box := ⟨13565952,13631488,2686976,2752512,229376,327680⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'X') (left := B4031.box) (right := B4032.box) (by decide +kernel) B4031.good B4032.good

noncomputable def parent4027 : Box := ⟨13565952,13631488,2686976,2752512,131072,327680⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'T') (left := B4030.box) (right := parent4026) (by decide +kernel) B4030.good join4026

noncomputable def parent4028 : Box := ⟨13565952,13631488,2621440,2752512,131072,327680⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'Y') (left := parent4025) (right := parent4027) (by decide +kernel) join4025 join4027

noncomputable def parent4029 : Box := ⟨13500416,13631488,2621440,2752512,131072,327680⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'X') (left := parent4017) (right := parent4028) (by decide +kernel) join4017 join4028

noncomputable def parent4030 : Box := ⟨13500416,13631488,2621440,2752512,327680,524288⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'X') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4031 : Box := ⟨13500416,13631488,2621440,2752512,131072,524288⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'T') (left := parent4029) (right := parent4030) (by decide +kernel) join4029 join4030

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J62

