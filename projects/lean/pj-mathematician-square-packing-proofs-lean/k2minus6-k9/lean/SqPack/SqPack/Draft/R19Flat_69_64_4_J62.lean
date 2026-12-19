import SqPack.Draft.R19Flat_69_64_4_G165

import SqPack.Draft.R19Flat_69_64_4_G166

import SqPack.Draft.R19Flat_69_64_4_G167

import SqPack.Draft.R19Flat_69_64_4_G168

import SqPack.Draft.R19Flat_69_64_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J62

noncomputable def parent3968 : Box := ⟨36601856,36634624,33882112,33947648,5177344,5275648⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'Y') (left := J61.parent3964) (right := J61.parent3967) (by decide +kernel) J61.join3964 J61.join3967

noncomputable def parent3969 : Box := ⟨36569088,36634624,33882112,33947648,5177344,5275648⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'X') (left := J61.parent3961) (right := parent3968) (by decide +kernel) J61.join3961 join3968

noncomputable def parent3970 : Box := ⟨36569088,36601856,33882112,33914880,5275648,5324800⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := B3977.box) (right := B3978.box) (by decide +kernel) B3977.good B3978.good

noncomputable def parent3971 : Box := ⟨36569088,36601856,33882112,33914880,5324800,5373952⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3972 : Box := ⟨36569088,36601856,33882112,33914880,5275648,5373952⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'T') (left := parent3970) (right := parent3971) (by decide +kernel) join3970 join3971

noncomputable def parent3973 : Box := ⟨36569088,36601856,33914880,33947648,5275648,5324800⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'X') (left := B3981.box) (right := B3982.box) (by decide +kernel) B3981.good B3982.good

noncomputable def parent3974 : Box := ⟨36569088,36601856,33914880,33947648,5324800,5373952⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'X') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3975 : Box := ⟨36569088,36601856,33914880,33947648,5275648,5373952⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'T') (left := parent3973) (right := parent3974) (by decide +kernel) join3973 join3974

noncomputable def parent3976 : Box := ⟨36569088,36601856,33882112,33947648,5275648,5373952⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'Y') (left := parent3972) (right := parent3975) (by decide +kernel) join3972 join3975

noncomputable def parent3977 : Box := ⟨36601856,36634624,33882112,33914880,5275648,5324800⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := B3985.box) (right := B3986.box) (by decide +kernel) B3985.good B3986.good

noncomputable def parent3978 : Box := ⟨36601856,36634624,33882112,33914880,5275648,5373952⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'T') (left := parent3977) (right := B3987.box) (by decide +kernel) join3977 B3987.good

noncomputable def parent3979 : Box := ⟨36601856,36634624,33914880,33947648,5275648,5324800⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'X') (left := B3988.box) (right := B3989.box) (by decide +kernel) B3988.good B3989.good

noncomputable def parent3980 : Box := ⟨36601856,36634624,33914880,33947648,5324800,5373952⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := B3990.box) (right := B3991.box) (by decide +kernel) B3990.good B3991.good

noncomputable def parent3981 : Box := ⟨36601856,36634624,33914880,33947648,5275648,5373952⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := parent3979) (right := parent3980) (by decide +kernel) join3979 join3980

noncomputable def parent3982 : Box := ⟨36601856,36634624,33882112,33947648,5275648,5373952⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := parent3978) (right := parent3981) (by decide +kernel) join3978 join3981

noncomputable def parent3983 : Box := ⟨36569088,36634624,33882112,33947648,5275648,5373952⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := parent3976) (right := parent3982) (by decide +kernel) join3976 join3982

noncomputable def parent3984 : Box := ⟨36569088,36634624,33882112,33947648,5177344,5373952⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'T') (left := parent3969) (right := parent3983) (by decide +kernel) join3969 join3983

noncomputable def parent3985 : Box := ⟨36569088,36634624,33816576,33947648,5177344,5373952⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'Y') (left := J61.parent3954) (right := parent3984) (by decide +kernel) J61.join3954 join3984

noncomputable def parent3986 : Box := ⟨36634624,36700160,33816576,33882112,5177344,5275648⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'X') (left := B3992.box) (right := B3993.box) (by decide +kernel) B3992.good B3993.good

