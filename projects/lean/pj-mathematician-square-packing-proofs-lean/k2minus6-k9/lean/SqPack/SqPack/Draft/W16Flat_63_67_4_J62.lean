import SqPack.Draft.W16Flat_63_67_4_G165

import SqPack.Draft.W16Flat_63_67_4_G166

import SqPack.Draft.W16Flat_63_67_4_G167

import SqPack.Draft.W16Flat_63_67_4_G168

import SqPack.Draft.W16Flat_63_67_4_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J62

noncomputable def parent3968 : Box := ⟨33300480,33308672,35389440,35397632,4661248,4685824⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'T') (left := B3972.box) (right := J61.parent3967) (by decide +kernel) B3972.good J61.join3967

noncomputable def parent3969 : Box := ⟨33300480,33308672,35389440,35405824,4661248,4685824⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'Y') (left := parent3968) (right := B3976.box) (by decide +kernel) join3968 B3976.good

noncomputable def parent3970 : Box := ⟨33292288,33308672,35389440,35405824,4661248,4685824⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := B3971.box) (right := parent3969) (by decide +kernel) B3971.good join3969

noncomputable def parent3971 : Box := ⟨33292288,33308672,35389440,35405824,4636672,4685824⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'T') (left := J61.parent3965) (right := parent3970) (by decide +kernel) J61.join3965 join3970

noncomputable def parent3972 : Box := ⟨33292288,33308672,35389440,35422208,4636672,4685824⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'Y') (left := parent3971) (right := B3977.box) (by decide +kernel) join3971 B3977.good

noncomputable def parent3973 : Box := ⟨33308672,33316864,35389440,35397632,4648960,4661248⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3974 : Box := ⟨33308672,33316864,35389440,35397632,4636672,4661248⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'T') (left := B3978.box) (right := parent3973) (by decide +kernel) B3978.good join3973

noncomputable def parent3975 : Box := ⟨33308672,33316864,35389440,35405824,4636672,4661248⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'Y') (left := parent3974) (right := B3981.box) (by decide +kernel) join3974 B3981.good

noncomputable def parent3976 : Box := ⟨33320960,33325056,35389440,35397632,4636672,4648960⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'Y') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3977 : Box := ⟨33316864,33325056,35389440,35397632,4636672,4648960⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'X') (left := B3982.box) (right := parent3976) (by decide +kernel) B3982.good join3976

noncomputable def parent3978 : Box := ⟨33316864,33320960,35389440,35397632,4648960,4661248⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'Y') (left := B3985.box) (right := B3986.box) (by decide +kernel) B3985.good B3986.good

noncomputable def parent3979 : Box := ⟨33320960,33325056,35389440,35397632,4648960,4661248⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'Y') (left := B3987.box) (right := B3988.box) (by decide +kernel) B3987.good B3988.good

noncomputable def parent3980 : Box := ⟨33316864,33325056,35389440,35397632,4648960,4661248⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := parent3978) (right := parent3979) (by decide +kernel) join3978 join3979

noncomputable def parent3981 : Box := ⟨33316864,33325056,35389440,35397632,4636672,4661248⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := parent3977) (right := parent3980) (by decide +kernel) join3977 join3980

noncomputable def parent3982 : Box := ⟨33316864,33325056,35389440,35405824,4636672,4661248⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := parent3981) (right := B3989.box) (by decide +kernel) join3981 B3989.good

noncomputable def parent3983 : Box := ⟨33308672,33325056,35389440,35405824,4636672,4661248⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'X') (left := parent3975) (right := parent3982) (by decide +kernel) join3975 join3982

noncomputable def parent3984 : Box := ⟨33308672,33312768,35389440,35397632,4661248,4673536⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'Y') (left := B3990.box) (right := B3991.box) (by decide +kernel) B3990.good B3991.good

noncomputable def parent3985 : Box := ⟨33312768,33316864,35389440,35397632,4661248,4673536⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'Y') (left := B3992.box) (right := B3993.box) (by decide +kernel) B3992.good B3993.good

noncomputable def parent3986 : Box := ⟨33308672,33316864,35389440,35397632,4661248,4673536⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'X') (left := parent3984) (right := parent3985) (by decide +kernel) join3984 join3985

noncomputable def parent3987 : Box := ⟨33308672,33312768,35389440,35397632,4673536,4685824⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'Y') (left := B3994.box) (right := B3995.box) (by decide +kernel) B3994.good B3995.good

