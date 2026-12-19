import SqPack.Draft.W16Flat_64_66_4_G165

import SqPack.Draft.W16Flat_64_66_4_G166

import SqPack.Draft.W16Flat_64_66_4_G167

import SqPack.Draft.W16Flat_64_66_4_G168

import SqPack.Draft.W16Flat_64_66_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J62

noncomputable def parent3968 : Box := ⟨33816576,33882112,34734080,34799616,5373952,5570560⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'T') (left := J61.parent3967) (right := B3973.box) (by decide +kernel) J61.join3967 B3973.good

noncomputable def parent3969 : Box := ⟨33816576,33882112,34799616,34865152,5373952,5472256⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'X') (left := B3974.box) (right := B3975.box) (by decide +kernel) B3974.good B3975.good

noncomputable def parent3970 : Box := ⟨33816576,33882112,34799616,34865152,5472256,5570560⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := B3976.box) (right := B3977.box) (by decide +kernel) B3976.good B3977.good

noncomputable def parent3971 : Box := ⟨33816576,33882112,34799616,34865152,5373952,5570560⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'T') (left := parent3969) (right := parent3970) (by decide +kernel) join3969 join3970

noncomputable def parent3972 : Box := ⟨33816576,33882112,34734080,34865152,5373952,5570560⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'Y') (left := parent3968) (right := parent3971) (by decide +kernel) join3968 join3971

noncomputable def parent3973 : Box := ⟨33882112,33947648,34734080,34799616,5373952,5472256⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'X') (left := B3978.box) (right := B3979.box) (by decide +kernel) B3978.good B3979.good

noncomputable def parent3974 : Box := ⟨33882112,33947648,34734080,34799616,5472256,5570560⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'X') (left := B3980.box) (right := B3981.box) (by decide +kernel) B3980.good B3981.good

noncomputable def parent3975 : Box := ⟨33882112,33947648,34734080,34799616,5373952,5570560⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'T') (left := parent3973) (right := parent3974) (by decide +kernel) join3973 join3974

noncomputable def parent3976 : Box := ⟨33882112,33947648,34799616,34865152,5373952,5472256⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'X') (left := B3982.box) (right := B3983.box) (by decide +kernel) B3982.good B3983.good

noncomputable def parent3977 : Box := ⟨33882112,33947648,34799616,34865152,5472256,5570560⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := B3984.box) (right := B3985.box) (by decide +kernel) B3984.good B3985.good

noncomputable def parent3978 : Box := ⟨33882112,33947648,34799616,34865152,5373952,5570560⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'T') (left := parent3976) (right := parent3977) (by decide +kernel) join3976 join3977

noncomputable def parent3979 : Box := ⟨33882112,33947648,34734080,34865152,5373952,5570560⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'Y') (left := parent3975) (right := parent3978) (by decide +kernel) join3975 join3978

noncomputable def parent3980 : Box := ⟨33816576,33947648,34734080,34865152,5373952,5570560⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := parent3972) (right := parent3979) (by decide +kernel) join3972 join3979

noncomputable def parent3981 : Box := ⟨33816576,33882112,34799616,34865152,5570560,5767168⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3982 : Box := ⟨33816576,33882112,34734080,34865152,5570560,5767168⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := B3986.box) (right := parent3981) (by decide +kernel) B3986.good join3981

noncomputable def parent3983 : Box := ⟨33882112,33947648,34734080,34799616,5570560,5668864⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := B3989.box) (right := B3990.box) (by decide +kernel) B3989.good B3990.good

noncomputable def parent3984 : Box := ⟨33882112,33947648,34734080,34799616,5570560,5767168⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'T') (left := parent3983) (right := B3991.box) (by decide +kernel) join3983 B3991.good

noncomputable def parent3985 : Box := ⟨33882112,33947648,34799616,34865152,5570560,5668864⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'X') (left := B3992.box) (right := B3993.box) (by decide +kernel) B3992.good B3993.good

noncomputable def parent3986 : Box := ⟨33882112,33947648,34799616,34865152,5668864,5767168⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'X') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3987 : Box := ⟨33882112,33947648,34799616,34865152,5570560,5767168⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'T') (left := parent3985) (right := parent3986) (by decide +kernel) join3985 join3986

noncomputable def parent3988 : Box := ⟨33882112,33947648,34734080,34865152,5570560,5767168⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'Y') (left := parent3984) (right := parent3987) (by decide +kernel) join3984 join3987