noncomputable def parent3987 : Box := ⟨36634624,36700160,33816576,33882112,5275648,5373952⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3988 : Box := ⟨36634624,36700160,33816576,33882112,5177344,5373952⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'T') (left := parent3986) (right := parent3987) (by decide +kernel) join3986 join3987

noncomputable def parent3989 : Box := ⟨36634624,36667392,33882112,33914880,5177344,5226496⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'X') (left := B3996.box) (right := B3997.box) (by decide +kernel) B3996.good B3997.good

noncomputable def parent3990 : Box := ⟨36634624,36667392,33882112,33914880,5226496,5275648⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'X') (left := B3998.box) (right := B3999.box) (by decide +kernel) B3998.good B3999.good

noncomputable def parent3991 : Box := ⟨36634624,36667392,33882112,33914880,5177344,5275648⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := parent3989) (right := parent3990) (by decide +kernel) join3989 join3990

noncomputable def parent3992 : Box := ⟨36634624,36667392,33914880,33947648,5177344,5226496⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'X') (left := B4000.box) (right := B4001.box) (by decide +kernel) B4000.good B4001.good

noncomputable def parent3993 : Box := ⟨36634624,36667392,33914880,33947648,5226496,5275648⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'X') (left := B4002.box) (right := B4003.box) (by decide +kernel) B4002.good B4003.good

noncomputable def parent3994 : Box := ⟨36634624,36667392,33914880,33947648,5177344,5275648⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'T') (left := parent3992) (right := parent3993) (by decide +kernel) join3992 join3993

noncomputable def parent3995 : Box := ⟨36634624,36667392,33882112,33947648,5177344,5275648⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'Y') (left := parent3991) (right := parent3994) (by decide +kernel) join3991 join3994

noncomputable def parent3996 : Box := ⟨36667392,36700160,33882112,33914880,5177344,5275648⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := B4004.box) (right := B4005.box) (by decide +kernel) B4004.good B4005.good

noncomputable def parent3997 : Box := ⟨36667392,36700160,33914880,33947648,5177344,5226496⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'X') (left := B4006.box) (right := B4007.box) (by decide +kernel) B4006.good B4007.good

noncomputable def parent3998 : Box := ⟨36667392,36700160,33914880,33947648,5226496,5275648⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := B4008.box) (right := B4009.box) (by decide +kernel) B4008.good B4009.good

noncomputable def parent3999 : Box := ⟨36667392,36700160,33914880,33947648,5177344,5275648⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'T') (left := parent3997) (right := parent3998) (by decide +kernel) join3997 join3998

noncomputable def parent4000 : Box := ⟨36667392,36700160,33882112,33947648,5177344,5275648⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'Y') (left := parent3996) (right := parent3999) (by decide +kernel) join3996 join3999

noncomputable def parent4001 : Box := ⟨36634624,36700160,33882112,33947648,5177344,5275648⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'X') (left := parent3995) (right := parent4000) (by decide +kernel) join3995 join4000

noncomputable def parent4002 : Box := ⟨36634624,36667392,33914880,33947648,5275648,5324800⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := B4011.box) (right := B4012.box) (by decide +kernel) B4011.good B4012.good

noncomputable def parent4003 : Box := ⟨36634624,36667392,33914880,33947648,5324800,5373952⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4004 : Box := ⟨36634624,36667392,33914880,33947648,5275648,5373952⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'T') (left := parent4002) (right := parent4003) (by decide +kernel) join4002 join4003

noncomputable def parent4005 : Box := ⟨36634624,36667392,33882112,33947648,5275648,5373952⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'Y') (left := B4010.box) (right := parent4004) (by decide +kernel) B4010.good join4004

noncomputable def parent4006 : Box := ⟨36667392,36700160,33914880,33947648,5275648,5373952⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'T') (left := B4016.box) (right := B4017.box) (by decide +kernel) B4016.good B4017.good

noncomputable def parent4007 : Box := ⟨36667392,36700160,33882112,33947648,5275648,5373952⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'Y') (left := B4015.box) (right := parent4006) (by decide +kernel) B4015.good join4006

noncomputable def parent4008 : Box := ⟨36634624,36700160,33882112,33947648,5275648,5373952⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'X') (left := parent4005) (right := parent4007) (by decide +kernel) join4005 join4007

noncomputable def parent4009 : Box := ⟨36634624,36700160,33882112,33947648,5177344,5373952⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'T') (left := parent4001) (right := parent4008) (by decide +kernel) join4001 join4008

