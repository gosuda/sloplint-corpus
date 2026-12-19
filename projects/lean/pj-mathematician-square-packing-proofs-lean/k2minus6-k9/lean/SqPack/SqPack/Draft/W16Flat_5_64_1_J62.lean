import SqPack.Draft.W16Flat_5_64_1_G165

import SqPack.Draft.W16Flat_5_64_1_G166

import SqPack.Draft.W16Flat_5_64_1_G167

import SqPack.Draft.W16Flat_5_64_1_G168

import SqPack.Draft.W16Flat_5_64_1_J59

import SqPack.Draft.W16Flat_5_64_1_J60

import SqPack.Draft.W16Flat_5_64_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J62

noncomputable def parent3968 : Box := ⟨3129344,3145728,34045952,34062336,131072,155648⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'X') (left := J61.parent3964) (right := J61.parent3967) (by decide +kernel) J61.join3964 J61.join3967

noncomputable def parent3969 : Box := ⟨3129344,3145728,34045952,34062336,155648,180224⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3970 : Box := ⟨3129344,3145728,34045952,34062336,131072,180224⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'T') (left := parent3968) (right := parent3969) (by decide +kernel) join3968 join3969

noncomputable def parent3971 : Box := ⟨3129344,3145728,34045952,34078720,131072,180224⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'Y') (left := parent3970) (right := B3981.box) (by decide +kernel) join3970 B3981.good

noncomputable def parent3972 : Box := ⟨3112960,3145728,34045952,34078720,131072,180224⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'X') (left := J61.parent3961) (right := parent3971) (by decide +kernel) J61.join3961 join3971

noncomputable def parent3973 : Box := ⟨3112960,3145728,34045952,34078720,131072,229376⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'T') (left := parent3972) (right := B3982.box) (by decide +kernel) join3972 B3982.good

noncomputable def parent3974 : Box := ⟨3112960,3145728,34013184,34078720,131072,229376⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'Y') (left := J61.parent3951) (right := parent3973) (by decide +kernel) J61.join3951 join3973

noncomputable def parent3975 : Box := ⟨3080192,3145728,34013184,34078720,131072,229376⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'X') (left := J61.parent3909) (right := parent3974) (by decide +kernel) J61.join3909 join3974

noncomputable def parent3976 : Box := ⟨3080192,3096576,34013184,34029568,229376,253952⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'X') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3977 : Box := ⟨3080192,3096576,34013184,34029568,229376,278528⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'T') (left := parent3976) (right := B3985.box) (by decide +kernel) join3976 B3985.good

noncomputable def parent3978 : Box := ⟨3080192,3096576,34013184,34045952,229376,278528⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'Y') (left := parent3977) (right := B3986.box) (by decide +kernel) join3977 B3986.good

noncomputable def parent3979 : Box := ⟨3096576,3112960,34013184,34029568,229376,253952⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'X') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3980 : Box := ⟨3096576,3112960,34013184,34029568,229376,278528⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'T') (left := parent3979) (right := B3989.box) (by decide +kernel) join3979 B3989.good

noncomputable def parent3981 : Box := ⟨3096576,3112960,34013184,34045952,229376,278528⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'Y') (left := parent3980) (right := B3990.box) (by decide +kernel) join3980 B3990.good

noncomputable def parent3982 : Box := ⟨3080192,3112960,34013184,34045952,229376,278528⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'X') (left := parent3978) (right := parent3981) (by decide +kernel) join3978 join3981

noncomputable def parent3983 : Box := ⟨3080192,3112960,34013184,34045952,229376,327680⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'T') (left := parent3982) (right := B3991.box) (by decide +kernel) join3982 B3991.good

noncomputable def parent3984 : Box := ⟨3080192,3112960,34013184,34078720,229376,327680⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'Y') (left := parent3983) (right := B3992.box) (by decide +kernel) join3983 B3992.good

noncomputable def parent3985 : Box := ⟨3112960,3129344,34013184,34029568,229376,253952⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'X') (left := B3993.box) (right := B3994.box) (by decide +kernel) B3993.good B3994.good

noncomputable def parent3986 : Box := ⟨3112960,3129344,34013184,34029568,229376,278528⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'T') (left := parent3985) (right := B3995.box) (by decide +kernel) join3985 B3995.good