noncomputable def parent3989 : Box := ⟨33816576,33947648,34734080,34865152,5570560,5767168⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'X') (left := parent3982) (right := parent3988) (by decide +kernel) join3982 join3988

noncomputable def parent3990 : Box := ⟨33816576,33947648,34734080,34865152,5373952,5767168⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'T') (left := parent3980) (right := parent3989) (by decide +kernel) join3980 join3989

noncomputable def parent3991 : Box := ⟨33816576,33947648,34603008,34865152,5373952,5767168⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'Y') (left := J61.parent3966) (right := parent3990) (by decide +kernel) J61.join3966 join3990

noncomputable def parent3992 : Box := ⟨33947648,33980416,34635776,34668544,5373952,5472256⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'T') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3993 : Box := ⟨33947648,33980416,34603008,34668544,5373952,5472256⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'Y') (left := B3996.box) (right := parent3992) (by decide +kernel) B3996.good join3992

noncomputable def parent3994 : Box := ⟨33980416,34013184,34603008,34635776,5373952,5423104⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'X') (left := B3999.box) (right := B4000.box) (by decide +kernel) B3999.good B4000.good

noncomputable def parent3995 : Box := ⟨33980416,34013184,34603008,34635776,5423104,5472256⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := B4001.box) (right := B4002.box) (by decide +kernel) B4001.good B4002.good

noncomputable def parent3996 : Box := ⟨33980416,34013184,34603008,34635776,5373952,5472256⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'T') (left := parent3994) (right := parent3995) (by decide +kernel) join3994 join3995

noncomputable def parent3997 : Box := ⟨33980416,34013184,34635776,34668544,5373952,5423104⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'X') (left := B4003.box) (right := B4004.box) (by decide +kernel) B4003.good B4004.good

noncomputable def parent3998 : Box := ⟨33980416,34013184,34635776,34668544,5423104,5472256⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := B4005.box) (right := B4006.box) (by decide +kernel) B4005.good B4006.good

noncomputable def parent3999 : Box := ⟨33980416,34013184,34635776,34668544,5373952,5472256⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'T') (left := parent3997) (right := parent3998) (by decide +kernel) join3997 join3998

noncomputable def parent4000 : Box := ⟨33980416,34013184,34603008,34668544,5373952,5472256⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'Y') (left := parent3996) (right := parent3999) (by decide +kernel) join3996 join3999

noncomputable def parent4001 : Box := ⟨33947648,34013184,34603008,34668544,5373952,5472256⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'X') (left := parent3993) (right := parent4000) (by decide +kernel) join3993 join4000

noncomputable def parent4002 : Box := ⟨33980416,34013184,34603008,34635776,5472256,5570560⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'T') (left := B4008.box) (right := B4009.box) (by decide +kernel) B4008.good B4009.good

noncomputable def parent4003 : Box := ⟨33980416,34013184,34635776,34668544,5472256,5521408⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'X') (left := B4010.box) (right := B4011.box) (by decide +kernel) B4010.good B4011.good

noncomputable def parent4004 : Box := ⟨33980416,34013184,34635776,34668544,5472256,5570560⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'T') (left := parent4003) (right := B4012.box) (by decide +kernel) join4003 B4012.good

noncomputable def parent4005 : Box := ⟨33980416,34013184,34603008,34668544,5472256,5570560⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'Y') (left := parent4002) (right := parent4004) (by decide +kernel) join4002 join4004

noncomputable def parent4006 : Box := ⟨33947648,34013184,34603008,34668544,5472256,5570560⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'X') (left := B4007.box) (right := parent4005) (by decide +kernel) B4007.good join4005

noncomputable def parent4007 : Box := ⟨33947648,34013184,34603008,34668544,5373952,5570560⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'T') (left := parent4001) (right := parent4006) (by decide +kernel) join4001 join4006

noncomputable def parent4008 : Box := ⟨33947648,33980416,34668544,34701312,5373952,5472256⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := B4013.box) (right := B4014.box) (by decide +kernel) B4013.good B4014.good

noncomputable def parent4009 : Box := ⟨33947648,33980416,34701312,34734080,5373952,5472256⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'T') (left := B4015.box) (right := B4016.box) (by decide +kernel) B4015.good B4016.good

