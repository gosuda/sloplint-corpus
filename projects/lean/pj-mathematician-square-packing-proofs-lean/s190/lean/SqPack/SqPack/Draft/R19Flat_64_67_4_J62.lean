import SqPack.Draft.R19Flat_64_67_4_G165

import SqPack.Draft.R19Flat_64_67_4_G166

import SqPack.Draft.R19Flat_64_67_4_G167

import SqPack.Draft.R19Flat_64_67_4_G168

import SqPack.Draft.R19Flat_64_67_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_67_4.J62

noncomputable def parent3968 : Box := ⟨33947648,34013184,35586048,35651584,5472256,5570560⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'X') (left := J61.parent3962) (right := J61.parent3967) (by decide +kernel) J61.join3962 J61.join3967

noncomputable def parent3969 : Box := ⟨33947648,34013184,35586048,35651584,5373952,5570560⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'T') (left := J61.parent3961) (right := parent3968) (by decide +kernel) J61.join3961 join3968

noncomputable def parent3970 : Box := ⟨33947648,34013184,35520512,35651584,5373952,5570560⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'Y') (left := J61.parent3958) (right := parent3969) (by decide +kernel) J61.join3958 join3969

noncomputable def parent3971 : Box := ⟨33947648,34078720,35520512,35651584,5373952,5570560⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'X') (left := parent3970) (right := B3978.box) (by decide +kernel) join3970 B3978.good

noncomputable def parent3972 : Box := ⟨33947648,33980416,35520512,35553280,5570560,5619712⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3973 : Box := ⟨33947648,33980416,35520512,35553280,5619712,5668864⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'X') (left := B3981.box) (right := B3982.box) (by decide +kernel) B3981.good B3982.good

noncomputable def parent3974 : Box := ⟨33947648,33980416,35520512,35553280,5570560,5668864⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'T') (left := parent3972) (right := parent3973) (by decide +kernel) join3972 join3973

noncomputable def parent3975 : Box := ⟨33947648,33980416,35553280,35586048,5570560,5619712⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'X') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3976 : Box := ⟨33947648,33980416,35553280,35586048,5619712,5668864⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'X') (left := B3985.box) (right := B3986.box) (by decide +kernel) B3985.good B3986.good

noncomputable def parent3977 : Box := ⟨33947648,33980416,35553280,35586048,5570560,5668864⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'T') (left := parent3975) (right := parent3976) (by decide +kernel) join3975 join3976

noncomputable def parent3978 : Box := ⟨33947648,33980416,35520512,35586048,5570560,5668864⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'Y') (left := parent3974) (right := parent3977) (by decide +kernel) join3974 join3977

noncomputable def parent3979 : Box := ⟨33980416,34013184,35520512,35553280,5570560,5619712⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'X') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3980 : Box := ⟨33980416,34013184,35520512,35553280,5619712,5668864⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := B3989.box) (right := B3990.box) (by decide +kernel) B3989.good B3990.good

noncomputable def parent3981 : Box := ⟨33980416,34013184,35520512,35553280,5570560,5668864⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := parent3979) (right := parent3980) (by decide +kernel) join3979 join3980

noncomputable def parent3982 : Box := ⟨33980416,34013184,35553280,35586048,5570560,5619712⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'X') (left := B3991.box) (right := B3992.box) (by decide +kernel) B3991.good B3992.good

noncomputable def parent3983 : Box := ⟨33980416,34013184,35553280,35586048,5619712,5668864⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := B3993.box) (right := B3994.box) (by decide +kernel) B3993.good B3994.good

noncomputable def parent3984 : Box := ⟨33980416,34013184,35553280,35586048,5570560,5668864⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'T') (left := parent3982) (right := parent3983) (by decide +kernel) join3982 join3983

noncomputable def parent3985 : Box := ⟨33980416,34013184,35520512,35586048,5570560,5668864⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'Y') (left := parent3981) (right := parent3984) (by decide +kernel) join3981 join3984

noncomputable def parent3986 : Box := ⟨33947648,34013184,35520512,35586048,5570560,5668864⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'X') (left := parent3978) (right := parent3985) (by decide +kernel) join3978 join3985

noncomputable def parent3987 : Box := ⟨33947648,33980416,35520512,35553280,5668864,5718016⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := B3995.box) (right := B3996.box) (by decide +kernel) B3995.good B3996.good

