import SqPack.Draft.R19Flat_55_55_1_G165

import SqPack.Draft.R19Flat_55_55_1_G166

import SqPack.Draft.R19Flat_55_55_1_G167

import SqPack.Draft.R19Flat_55_55_1_G168

import SqPack.Draft.R19Flat_55_55_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_1.J62

noncomputable def parent3968 : Box := ⟨29212672,29229056,28852224,28868608,131072,180224⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'T') (left := J61.parent3962) (right := J61.parent3967) (by decide +kernel) J61.join3962 J61.join3967

noncomputable def parent3969 : Box := ⟨29212672,29229056,28835840,28868608,131072,180224⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'Y') (left := J61.parent3951) (right := parent3968) (by decide +kernel) J61.join3951 join3968

noncomputable def parent3970 : Box := ⟨29196288,29229056,28835840,28868608,131072,180224⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := J61.parent3949) (right := parent3969) (by decide +kernel) J61.join3949 join3969

noncomputable def parent3971 : Box := ⟨29204480,29212672,28852224,28868608,180224,204800⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'Y') (left := B3977.box) (right := B3978.box) (by decide +kernel) B3977.good B3978.good

noncomputable def parent3972 : Box := ⟨29196288,29212672,28852224,28868608,180224,204800⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'X') (left := B3976.box) (right := parent3971) (by decide +kernel) B3976.good join3971

noncomputable def parent3973 : Box := ⟨29196288,29212672,28852224,28868608,180224,229376⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'T') (left := parent3972) (right := B3979.box) (by decide +kernel) join3972 B3979.good

noncomputable def parent3974 : Box := ⟨29196288,29212672,28835840,28868608,180224,229376⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'Y') (left := B3975.box) (right := parent3973) (by decide +kernel) B3975.good join3973

noncomputable def parent3975 : Box := ⟨29212672,29229056,28852224,28868608,180224,204800⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'X') (left := B3981.box) (right := B3982.box) (by decide +kernel) B3981.good B3982.good

noncomputable def parent3976 : Box := ⟨29212672,29229056,28852224,28868608,180224,229376⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'T') (left := parent3975) (right := B3983.box) (by decide +kernel) join3975 B3983.good

noncomputable def parent3977 : Box := ⟨29212672,29229056,28835840,28868608,180224,229376⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'Y') (left := B3980.box) (right := parent3976) (by decide +kernel) B3980.good join3976

noncomputable def parent3978 : Box := ⟨29196288,29229056,28835840,28868608,180224,229376⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'X') (left := parent3974) (right := parent3977) (by decide +kernel) join3974 join3977

noncomputable def parent3979 : Box := ⟨29196288,29229056,28835840,28868608,131072,229376⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'T') (left := parent3970) (right := parent3978) (by decide +kernel) join3970 join3978

noncomputable def parent3980 : Box := ⟨29196288,29204480,28868608,28876800,131072,143360⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := B3984.box) (right := B3985.box) (by decide +kernel) B3984.good B3985.good

noncomputable def parent3981 : Box := ⟨29196288,29204480,28868608,28876800,131072,155648⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := parent3980) (right := B3986.box) (by decide +kernel) join3980 B3986.good

noncomputable def parent3982 : Box := ⟨29196288,29204480,28876800,28884992,131072,155648⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'T') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3983 : Box := ⟨29196288,29204480,28868608,28884992,131072,155648⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'Y') (left := parent3981) (right := parent3982) (by decide +kernel) join3981 join3982

noncomputable def parent3984 : Box := ⟨29204480,29212672,28868608,28876800,131072,155648⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'T') (left := B3989.box) (right := B3990.box) (by decide +kernel) B3989.good B3990.good

noncomputable def parent3985 : Box := ⟨29204480,29212672,28876800,28884992,131072,155648⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'T') (left := B3991.box) (right := B3992.box) (by decide +kernel) B3991.good B3992.good

noncomputable def parent3986 : Box := ⟨29204480,29212672,28868608,28884992,131072,155648⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'Y') (left := parent3984) (right := parent3985) (by decide +kernel) join3984 join3985

noncomputable def parent3987 : Box := ⟨29196288,29212672,28868608,28884992,131072,155648⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := parent3983) (right := parent3986) (by decide +kernel) join3983 join3986

