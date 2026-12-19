import SqPack.Draft.W16Flat_64_67_4_G165

import SqPack.Draft.W16Flat_64_67_4_G166

import SqPack.Draft.W16Flat_64_67_4_G167

import SqPack.Draft.W16Flat_64_67_4_G168

import SqPack.Draft.W16Flat_64_67_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J62

noncomputable def parent3968 : Box := ⟨33816576,33882112,35127296,35192832,5177344,5373952⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'T') (left := J61.parent3966) (right := J61.parent3967) (by decide +kernel) J61.join3966 J61.join3967

noncomputable def parent3969 : Box := ⟨33816576,33849344,35192832,35225600,5177344,5275648⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'T') (left := B3973.box) (right := B3974.box) (by decide +kernel) B3973.good B3974.good

noncomputable def parent3970 : Box := ⟨33816576,33849344,35225600,35258368,5177344,5226496⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := B3975.box) (right := B3976.box) (by decide +kernel) B3975.good B3976.good

noncomputable def parent3971 : Box := ⟨33816576,33849344,35225600,35258368,5226496,5275648⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'X') (left := B3977.box) (right := B3978.box) (by decide +kernel) B3977.good B3978.good

noncomputable def parent3972 : Box := ⟨33816576,33849344,35225600,35258368,5177344,5275648⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'T') (left := parent3970) (right := parent3971) (by decide +kernel) join3970 join3971

noncomputable def parent3973 : Box := ⟨33816576,33849344,35192832,35258368,5177344,5275648⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'Y') (left := parent3969) (right := parent3972) (by decide +kernel) join3969 join3972

noncomputable def parent3974 : Box := ⟨33849344,33882112,35192832,35225600,5177344,5226496⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3975 : Box := ⟨33849344,33882112,35192832,35225600,5226496,5275648⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'X') (left := B3981.box) (right := B3982.box) (by decide +kernel) B3981.good B3982.good

noncomputable def parent3976 : Box := ⟨33849344,33882112,35192832,35225600,5177344,5275648⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'T') (left := parent3974) (right := parent3975) (by decide +kernel) join3974 join3975

noncomputable def parent3977 : Box := ⟨33849344,33882112,35225600,35258368,5177344,5226496⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3978 : Box := ⟨33849344,33882112,35225600,35258368,5226496,5275648⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'X') (left := B3985.box) (right := B3986.box) (by decide +kernel) B3985.good B3986.good

noncomputable def parent3979 : Box := ⟨33849344,33882112,35225600,35258368,5177344,5275648⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'T') (left := parent3977) (right := parent3978) (by decide +kernel) join3977 join3978

noncomputable def parent3980 : Box := ⟨33849344,33882112,35192832,35258368,5177344,5275648⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'Y') (left := parent3976) (right := parent3979) (by decide +kernel) join3976 join3979

noncomputable def parent3981 : Box := ⟨33816576,33882112,35192832,35258368,5177344,5275648⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'X') (left := parent3973) (right := parent3980) (by decide +kernel) join3973 join3980

noncomputable def parent3982 : Box := ⟨33816576,33849344,35192832,35258368,5275648,5373952⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3983 : Box := ⟨33849344,33882112,35225600,35258368,5275648,5324800⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := B3990.box) (right := B3991.box) (by decide +kernel) B3990.good B3991.good

noncomputable def parent3984 : Box := ⟨33849344,33882112,35225600,35258368,5324800,5373952⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'X') (left := B3992.box) (right := B3993.box) (by decide +kernel) B3992.good B3993.good

noncomputable def parent3985 : Box := ⟨33849344,33882112,35225600,35258368,5275648,5373952⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'T') (left := parent3983) (right := parent3984) (by decide +kernel) join3983 join3984

noncomputable def parent3986 : Box := ⟨33849344,33882112,35192832,35258368,5275648,5373952⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'Y') (left := B3989.box) (right := parent3985) (by decide +kernel) B3989.good join3985

noncomputable def parent3987 : Box := ⟨33816576,33882112,35192832,35258368,5275648,5373952⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := parent3982) (right := parent3986) (by decide +kernel) join3982 join3986

