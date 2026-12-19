import SqPack.Draft.R19Flat_63_67_4_G165

import SqPack.Draft.R19Flat_63_67_4_G166

import SqPack.Draft.R19Flat_63_67_4_G167

import SqPack.Draft.R19Flat_63_67_4_G168

import SqPack.Draft.R19Flat_63_67_4_J60

import SqPack.Draft.R19Flat_63_67_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J62

noncomputable def parent3968 : Box := ⟨33062912,33095680,35389440,35454976,5472256,5570560⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'Y') (left := J61.parent3955) (right := J61.parent3967) (by decide +kernel) J61.join3955 J61.join3967

noncomputable def parent3969 : Box := ⟨33030144,33095680,35389440,35454976,5472256,5570560⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'X') (left := J61.parent3923) (right := parent3968) (by decide +kernel) J61.join3923 join3968

noncomputable def parent3970 : Box := ⟨33030144,33095680,35389440,35454976,5373952,5570560⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'T') (left := J60.parent3900) (right := parent3969) (by decide +kernel) J60.join3900 join3969

noncomputable def parent3971 : Box := ⟨33030144,33095680,35454976,35520512,5373952,5472256⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'X') (left := B3975.box) (right := B3976.box) (by decide +kernel) B3975.good B3976.good

noncomputable def parent3972 : Box := ⟨33062912,33095680,35454976,35520512,5472256,5570560⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'Y') (left := B3978.box) (right := B3979.box) (by decide +kernel) B3978.good B3979.good

noncomputable def parent3973 : Box := ⟨33030144,33095680,35454976,35520512,5472256,5570560⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'X') (left := B3977.box) (right := parent3972) (by decide +kernel) B3977.good join3972

noncomputable def parent3974 : Box := ⟨33030144,33095680,35454976,35520512,5373952,5570560⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'T') (left := parent3971) (right := parent3973) (by decide +kernel) join3971 join3973

noncomputable def parent3975 : Box := ⟨33030144,33095680,35389440,35520512,5373952,5570560⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'Y') (left := parent3970) (right := parent3974) (by decide +kernel) join3970 join3974

noncomputable def parent3976 : Box := ⟨33095680,33112064,35405824,35422208,5373952,5423104⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'T') (left := B3981.box) (right := B3982.box) (by decide +kernel) B3981.good B3982.good

noncomputable def parent3977 : Box := ⟨33095680,33112064,35389440,35422208,5373952,5423104⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'Y') (left := B3980.box) (right := parent3976) (by decide +kernel) B3980.good join3976

noncomputable def parent3978 : Box := ⟨33095680,33128448,35389440,35422208,5373952,5423104⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'X') (left := parent3977) (right := B3983.box) (by decide +kernel) join3977 B3983.good

noncomputable def parent3979 : Box := ⟨33095680,33112064,35405824,35422208,5423104,5447680⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'X') (left := B3985.box) (right := B3986.box) (by decide +kernel) B3985.good B3986.good

noncomputable def parent3980 : Box := ⟨33095680,33112064,35405824,35422208,5447680,5472256⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3981 : Box := ⟨33095680,33112064,35405824,35422208,5423104,5472256⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := parent3979) (right := parent3980) (by decide +kernel) join3979 join3980

noncomputable def parent3982 : Box := ⟨33095680,33112064,35389440,35422208,5423104,5472256⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := B3984.box) (right := parent3981) (by decide +kernel) B3984.good join3981

noncomputable def parent3983 : Box := ⟨33095680,33128448,35389440,35422208,5423104,5472256⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := parent3982) (right := B3989.box) (by decide +kernel) join3982 B3989.good

noncomputable def parent3984 : Box := ⟨33095680,33128448,35389440,35422208,5373952,5472256⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'T') (left := parent3978) (right := parent3983) (by decide +kernel) join3978 join3983

noncomputable def parent3985 : Box := ⟨33095680,33128448,35422208,35454976,5373952,5423104⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'X') (left := B3990.box) (right := B3991.box) (by decide +kernel) B3990.good B3991.good

noncomputable def parent3986 : Box := ⟨33095680,33128448,35422208,35454976,5423104,5472256⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'X') (left := B3992.box) (right := B3993.box) (by decide +kernel) B3992.good B3993.good