noncomputable def parent3988 : Box := ⟨29196288,29204480,28868608,28876800,155648,180224⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'T') (left := B3993.box) (right := B3994.box) (by decide +kernel) B3993.good B3994.good

noncomputable def parent3989 : Box := ⟨29196288,29204480,28876800,28884992,155648,180224⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'T') (left := B3995.box) (right := B3996.box) (by decide +kernel) B3995.good B3996.good

noncomputable def parent3990 : Box := ⟨29196288,29204480,28868608,28884992,155648,180224⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'Y') (left := parent3988) (right := parent3989) (by decide +kernel) join3988 join3989

noncomputable def parent3991 : Box := ⟨29204480,29212672,28868608,28876800,155648,180224⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3992 : Box := ⟨29204480,29212672,28876800,28884992,155648,180224⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'T') (left := B3999.box) (right := B4000.box) (by decide +kernel) B3999.good B4000.good

noncomputable def parent3993 : Box := ⟨29204480,29212672,28868608,28884992,155648,180224⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'Y') (left := parent3991) (right := parent3992) (by decide +kernel) join3991 join3992

noncomputable def parent3994 : Box := ⟨29196288,29212672,28868608,28884992,155648,180224⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'X') (left := parent3990) (right := parent3993) (by decide +kernel) join3990 join3993

noncomputable def parent3995 : Box := ⟨29196288,29212672,28868608,28884992,131072,180224⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'T') (left := parent3987) (right := parent3994) (by decide +kernel) join3987 join3994

noncomputable def parent3996 : Box := ⟨29196288,29212672,28884992,28901376,131072,180224⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3997 : Box := ⟨29196288,29212672,28868608,28901376,131072,180224⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'Y') (left := parent3995) (right := parent3996) (by decide +kernel) join3995 join3996

noncomputable def parent3998 : Box := ⟨29212672,29220864,28868608,28876800,131072,155648⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'T') (left := B4003.box) (right := B4004.box) (by decide +kernel) B4003.good B4004.good

noncomputable def parent3999 : Box := ⟨29212672,29220864,28876800,28884992,143360,155648⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'X') (left := B4006.box) (right := B4007.box) (by decide +kernel) B4006.good B4007.good

noncomputable def parent4000 : Box := ⟨29212672,29220864,28876800,28884992,131072,155648⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'T') (left := B4005.box) (right := parent3999) (by decide +kernel) B4005.good join3999

noncomputable def parent4001 : Box := ⟨29212672,29220864,28868608,28884992,131072,155648⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := parent3998) (right := parent4000) (by decide +kernel) join3998 join4000

noncomputable def parent4002 : Box := ⟨29220864,29229056,28868608,28876800,131072,155648⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'T') (left := B4008.box) (right := B4009.box) (by decide +kernel) B4008.good B4009.good

noncomputable def parent4003 : Box := ⟨29220864,29229056,28876800,28884992,143360,155648⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := B4011.box) (right := B4012.box) (by decide +kernel) B4011.good B4012.good

noncomputable def parent4004 : Box := ⟨29220864,29229056,28876800,28884992,131072,155648⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'T') (left := B4010.box) (right := parent4003) (by decide +kernel) B4010.good join4003

noncomputable def parent4005 : Box := ⟨29220864,29229056,28868608,28884992,131072,155648⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'Y') (left := parent4002) (right := parent4004) (by decide +kernel) join4002 join4004

noncomputable def parent4006 : Box := ⟨29212672,29229056,28868608,28884992,131072,155648⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'X') (left := parent4001) (right := parent4005) (by decide +kernel) join4001 join4005

noncomputable def parent4007 : Box := ⟨29212672,29220864,28868608,28876800,155648,180224⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'T') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4008 : Box := ⟨29212672,29220864,28876800,28884992,155648,180224⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := B4015.box) (right := B4016.box) (by decide +kernel) B4015.good B4016.good

noncomputable def parent4009 : Box := ⟨29212672,29220864,28868608,28884992,155648,180224⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'Y') (left := parent4007) (right := parent4008) (by decide +kernel) join4007 join4008