noncomputable def parent3988 : Box := ⟨33947648,33980416,35520512,35553280,5718016,5767168⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'X') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3989 : Box := ⟨33947648,33980416,35520512,35553280,5668864,5767168⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'T') (left := parent3987) (right := parent3988) (by decide +kernel) join3987 join3988

noncomputable def parent3990 : Box := ⟨33947648,33980416,35553280,35586048,5668864,5718016⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'X') (left := B3999.box) (right := B4000.box) (by decide +kernel) B3999.good B4000.good

noncomputable def parent3991 : Box := ⟨33947648,33980416,35553280,35586048,5718016,5767168⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'X') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3992 : Box := ⟨33947648,33980416,35553280,35586048,5668864,5767168⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'T') (left := parent3990) (right := parent3991) (by decide +kernel) join3990 join3991

noncomputable def parent3993 : Box := ⟨33947648,33980416,35520512,35586048,5668864,5767168⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'Y') (left := parent3989) (right := parent3992) (by decide +kernel) join3989 join3992

noncomputable def parent3994 : Box := ⟨33980416,34013184,35520512,35553280,5668864,5718016⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'X') (left := B4003.box) (right := B4004.box) (by decide +kernel) B4003.good B4004.good

noncomputable def parent3995 : Box := ⟨33980416,34013184,35520512,35553280,5718016,5767168⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := B4005.box) (right := B4006.box) (by decide +kernel) B4005.good B4006.good

noncomputable def parent3996 : Box := ⟨33980416,34013184,35520512,35553280,5668864,5767168⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := parent3994) (right := parent3995) (by decide +kernel) join3994 join3995

noncomputable def parent3997 : Box := ⟨33980416,34013184,35553280,35586048,5668864,5718016⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'X') (left := B4007.box) (right := B4008.box) (by decide +kernel) B4007.good B4008.good

noncomputable def parent3998 : Box := ⟨33980416,34013184,35553280,35586048,5718016,5767168⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := B4009.box) (right := B4010.box) (by decide +kernel) B4009.good B4010.good

noncomputable def parent3999 : Box := ⟨33980416,34013184,35553280,35586048,5668864,5767168⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'T') (left := parent3997) (right := parent3998) (by decide +kernel) join3997 join3998

noncomputable def parent4000 : Box := ⟨33980416,34013184,35520512,35586048,5668864,5767168⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'Y') (left := parent3996) (right := parent3999) (by decide +kernel) join3996 join3999

noncomputable def parent4001 : Box := ⟨33947648,34013184,35520512,35586048,5668864,5767168⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'X') (left := parent3993) (right := parent4000) (by decide +kernel) join3993 join4000

noncomputable def parent4002 : Box := ⟨33947648,34013184,35520512,35586048,5570560,5767168⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'T') (left := parent3986) (right := parent4001) (by decide +kernel) join3986 join4001

noncomputable def parent4003 : Box := ⟨33947648,33980416,35586048,35618816,5570560,5619712⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := B4011.box) (right := B4012.box) (by decide +kernel) B4011.good B4012.good

noncomputable def parent4004 : Box := ⟨33947648,33980416,35586048,35618816,5619712,5668864⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'X') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4005 : Box := ⟨33947648,33980416,35586048,35618816,5570560,5668864⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'T') (left := parent4003) (right := parent4004) (by decide +kernel) join4003 join4004

noncomputable def parent4006 : Box := ⟨33947648,33980416,35586048,35651584,5570560,5668864⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'Y') (left := parent4005) (right := B4015.box) (by decide +kernel) join4005 B4015.good

noncomputable def parent4007 : Box := ⟨33980416,34013184,35586048,35618816,5570560,5619712⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'X') (left := B4016.box) (right := B4017.box) (by decide +kernel) B4016.good B4017.good

noncomputable def parent4008 : Box := ⟨33980416,34013184,35586048,35618816,5619712,5668864⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'X') (left := B4018.box) (right := B4019.box) (by decide +kernel) B4018.good B4019.good

noncomputable def parent4009 : Box := ⟨33980416,34013184,35586048,35618816,5570560,5668864⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'T') (left := parent4007) (right := parent4008) (by decide +kernel) join4007 join4008