noncomputable def parent3988 : Box := ⟨33816576,33882112,35192832,35258368,5177344,5373952⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'T') (left := parent3981) (right := parent3987) (by decide +kernel) join3981 join3987

noncomputable def parent3989 : Box := ⟨33816576,33882112,35127296,35258368,5177344,5373952⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'Y') (left := parent3968) (right := parent3988) (by decide +kernel) join3968 join3988

noncomputable def parent3990 : Box := ⟨33882112,33914880,35127296,35160064,5177344,5226496⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'X') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3991 : Box := ⟨33882112,33914880,35127296,35160064,5177344,5275648⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := parent3990) (right := B3996.box) (by decide +kernel) join3990 B3996.good

noncomputable def parent3992 : Box := ⟨33882112,33914880,35160064,35192832,5177344,5226496⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'X') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3993 : Box := ⟨33882112,33914880,35160064,35192832,5226496,5275648⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'X') (left := B3999.box) (right := B4000.box) (by decide +kernel) B3999.good B4000.good

noncomputable def parent3994 : Box := ⟨33882112,33914880,35160064,35192832,5177344,5275648⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'T') (left := parent3992) (right := parent3993) (by decide +kernel) join3992 join3993

noncomputable def parent3995 : Box := ⟨33882112,33914880,35127296,35192832,5177344,5275648⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'Y') (left := parent3991) (right := parent3994) (by decide +kernel) join3991 join3994

noncomputable def parent3996 : Box := ⟨33914880,33947648,35127296,35160064,5177344,5226496⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'X') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3997 : Box := ⟨33914880,33947648,35127296,35160064,5226496,5275648⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'X') (left := B4003.box) (right := B4004.box) (by decide +kernel) B4003.good B4004.good

noncomputable def parent3998 : Box := ⟨33914880,33947648,35127296,35160064,5177344,5275648⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'T') (left := parent3996) (right := parent3997) (by decide +kernel) join3996 join3997

noncomputable def parent3999 : Box := ⟨33914880,33931264,35160064,35192832,5177344,5226496⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'Y') (left := B4005.box) (right := B4006.box) (by decide +kernel) B4005.good B4006.good

noncomputable def parent4000 : Box := ⟨33931264,33947648,35160064,35192832,5177344,5226496⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'Y') (left := B4007.box) (right := B4008.box) (by decide +kernel) B4007.good B4008.good

noncomputable def parent4001 : Box := ⟨33914880,33947648,35160064,35192832,5177344,5226496⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'X') (left := parent3999) (right := parent4000) (by decide +kernel) join3999 join4000

noncomputable def parent4002 : Box := ⟨33914880,33947648,35160064,35192832,5226496,5275648⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := B4009.box) (right := B4010.box) (by decide +kernel) B4009.good B4010.good

noncomputable def parent4003 : Box := ⟨33914880,33947648,35160064,35192832,5177344,5275648⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'T') (left := parent4001) (right := parent4002) (by decide +kernel) join4001 join4002

noncomputable def parent4004 : Box := ⟨33914880,33947648,35127296,35192832,5177344,5275648⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'Y') (left := parent3998) (right := parent4003) (by decide +kernel) join3998 join4003

noncomputable def parent4005 : Box := ⟨33882112,33947648,35127296,35192832,5177344,5275648⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'X') (left := parent3995) (right := parent4004) (by decide +kernel) join3995 join4004

noncomputable def parent4006 : Box := ⟨33882112,33914880,35160064,35192832,5275648,5373952⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'T') (left := B4012.box) (right := B4013.box) (by decide +kernel) B4012.good B4013.good

noncomputable def parent4007 : Box := ⟨33882112,33914880,35127296,35192832,5275648,5373952⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'Y') (left := B4011.box) (right := parent4006) (by decide +kernel) B4011.good join4006

noncomputable def parent4008 : Box := ⟨33914880,33947648,35127296,35160064,5275648,5324800⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'X') (left := B4014.box) (right := B4015.box) (by decide +kernel) B4014.good B4015.good

noncomputable def parent4009 : Box := ⟨33914880,33947648,35127296,35160064,5275648,5373952⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'T') (left := parent4008) (right := B4016.box) (by decide +kernel) join4008 B4016.good