noncomputable def parent3987 : Box := ⟨3112960,3129344,34013184,34045952,229376,278528⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'Y') (left := parent3986) (right := B3996.box) (by decide +kernel) join3986 B3996.good

noncomputable def parent3988 : Box := ⟨3129344,3145728,34013184,34029568,229376,253952⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'X') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3989 : Box := ⟨3129344,3145728,34013184,34029568,229376,278528⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'T') (left := parent3988) (right := B3999.box) (by decide +kernel) join3988 B3999.good

noncomputable def parent3990 : Box := ⟨3129344,3145728,34013184,34045952,229376,278528⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'Y') (left := parent3989) (right := B4000.box) (by decide +kernel) join3989 B4000.good

noncomputable def parent3991 : Box := ⟨3112960,3145728,34013184,34045952,229376,278528⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'X') (left := parent3987) (right := parent3990) (by decide +kernel) join3987 join3990

noncomputable def parent3992 : Box := ⟨3112960,3145728,34013184,34045952,278528,327680⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'X') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3993 : Box := ⟨3112960,3145728,34013184,34045952,229376,327680⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'T') (left := parent3991) (right := parent3992) (by decide +kernel) join3991 join3992

noncomputable def parent3994 : Box := ⟨3112960,3145728,34013184,34078720,229376,327680⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := parent3993) (right := B4003.box) (by decide +kernel) join3993 B4003.good

noncomputable def parent3995 : Box := ⟨3080192,3145728,34013184,34078720,229376,327680⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := parent3984) (right := parent3994) (by decide +kernel) join3984 join3994

noncomputable def parent3996 : Box := ⟨3080192,3145728,34013184,34078720,131072,327680⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := parent3975) (right := parent3995) (by decide +kernel) join3975 join3995

noncomputable def parent3997 : Box := ⟨3080192,3145728,33947648,34078720,131072,327680⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'Y') (left := J60.parent3840) (right := parent3996) (by decide +kernel) J60.join3840 join3996

noncomputable def parent3998 : Box := ⟨3014656,3145728,33947648,34078720,131072,327680⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := J59.parent3824) (right := parent3997) (by decide +kernel) J59.join3824 join3997

noncomputable def parent3999 : Box := ⟨3014656,3047424,33947648,33980416,376832,425984⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'X') (left := B4005.box) (right := B4006.box) (by decide +kernel) B4005.good B4006.good

noncomputable def parent4000 : Box := ⟨3014656,3047424,33947648,33980416,327680,425984⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'T') (left := B4004.box) (right := parent3999) (by decide +kernel) B4004.good join3999

noncomputable def parent4001 : Box := ⟨3014656,3031040,33980416,34013184,327680,376832⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := B4007.box) (right := B4008.box) (by decide +kernel) B4007.good B4008.good

noncomputable def parent4002 : Box := ⟨3031040,3047424,33980416,34013184,327680,376832⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'Y') (left := B4009.box) (right := B4010.box) (by decide +kernel) B4009.good B4010.good

noncomputable def parent4003 : Box := ⟨3014656,3047424,33980416,34013184,327680,376832⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := parent4001) (right := parent4002) (by decide +kernel) join4001 join4002

noncomputable def parent4004 : Box := ⟨3014656,3047424,33980416,34013184,327680,425984⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'T') (left := parent4003) (right := B4011.box) (by decide +kernel) join4003 B4011.good

noncomputable def parent4005 : Box := ⟨3014656,3047424,33947648,34013184,327680,425984⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'Y') (left := parent4000) (right := parent4004) (by decide +kernel) join4000 join4004

noncomputable def parent4006 : Box := ⟨3047424,3080192,33947648,33980416,376832,425984⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'X') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4007 : Box := ⟨3047424,3080192,33947648,33980416,327680,425984⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'T') (left := B4012.box) (right := parent4006) (by decide +kernel) B4012.good join4006

noncomputable def parent4008 : Box := ⟨3063808,3080192,33980416,34013184,327680,376832⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'Y') (left := B4016.box) (right := B4017.box) (by decide +kernel) B4016.good B4017.good

noncomputable def parent4009 : Box := ⟨3047424,3080192,33980416,34013184,327680,376832⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'X') (left := B4015.box) (right := parent4008) (by decide +kernel) B4015.good join4008

noncomputable def parent4010 : Box := ⟨3047424,3080192,33980416,34013184,327680,425984⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'T') (left := parent4009) (right := B4018.box) (by decide +kernel) join4009 B4018.good