noncomputable def parent3988 : Box := ⟨33312768,33316864,35389440,35397632,4673536,4685824⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'Y') (left := B3996.box) (right := B3997.box) (by decide +kernel) B3996.good B3997.good

noncomputable def parent3989 : Box := ⟨33308672,33316864,35389440,35397632,4673536,4685824⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'X') (left := parent3987) (right := parent3988) (by decide +kernel) join3987 join3988

noncomputable def parent3990 : Box := ⟨33308672,33316864,35389440,35397632,4661248,4685824⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'T') (left := parent3986) (right := parent3989) (by decide +kernel) join3986 join3989

noncomputable def parent3991 : Box := ⟨33308672,33316864,35397632,35405824,4661248,4685824⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := B3998.box) (right := B3999.box) (by decide +kernel) B3998.good B3999.good

noncomputable def parent3992 : Box := ⟨33308672,33316864,35389440,35405824,4661248,4685824⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'Y') (left := parent3990) (right := parent3991) (by decide +kernel) join3990 join3991

noncomputable def parent3993 : Box := ⟨33316864,33320960,35389440,35397632,4661248,4673536⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'Y') (left := B4000.box) (right := B4001.box) (by decide +kernel) B4000.good B4001.good

noncomputable def parent3994 : Box := ⟨33320960,33325056,35389440,35397632,4661248,4673536⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := B4002.box) (right := B4003.box) (by decide +kernel) B4002.good B4003.good

noncomputable def parent3995 : Box := ⟨33316864,33325056,35389440,35397632,4661248,4673536⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := parent3993) (right := parent3994) (by decide +kernel) join3993 join3994

noncomputable def parent3996 : Box := ⟨33316864,33320960,35389440,35397632,4673536,4685824⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'Y') (left := B4004.box) (right := B4005.box) (by decide +kernel) B4004.good B4005.good

noncomputable def parent3997 : Box := ⟨33320960,33325056,35389440,35397632,4673536,4685824⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'Y') (left := B4006.box) (right := B4007.box) (by decide +kernel) B4006.good B4007.good

noncomputable def parent3998 : Box := ⟨33316864,33325056,35389440,35397632,4673536,4685824⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'X') (left := parent3996) (right := parent3997) (by decide +kernel) join3996 join3997

noncomputable def parent3999 : Box := ⟨33316864,33325056,35389440,35397632,4661248,4685824⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'T') (left := parent3995) (right := parent3998) (by decide +kernel) join3995 join3998

noncomputable def parent4000 : Box := ⟨33316864,33325056,35397632,35405824,4661248,4673536⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'X') (left := B4008.box) (right := B4009.box) (by decide +kernel) B4008.good B4009.good

noncomputable def parent4001 : Box := ⟨33320960,33325056,35397632,35405824,4673536,4685824⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := B4011.box) (right := B4012.box) (by decide +kernel) B4011.good B4012.good

noncomputable def parent4002 : Box := ⟨33316864,33325056,35397632,35405824,4673536,4685824⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := B4010.box) (right := parent4001) (by decide +kernel) B4010.good join4001

noncomputable def parent4003 : Box := ⟨33316864,33325056,35397632,35405824,4661248,4685824⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'T') (left := parent4000) (right := parent4002) (by decide +kernel) join4000 join4002

noncomputable def parent4004 : Box := ⟨33316864,33325056,35389440,35405824,4661248,4685824⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'Y') (left := parent3999) (right := parent4003) (by decide +kernel) join3999 join4003

noncomputable def parent4005 : Box := ⟨33308672,33325056,35389440,35405824,4661248,4685824⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'X') (left := parent3992) (right := parent4004) (by decide +kernel) join3992 join4004

noncomputable def parent4006 : Box := ⟨33308672,33325056,35389440,35405824,4636672,4685824⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'T') (left := parent3983) (right := parent4005) (by decide +kernel) join3983 join4005

noncomputable def parent4007 : Box := ⟨33308672,33325056,35405824,35422208,4661248,4685824⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'X') (left := B4014.box) (right := B4015.box) (by decide +kernel) B4014.good B4015.good

noncomputable def parent4008 : Box := ⟨33308672,33325056,35405824,35422208,4636672,4685824⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := B4013.box) (right := parent4007) (by decide +kernel) B4013.good join4007

noncomputable def parent4009 : Box := ⟨33308672,33325056,35389440,35422208,4636672,4685824⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'Y') (left := parent4006) (right := parent4008) (by decide +kernel) join4006 join4008