noncomputable def parent4010 : Box := ⟨33914880,33947648,35160064,35192832,5275648,5324800⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'X') (left := B4017.box) (right := B4018.box) (by decide +kernel) B4017.good B4018.good

noncomputable def parent4011 : Box := ⟨33914880,33947648,35160064,35192832,5324800,5373952⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'X') (left := B4019.box) (right := B4020.box) (by decide +kernel) B4019.good B4020.good

noncomputable def parent4012 : Box := ⟨33914880,33947648,35160064,35192832,5275648,5373952⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'T') (left := parent4010) (right := parent4011) (by decide +kernel) join4010 join4011

noncomputable def parent4013 : Box := ⟨33914880,33947648,35127296,35192832,5275648,5373952⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'Y') (left := parent4009) (right := parent4012) (by decide +kernel) join4009 join4012

noncomputable def parent4014 : Box := ⟨33882112,33947648,35127296,35192832,5275648,5373952⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := parent4007) (right := parent4013) (by decide +kernel) join4007 join4013

noncomputable def parent4015 : Box := ⟨33882112,33947648,35127296,35192832,5177344,5373952⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'T') (left := parent4005) (right := parent4014) (by decide +kernel) join4005 join4014

noncomputable def parent4016 : Box := ⟨33882112,33914880,35192832,35225600,5177344,5226496⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'X') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4017 : Box := ⟨33882112,33914880,35192832,35225600,5226496,5275648⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'X') (left := B4023.box) (right := B4024.box) (by decide +kernel) B4023.good B4024.good

noncomputable def parent4018 : Box := ⟨33882112,33914880,35192832,35225600,5177344,5275648⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'T') (left := parent4016) (right := parent4017) (by decide +kernel) join4016 join4017

noncomputable def parent4019 : Box := ⟨33882112,33914880,35225600,35258368,5177344,5226496⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'X') (left := B4025.box) (right := B4026.box) (by decide +kernel) B4025.good B4026.good

noncomputable def parent4020 : Box := ⟨33882112,33914880,35225600,35258368,5226496,5275648⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'X') (left := B4027.box) (right := B4028.box) (by decide +kernel) B4027.good B4028.good

noncomputable def parent4021 : Box := ⟨33882112,33914880,35225600,35258368,5177344,5275648⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'T') (left := parent4019) (right := parent4020) (by decide +kernel) join4019 join4020

noncomputable def parent4022 : Box := ⟨33882112,33914880,35192832,35258368,5177344,5275648⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'Y') (left := parent4018) (right := parent4021) (by decide +kernel) join4018 join4021

noncomputable def parent4023 : Box := ⟨33914880,33947648,35192832,35225600,5177344,5226496⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'X') (left := B4029.box) (right := B4030.box) (by decide +kernel) B4029.good B4030.good

noncomputable def parent4024 : Box := ⟨33914880,33947648,35192832,35225600,5226496,5275648⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'X') (left := B4031.box) (right := B4032.box) (by decide +kernel) B4031.good B4032.good

noncomputable def parent4025 : Box := ⟨33914880,33947648,35192832,35225600,5177344,5275648⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'T') (left := parent4023) (right := parent4024) (by decide +kernel) join4023 join4024

noncomputable def parent4026 : Box := ⟨33914880,33947648,35225600,35258368,5177344,5226496⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'X') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4027 : Box := ⟨33914880,33947648,35225600,35258368,5226496,5275648⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'X') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4028 : Box := ⟨33914880,33947648,35225600,35258368,5177344,5275648⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'T') (left := parent4026) (right := parent4027) (by decide +kernel) join4026 join4027

noncomputable def parent4029 : Box := ⟨33914880,33947648,35192832,35258368,5177344,5275648⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'Y') (left := parent4025) (right := parent4028) (by decide +kernel) join4025 join4028

noncomputable def parent4030 : Box := ⟨33882112,33947648,35192832,35258368,5177344,5275648⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'X') (left := parent4022) (right := parent4029) (by decide +kernel) join4022 join4029

noncomputable def parent4031 : Box := ⟨33882112,33914880,35192832,35225600,5275648,5324800⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'X') (left := B4037.box) (right := B4038.box) (by decide +kernel) B4037.good B4038.good

#print axioms join4031

end SqPack.Funded.W16.Tree.R19Flat.K_64_67_4.J62