noncomputable def parent4010 : Box := ⟨29220864,29229056,28868608,28876800,155648,180224⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'T') (left := B4017.box) (right := B4018.box) (by decide +kernel) B4017.good B4018.good

noncomputable def parent4011 : Box := ⟨29220864,29229056,28876800,28884992,155648,180224⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'T') (left := B4019.box) (right := B4020.box) (by decide +kernel) B4019.good B4020.good

noncomputable def parent4012 : Box := ⟨29220864,29229056,28868608,28884992,155648,180224⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'Y') (left := parent4010) (right := parent4011) (by decide +kernel) join4010 join4011

noncomputable def parent4013 : Box := ⟨29212672,29229056,28868608,28884992,155648,180224⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'X') (left := parent4009) (right := parent4012) (by decide +kernel) join4009 join4012

noncomputable def parent4014 : Box := ⟨29212672,29229056,28868608,28884992,131072,180224⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'T') (left := parent4006) (right := parent4013) (by decide +kernel) join4006 join4013

noncomputable def parent4015 : Box := ⟨29212672,29229056,28884992,28901376,131072,180224⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'T') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4016 : Box := ⟨29212672,29229056,28868608,28901376,131072,180224⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'Y') (left := parent4014) (right := parent4015) (by decide +kernel) join4014 join4015

noncomputable def parent4017 : Box := ⟨29196288,29229056,28868608,28901376,131072,180224⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'X') (left := parent3997) (right := parent4016) (by decide +kernel) join3997 join4016

noncomputable def parent4018 : Box := ⟨29196288,29204480,28876800,28884992,180224,204800⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'T') (left := B4024.box) (right := B4025.box) (by decide +kernel) B4024.good B4025.good

noncomputable def parent4019 : Box := ⟨29196288,29204480,28868608,28884992,180224,204800⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'Y') (left := B4023.box) (right := parent4018) (by decide +kernel) B4023.good join4018

noncomputable def parent4020 : Box := ⟨29204480,29212672,28876800,28884992,180224,204800⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'T') (left := B4027.box) (right := B4028.box) (by decide +kernel) B4027.good B4028.good

noncomputable def parent4021 : Box := ⟨29204480,29212672,28868608,28884992,180224,204800⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'Y') (left := B4026.box) (right := parent4020) (by decide +kernel) B4026.good join4020

noncomputable def parent4022 : Box := ⟨29196288,29212672,28868608,28884992,180224,204800⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'X') (left := parent4019) (right := parent4021) (by decide +kernel) join4019 join4021

noncomputable def parent4023 : Box := ⟨29196288,29204480,28868608,28876800,204800,229376⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'T') (left := B4029.box) (right := B4030.box) (by decide +kernel) B4029.good B4030.good

noncomputable def parent4024 : Box := ⟨29196288,29204480,28868608,28884992,204800,229376⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'Y') (left := parent4023) (right := B4031.box) (by decide +kernel) join4023 B4031.good

noncomputable def parent4025 : Box := ⟨29204480,29212672,28868608,28876800,204800,229376⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'T') (left := B4032.box) (right := B4033.box) (by decide +kernel) B4032.good B4033.good

noncomputable def parent4026 : Box := ⟨29204480,29212672,28868608,28884992,204800,229376⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'Y') (left := parent4025) (right := B4034.box) (by decide +kernel) join4025 B4034.good

noncomputable def parent4027 : Box := ⟨29196288,29212672,28868608,28884992,204800,229376⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'X') (left := parent4024) (right := parent4026) (by decide +kernel) join4024 join4026

noncomputable def parent4028 : Box := ⟨29196288,29212672,28868608,28884992,180224,229376⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'T') (left := parent4022) (right := parent4027) (by decide +kernel) join4022 join4027

noncomputable def parent4029 : Box := ⟨29196288,29204480,28884992,28901376,180224,204800⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'Y') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4030 : Box := ⟨29204480,29212672,28884992,28901376,180224,204800⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'Y') (left := B4037.box) (right := B4038.box) (by decide +kernel) B4037.good B4038.good

noncomputable def parent4031 : Box := ⟨29196288,29212672,28884992,28901376,180224,204800⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'X') (left := parent4029) (right := parent4030) (by decide +kernel) join4029 join4030

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_55_55_1.J62