noncomputable def parent3987 : Box := ⟨33095680,33128448,35422208,35454976,5373952,5472256⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'T') (left := parent3985) (right := parent3986) (by decide +kernel) join3985 join3986

noncomputable def parent3988 : Box := ⟨33095680,33128448,35389440,35454976,5373952,5472256⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'Y') (left := parent3984) (right := parent3987) (by decide +kernel) join3984 join3987

noncomputable def parent3989 : Box := ⟨33128448,33161216,35389440,35422208,5373952,5423104⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'X') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3990 : Box := ⟨33128448,33161216,35389440,35422208,5373952,5472256⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'T') (left := parent3989) (right := B3996.box) (by decide +kernel) join3989 B3996.good

noncomputable def parent3991 : Box := ⟨33128448,33161216,35422208,35454976,5373952,5423104⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'X') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3992 : Box := ⟨33128448,33161216,35422208,35454976,5423104,5472256⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'X') (left := B3999.box) (right := B4000.box) (by decide +kernel) B3999.good B4000.good

noncomputable def parent3993 : Box := ⟨33128448,33161216,35422208,35454976,5373952,5472256⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'T') (left := parent3991) (right := parent3992) (by decide +kernel) join3991 join3992

noncomputable def parent3994 : Box := ⟨33128448,33161216,35389440,35454976,5373952,5472256⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := parent3990) (right := parent3993) (by decide +kernel) join3990 join3993

noncomputable def parent3995 : Box := ⟨33095680,33161216,35389440,35454976,5373952,5472256⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := parent3988) (right := parent3994) (by decide +kernel) join3988 join3994

noncomputable def parent3996 : Box := ⟨33095680,33112064,35389440,35422208,5472256,5521408⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'Y') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3997 : Box := ⟨33095680,33128448,35389440,35422208,5472256,5521408⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'X') (left := parent3996) (right := B4003.box) (by decide +kernel) join3996 B4003.good

noncomputable def parent3998 : Box := ⟨33095680,33128448,35389440,35422208,5521408,5570560⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := B4004.box) (right := B4005.box) (by decide +kernel) B4004.good B4005.good

noncomputable def parent3999 : Box := ⟨33095680,33128448,35389440,35422208,5472256,5570560⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'T') (left := parent3997) (right := parent3998) (by decide +kernel) join3997 join3998

noncomputable def parent4000 : Box := ⟨33095680,33112064,35422208,35438592,5472256,5521408⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'T') (left := B4006.box) (right := B4007.box) (by decide +kernel) B4006.good B4007.good

noncomputable def parent4001 : Box := ⟨33095680,33112064,35422208,35454976,5472256,5521408⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := parent4000) (right := B4008.box) (by decide +kernel) join4000 B4008.good

noncomputable def parent4002 : Box := ⟨33095680,33128448,35422208,35454976,5472256,5521408⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := parent4001) (right := B4009.box) (by decide +kernel) join4001 B4009.good

noncomputable def parent4003 : Box := ⟨33095680,33112064,35422208,35438592,5521408,5570560⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'T') (left := B4010.box) (right := B4011.box) (by decide +kernel) B4010.good B4011.good

noncomputable def parent4004 : Box := ⟨33095680,33112064,35422208,35454976,5521408,5570560⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'Y') (left := parent4003) (right := B4012.box) (by decide +kernel) join4003 B4012.good

noncomputable def parent4005 : Box := ⟨33095680,33128448,35422208,35454976,5521408,5570560⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'X') (left := parent4004) (right := B4013.box) (by decide +kernel) join4004 B4013.good

noncomputable def parent4006 : Box := ⟨33095680,33128448,35422208,35454976,5472256,5570560⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'T') (left := parent4002) (right := parent4005) (by decide +kernel) join4002 join4005

noncomputable def parent4007 : Box := ⟨33095680,33128448,35389440,35454976,5472256,5570560⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'Y') (left := parent3999) (right := parent4006) (by decide +kernel) join3999 join4006

noncomputable def parent4008 : Box := ⟨33128448,33161216,35422208,35454976,5472256,5521408⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'X') (left := B4015.box) (right := B4016.box) (by decide +kernel) B4015.good B4016.good

noncomputable def parent4009 : Box := ⟨33128448,33161216,35422208,35454976,5521408,5570560⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'X') (left := B4017.box) (right := B4018.box) (by decide +kernel) B4017.good B4018.good