noncomputable def parent4010 : Box := ⟨36634624,36700160,33816576,33947648,5177344,5373952⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'Y') (left := parent3988) (right := parent4009) (by decide +kernel) join3988 join4009

noncomputable def parent4011 : Box := ⟨36569088,36700160,33816576,33947648,5177344,5373952⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'X') (left := parent3985) (right := parent4010) (by decide +kernel) join3985 join4010

noncomputable def parent4012 : Box := ⟨36569088,36700160,33816576,33947648,4980736,5373952⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'T') (left := J61.parent3939) (right := parent4011) (by decide +kernel) J61.join3939 join4011

noncomputable def parent4013 : Box := ⟨36569088,36601856,33947648,33980416,4980736,5029888⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'X') (left := B4018.box) (right := B4019.box) (by decide +kernel) B4018.good B4019.good

noncomputable def parent4014 : Box := ⟨36569088,36601856,33947648,33980416,5029888,5079040⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := B4020.box) (right := B4021.box) (by decide +kernel) B4020.good B4021.good

noncomputable def parent4015 : Box := ⟨36569088,36601856,33947648,33980416,4980736,5079040⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'T') (left := parent4013) (right := parent4014) (by decide +kernel) join4013 join4014

noncomputable def parent4016 : Box := ⟨36569088,36601856,33947648,34013184,4980736,5079040⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'Y') (left := parent4015) (right := B4022.box) (by decide +kernel) join4015 B4022.good

noncomputable def parent4017 : Box := ⟨36601856,36634624,33947648,33980416,4980736,5029888⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'X') (left := B4023.box) (right := B4024.box) (by decide +kernel) B4023.good B4024.good

noncomputable def parent4018 : Box := ⟨36601856,36634624,33947648,33980416,5029888,5079040⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := B4025.box) (right := B4026.box) (by decide +kernel) B4025.good B4026.good

noncomputable def parent4019 : Box := ⟨36601856,36634624,33947648,33980416,4980736,5079040⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := parent4017) (right := parent4018) (by decide +kernel) join4017 join4018

noncomputable def parent4020 : Box := ⟨36601856,36634624,33947648,34013184,4980736,5079040⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'Y') (left := parent4019) (right := B4027.box) (by decide +kernel) join4019 B4027.good

noncomputable def parent4021 : Box := ⟨36569088,36634624,33947648,34013184,4980736,5079040⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := parent4016) (right := parent4020) (by decide +kernel) join4016 join4020

noncomputable def parent4022 : Box := ⟨36569088,36601856,33947648,33980416,5079040,5128192⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'X') (left := B4028.box) (right := B4029.box) (by decide +kernel) B4028.good B4029.good

noncomputable def parent4023 : Box := ⟨36569088,36601856,33947648,33980416,5128192,5177344⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'X') (left := B4030.box) (right := B4031.box) (by decide +kernel) B4030.good B4031.good

noncomputable def parent4024 : Box := ⟨36569088,36601856,33947648,33980416,5079040,5177344⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'T') (left := parent4022) (right := parent4023) (by decide +kernel) join4022 join4023

noncomputable def parent4025 : Box := ⟨36569088,36601856,33947648,34013184,5079040,5177344⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'Y') (left := parent4024) (right := B4032.box) (by decide +kernel) join4024 B4032.good

noncomputable def parent4026 : Box := ⟨36601856,36634624,33947648,33980416,5079040,5128192⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'X') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4027 : Box := ⟨36601856,36634624,33947648,33980416,5128192,5177344⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'X') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4028 : Box := ⟨36601856,36634624,33947648,33980416,5079040,5177344⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'T') (left := parent4026) (right := parent4027) (by decide +kernel) join4026 join4027

noncomputable def parent4029 : Box := ⟨36601856,36634624,33947648,34013184,5079040,5177344⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'Y') (left := parent4028) (right := B4037.box) (by decide +kernel) join4028 B4037.good

noncomputable def parent4030 : Box := ⟨36569088,36634624,33947648,34013184,5079040,5177344⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'X') (left := parent4025) (right := parent4029) (by decide +kernel) join4025 join4029

noncomputable def parent4031 : Box := ⟨36569088,36634624,33947648,34013184,4980736,5177344⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'T') (left := parent4021) (right := parent4030) (by decide +kernel) join4021 join4030

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J62