noncomputable def parent4010 : Box := ⟨33980416,34013184,35618816,35651584,5570560,5619712⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'X') (left := B4020.box) (right := B4021.box) (by decide +kernel) B4020.good B4021.good

noncomputable def parent4011 : Box := ⟨33980416,34013184,35618816,35651584,5619712,5668864⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'X') (left := B4022.box) (right := B4023.box) (by decide +kernel) B4022.good B4023.good

noncomputable def parent4012 : Box := ⟨33980416,34013184,35618816,35651584,5570560,5668864⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'T') (left := parent4010) (right := parent4011) (by decide +kernel) join4010 join4011

noncomputable def parent4013 : Box := ⟨33980416,34013184,35586048,35651584,5570560,5668864⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'Y') (left := parent4009) (right := parent4012) (by decide +kernel) join4009 join4012

noncomputable def parent4014 : Box := ⟨33947648,34013184,35586048,35651584,5570560,5668864⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := parent4006) (right := parent4013) (by decide +kernel) join4006 join4013

noncomputable def parent4015 : Box := ⟨33947648,33980416,35586048,35618816,5668864,5718016⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'X') (left := B4024.box) (right := B4025.box) (by decide +kernel) B4024.good B4025.good

noncomputable def parent4016 : Box := ⟨33947648,33980416,35586048,35618816,5718016,5767168⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'X') (left := B4026.box) (right := B4027.box) (by decide +kernel) B4026.good B4027.good

noncomputable def parent4017 : Box := ⟨33947648,33980416,35586048,35618816,5668864,5767168⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'T') (left := parent4015) (right := parent4016) (by decide +kernel) join4015 join4016

noncomputable def parent4018 : Box := ⟨33947648,33980416,35618816,35651584,5718016,5767168⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := B4029.box) (right := B4030.box) (by decide +kernel) B4029.good B4030.good

noncomputable def parent4019 : Box := ⟨33947648,33980416,35618816,35651584,5668864,5767168⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := B4028.box) (right := parent4018) (by decide +kernel) B4028.good join4018

noncomputable def parent4020 : Box := ⟨33947648,33980416,35586048,35651584,5668864,5767168⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'Y') (left := parent4017) (right := parent4019) (by decide +kernel) join4017 join4019

noncomputable def parent4021 : Box := ⟨33980416,34013184,35586048,35618816,5668864,5718016⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := B4031.box) (right := B4032.box) (by decide +kernel) B4031.good B4032.good

noncomputable def parent4022 : Box := ⟨33980416,34013184,35586048,35618816,5718016,5767168⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'X') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4023 : Box := ⟨33980416,34013184,35586048,35618816,5668864,5767168⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'T') (left := parent4021) (right := parent4022) (by decide +kernel) join4021 join4022

noncomputable def parent4024 : Box := ⟨33980416,34013184,35618816,35651584,5668864,5718016⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'X') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4025 : Box := ⟨33980416,34013184,35618816,35651584,5718016,5767168⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'X') (left := B4037.box) (right := B4038.box) (by decide +kernel) B4037.good B4038.good

noncomputable def parent4026 : Box := ⟨33980416,34013184,35618816,35651584,5668864,5767168⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'T') (left := parent4024) (right := parent4025) (by decide +kernel) join4024 join4025

noncomputable def parent4027 : Box := ⟨33980416,34013184,35586048,35651584,5668864,5767168⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'Y') (left := parent4023) (right := parent4026) (by decide +kernel) join4023 join4026

noncomputable def parent4028 : Box := ⟨33947648,34013184,35586048,35651584,5668864,5767168⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'X') (left := parent4020) (right := parent4027) (by decide +kernel) join4020 join4027

noncomputable def parent4029 : Box := ⟨33947648,34013184,35586048,35651584,5570560,5767168⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'T') (left := parent4014) (right := parent4028) (by decide +kernel) join4014 join4028

noncomputable def parent4030 : Box := ⟨33947648,34013184,35520512,35651584,5570560,5767168⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'Y') (left := parent4002) (right := parent4029) (by decide +kernel) join4002 join4029

noncomputable def parent4031 : Box := ⟨34013184,34045952,35520512,35586048,5668864,5767168⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'Y') (left := B4040.box) (right := B4041.box) (by decide +kernel) B4040.good B4041.good

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_64_67_4.J62