noncomputable def parent4010 : Box := ⟨33128448,33161216,35422208,35454976,5472256,5570560⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'T') (left := parent4008) (right := parent4009) (by decide +kernel) join4008 join4009

noncomputable def parent4011 : Box := ⟨33128448,33161216,35389440,35454976,5472256,5570560⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'Y') (left := B4014.box) (right := parent4010) (by decide +kernel) B4014.good join4010

noncomputable def parent4012 : Box := ⟨33095680,33161216,35389440,35454976,5472256,5570560⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'X') (left := parent4007) (right := parent4011) (by decide +kernel) join4007 join4011

noncomputable def parent4013 : Box := ⟨33095680,33161216,35389440,35454976,5373952,5570560⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'T') (left := parent3995) (right := parent4012) (by decide +kernel) join3995 join4012

noncomputable def parent4014 : Box := ⟨33128448,33161216,35454976,35487744,5423104,5472256⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4015 : Box := ⟨33128448,33161216,35454976,35487744,5373952,5472256⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'T') (left := B4020.box) (right := parent4014) (by decide +kernel) B4020.good join4014

noncomputable def parent4016 : Box := ⟨33128448,33161216,35454976,35520512,5373952,5472256⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'Y') (left := parent4015) (right := B4023.box) (by decide +kernel) join4015 B4023.good

noncomputable def parent4017 : Box := ⟨33095680,33161216,35454976,35520512,5373952,5472256⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'X') (left := B4019.box) (right := parent4016) (by decide +kernel) B4019.good join4016

noncomputable def parent4018 : Box := ⟨33095680,33128448,35454976,35487744,5521408,5570560⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := B4025.box) (right := B4026.box) (by decide +kernel) B4025.good B4026.good

noncomputable def parent4019 : Box := ⟨33095680,33128448,35454976,35487744,5472256,5570560⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := B4024.box) (right := parent4018) (by decide +kernel) B4024.good join4018

noncomputable def parent4020 : Box := ⟨33095680,33128448,35454976,35520512,5472256,5570560⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'Y') (left := parent4019) (right := B4027.box) (by decide +kernel) join4019 B4027.good

noncomputable def parent4021 : Box := ⟨33128448,33161216,35454976,35487744,5472256,5521408⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := B4028.box) (right := B4029.box) (by decide +kernel) B4028.good B4029.good

noncomputable def parent4022 : Box := ⟨33128448,33161216,35454976,35487744,5521408,5570560⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'X') (left := B4030.box) (right := B4031.box) (by decide +kernel) B4030.good B4031.good

noncomputable def parent4023 : Box := ⟨33128448,33161216,35454976,35487744,5472256,5570560⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'T') (left := parent4021) (right := parent4022) (by decide +kernel) join4021 join4022

noncomputable def parent4024 : Box := ⟨33128448,33161216,35454976,35520512,5472256,5570560⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'Y') (left := parent4023) (right := B4032.box) (by decide +kernel) join4023 B4032.good

noncomputable def parent4025 : Box := ⟨33095680,33161216,35454976,35520512,5472256,5570560⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'X') (left := parent4020) (right := parent4024) (by decide +kernel) join4020 join4024

noncomputable def parent4026 : Box := ⟨33095680,33161216,35454976,35520512,5373952,5570560⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'T') (left := parent4017) (right := parent4025) (by decide +kernel) join4017 join4025

noncomputable def parent4027 : Box := ⟨33095680,33161216,35389440,35520512,5373952,5570560⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'Y') (left := parent4013) (right := parent4026) (by decide +kernel) join4013 join4026

noncomputable def parent4028 : Box := ⟨33030144,33161216,35389440,35520512,5373952,5570560⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'X') (left := parent3975) (right := parent4027) (by decide +kernel) join3975 join4027

noncomputable def parent4029 : Box := ⟨33030144,33046528,35389440,35405824,5570560,5619712⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'T') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4030 : Box := ⟨33030144,33046528,35389440,35422208,5570560,5619712⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'Y') (left := parent4029) (right := B4035.box) (by decide +kernel) join4029 B4035.good

noncomputable def parent4031 : Box := ⟨33046528,33062912,35389440,35405824,5570560,5619712⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'T') (left := B4036.box) (right := B4037.box) (by decide +kernel) B4036.good B4037.good

#print axioms join4031

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J62