noncomputable def parent4011 : Box := ⟨3047424,3080192,33947648,34013184,327680,425984⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'Y') (left := parent4007) (right := parent4010) (by decide +kernel) join4007 join4010

noncomputable def parent4012 : Box := ⟨3014656,3080192,33947648,34013184,327680,425984⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'X') (left := parent4005) (right := parent4011) (by decide +kernel) join4005 join4011

noncomputable def parent4013 : Box := ⟨3014656,3047424,33947648,34013184,425984,524288⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'Y') (left := B4019.box) (right := B4020.box) (by decide +kernel) B4019.good B4020.good

noncomputable def parent4014 : Box := ⟨3047424,3080192,33947648,33980416,425984,524288⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'T') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4015 : Box := ⟨3047424,3080192,33947648,34013184,425984,524288⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'Y') (left := parent4014) (right := B4023.box) (by decide +kernel) join4014 B4023.good

noncomputable def parent4016 : Box := ⟨3014656,3080192,33947648,34013184,425984,524288⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'X') (left := parent4013) (right := parent4015) (by decide +kernel) join4013 join4015

noncomputable def parent4017 : Box := ⟨3014656,3080192,33947648,34013184,327680,524288⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'T') (left := parent4012) (right := parent4016) (by decide +kernel) join4012 join4016

noncomputable def parent4018 : Box := ⟨3014656,3080192,33947648,34078720,327680,524288⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'Y') (left := parent4017) (right := B4024.box) (by decide +kernel) join4017 B4024.good

noncomputable def parent4019 : Box := ⟨3096576,3112960,33980416,34013184,327680,376832⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'Y') (left := B4027.box) (right := B4028.box) (by decide +kernel) B4027.good B4028.good

noncomputable def parent4020 : Box := ⟨3080192,3112960,33980416,34013184,327680,376832⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'X') (left := B4026.box) (right := parent4019) (by decide +kernel) B4026.good join4019

noncomputable def parent4021 : Box := ⟨3080192,3112960,33980416,34013184,327680,425984⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'T') (left := parent4020) (right := B4029.box) (by decide +kernel) join4020 B4029.good

noncomputable def parent4022 : Box := ⟨3080192,3112960,33947648,34013184,327680,425984⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'Y') (left := B4025.box) (right := parent4021) (by decide +kernel) B4025.good join4021

noncomputable def parent4023 : Box := ⟨3112960,3129344,33980416,33996800,327680,376832⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'T') (left := B4031.box) (right := B4032.box) (by decide +kernel) B4031.good B4032.good

noncomputable def parent4024 : Box := ⟨3112960,3129344,33980416,34013184,327680,376832⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'Y') (left := parent4023) (right := B4033.box) (by decide +kernel) join4023 B4033.good

noncomputable def parent4025 : Box := ⟨3112960,3145728,33980416,34013184,327680,376832⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'X') (left := parent4024) (right := B4034.box) (by decide +kernel) join4024 B4034.good

noncomputable def parent4026 : Box := ⟨3112960,3145728,33980416,34013184,327680,425984⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'T') (left := parent4025) (right := B4035.box) (by decide +kernel) join4025 B4035.good

noncomputable def parent4027 : Box := ⟨3112960,3145728,33947648,34013184,327680,425984⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'Y') (left := B4030.box) (right := parent4026) (by decide +kernel) B4030.good join4026

noncomputable def parent4028 : Box := ⟨3080192,3145728,33947648,34013184,327680,425984⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'X') (left := parent4022) (right := parent4027) (by decide +kernel) join4022 join4027

noncomputable def parent4029 : Box := ⟨3080192,3112960,33947648,33980416,425984,475136⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'X') (left := B4036.box) (right := B4037.box) (by decide +kernel) B4036.good B4037.good

noncomputable def parent4030 : Box := ⟨3080192,3112960,33947648,33980416,425984,524288⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'T') (left := parent4029) (right := B4038.box) (by decide +kernel) join4029 B4038.good

noncomputable def parent4031 : Box := ⟨3080192,3112960,33947648,34013184,425984,524288⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'Y') (left := parent4030) (right := B4039.box) (by decide +kernel) join4030 B4039.good

#print axioms join4031

end SqPack.Funded.W16.Tree.R19Flat.K_5_64_1.J62