noncomputable def parent4010 : Box := ⟨33292288,33325056,35389440,35422208,4636672,4685824⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'X') (left := parent3972) (right := parent4009) (by decide +kernel) join3972 join4009

noncomputable def parent4011 : Box := ⟨33292288,33325056,35389440,35422208,4587520,4685824⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'T') (left := J61.parent3964) (right := parent4010) (by decide +kernel) J61.join3964 join4010

noncomputable def parent4012 : Box := ⟨33292288,33325056,35389440,35454976,4587520,4685824⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'Y') (left := parent4011) (right := B4016.box) (by decide +kernel) join4011 B4016.good

noncomputable def parent4013 : Box := ⟨33333248,33341440,35389440,35397632,4587520,4612096⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'T') (left := B4018.box) (right := B4019.box) (by decide +kernel) B4018.good B4019.good

noncomputable def parent4014 : Box := ⟨33333248,33341440,35389440,35405824,4587520,4612096⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'Y') (left := parent4013) (right := B4020.box) (by decide +kernel) join4013 B4020.good

noncomputable def parent4015 : Box := ⟨33325056,33341440,35389440,35405824,4587520,4612096⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'X') (left := B4017.box) (right := parent4014) (by decide +kernel) B4017.good join4014

noncomputable def parent4016 : Box := ⟨33325056,33333248,35389440,35397632,4612096,4624384⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'X') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4017 : Box := ⟨33325056,33333248,35389440,35397632,4624384,4636672⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'X') (left := B4023.box) (right := B4024.box) (by decide +kernel) B4023.good B4024.good

noncomputable def parent4018 : Box := ⟨33325056,33333248,35389440,35397632,4612096,4636672⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'T') (left := parent4016) (right := parent4017) (by decide +kernel) join4016 join4017

noncomputable def parent4019 : Box := ⟨33325056,33333248,35389440,35405824,4612096,4636672⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'Y') (left := parent4018) (right := B4025.box) (by decide +kernel) join4018 B4025.good

noncomputable def parent4020 : Box := ⟨33333248,33341440,35389440,35397632,4612096,4636672⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'T') (left := B4026.box) (right := B4027.box) (by decide +kernel) B4026.good B4027.good

noncomputable def parent4021 : Box := ⟨33333248,33341440,35389440,35405824,4612096,4636672⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'Y') (left := parent4020) (right := B4028.box) (by decide +kernel) join4020 B4028.good

noncomputable def parent4022 : Box := ⟨33325056,33341440,35389440,35405824,4612096,4636672⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'X') (left := parent4019) (right := parent4021) (by decide +kernel) join4019 join4021

noncomputable def parent4023 : Box := ⟨33325056,33341440,35389440,35405824,4587520,4636672⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'T') (left := parent4015) (right := parent4022) (by decide +kernel) join4015 join4022

noncomputable def parent4024 : Box := ⟨33325056,33341440,35389440,35422208,4587520,4636672⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'Y') (left := parent4023) (right := B4029.box) (by decide +kernel) join4023 B4029.good

noncomputable def parent4025 : Box := ⟨33341440,33349632,35389440,35397632,4587520,4612096⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'T') (left := B4030.box) (right := B4031.box) (by decide +kernel) B4030.good B4031.good

noncomputable def parent4026 : Box := ⟨33341440,33349632,35389440,35405824,4587520,4612096⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'Y') (left := parent4025) (right := B4032.box) (by decide +kernel) join4025 B4032.good

noncomputable def parent4027 : Box := ⟨33349632,33357824,35389440,35405824,4587520,4612096⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'Y') (left := B4033.box) (right := B4034.box) (by decide +kernel) B4033.good B4034.good

noncomputable def parent4028 : Box := ⟨33341440,33357824,35389440,35405824,4587520,4612096⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'X') (left := parent4026) (right := parent4027) (by decide +kernel) join4026 join4027

noncomputable def parent4029 : Box := ⟨33341440,33349632,35397632,35405824,4612096,4636672⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'T') (left := B4036.box) (right := B4037.box) (by decide +kernel) B4036.good B4037.good

noncomputable def parent4030 : Box := ⟨33341440,33349632,35389440,35405824,4612096,4636672⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'Y') (left := B4035.box) (right := parent4029) (by decide +kernel) B4035.good join4029

noncomputable def parent4031 : Box := ⟨33349632,33357824,35389440,35405824,4612096,4636672⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'Y') (left := B4038.box) (right := B4039.box) (by decide +kernel) B4038.good B4039.good

#print axioms join4031

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_4.J62