noncomputable def parent4010 : Box := ⟨33947648,33980416,34668544,34734080,5373952,5472256⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'Y') (left := parent4008) (right := parent4009) (by decide +kernel) join4008 join4009

noncomputable def parent4011 : Box := ⟨33980416,34013184,34668544,34701312,5373952,5423104⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'X') (left := B4017.box) (right := B4018.box) (by decide +kernel) B4017.good B4018.good

noncomputable def parent4012 : Box := ⟨33980416,34013184,34668544,34701312,5423104,5472256⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'X') (left := B4019.box) (right := B4020.box) (by decide +kernel) B4019.good B4020.good

noncomputable def parent4013 : Box := ⟨33980416,34013184,34668544,34701312,5373952,5472256⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'T') (left := parent4011) (right := parent4012) (by decide +kernel) join4011 join4012

noncomputable def parent4014 : Box := ⟨33980416,34013184,34701312,34734080,5373952,5423104⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'X') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4015 : Box := ⟨33980416,34013184,34701312,34734080,5423104,5472256⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'X') (left := B4023.box) (right := B4024.box) (by decide +kernel) B4023.good B4024.good

noncomputable def parent4016 : Box := ⟨33980416,34013184,34701312,34734080,5373952,5472256⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'T') (left := parent4014) (right := parent4015) (by decide +kernel) join4014 join4015

noncomputable def parent4017 : Box := ⟨33980416,34013184,34668544,34734080,5373952,5472256⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'Y') (left := parent4013) (right := parent4016) (by decide +kernel) join4013 join4016

noncomputable def parent4018 : Box := ⟨33947648,34013184,34668544,34734080,5373952,5472256⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := parent4010) (right := parent4017) (by decide +kernel) join4010 join4017

noncomputable def parent4019 : Box := ⟨33947648,33980416,34668544,34734080,5472256,5570560⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'Y') (left := B4025.box) (right := B4026.box) (by decide +kernel) B4025.good B4026.good

noncomputable def parent4020 : Box := ⟨33980416,34013184,34668544,34701312,5472256,5521408⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'X') (left := B4027.box) (right := B4028.box) (by decide +kernel) B4027.good B4028.good

noncomputable def parent4021 : Box := ⟨33980416,34013184,34668544,34701312,5521408,5570560⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := B4029.box) (right := B4030.box) (by decide +kernel) B4029.good B4030.good

noncomputable def parent4022 : Box := ⟨33980416,34013184,34668544,34701312,5472256,5570560⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'T') (left := parent4020) (right := parent4021) (by decide +kernel) join4020 join4021

noncomputable def parent4023 : Box := ⟨33980416,34013184,34701312,34734080,5472256,5521408⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'X') (left := B4031.box) (right := B4032.box) (by decide +kernel) B4031.good B4032.good

noncomputable def parent4024 : Box := ⟨33980416,34013184,34701312,34734080,5521408,5570560⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'X') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4025 : Box := ⟨33980416,34013184,34701312,34734080,5472256,5570560⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'T') (left := parent4023) (right := parent4024) (by decide +kernel) join4023 join4024

noncomputable def parent4026 : Box := ⟨33980416,34013184,34668544,34734080,5472256,5570560⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'Y') (left := parent4022) (right := parent4025) (by decide +kernel) join4022 join4025

noncomputable def parent4027 : Box := ⟨33947648,34013184,34668544,34734080,5472256,5570560⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'X') (left := parent4019) (right := parent4026) (by decide +kernel) join4019 join4026

noncomputable def parent4028 : Box := ⟨33947648,34013184,34668544,34734080,5373952,5570560⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'T') (left := parent4018) (right := parent4027) (by decide +kernel) join4018 join4027

noncomputable def parent4029 : Box := ⟨33947648,34013184,34603008,34734080,5373952,5570560⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'Y') (left := parent4007) (right := parent4028) (by decide +kernel) join4007 join4028

noncomputable def parent4030 : Box := ⟨34013184,34045952,34603008,34668544,5373952,5472256⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'Y') (left := B4035.box) (right := B4036.box) (by decide +kernel) B4035.good B4036.good

noncomputable def parent4031 : Box := ⟨34013184,34078720,34603008,34668544,5373952,5472256⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'X') (left := parent4030) (right := B4037.box) (by decide +kernel) join4030 B4037.good

#print axioms join4031

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_4.J62

