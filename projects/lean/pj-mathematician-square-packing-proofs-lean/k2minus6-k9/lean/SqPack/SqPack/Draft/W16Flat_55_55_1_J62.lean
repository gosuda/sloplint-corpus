import SqPack.Draft.W16Flat_55_55_1_G164

import SqPack.Draft.W16Flat_55_55_1_G165

import SqPack.Draft.W16Flat_55_55_1_G166

import SqPack.Draft.W16Flat_55_55_1_G167

import SqPack.Draft.W16Flat_55_55_1_G168

import SqPack.Draft.W16Flat_55_55_1_J28

import SqPack.Draft.W16Flat_55_55_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J62

noncomputable def parent3968 : Box := ⟨28983296,28999680,28966912,28983296,475136,499712⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'X') (left := J61.parent3965) (right := J61.parent3967) (by decide +kernel) J61.join3965 J61.join3967

noncomputable def parent3969 : Box := ⟨28983296,28991488,28975104,28983296,499712,524288⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'T') (left := B3977.box) (right := B3978.box) (by decide +kernel) B3977.good B3978.good

noncomputable def parent3970 : Box := ⟨28983296,28991488,28966912,28983296,499712,524288⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'Y') (left := B3976.box) (right := parent3969) (by decide +kernel) B3976.good join3969

noncomputable def parent3971 : Box := ⟨28991488,28999680,28966912,28983296,499712,524288⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'Y') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3972 : Box := ⟨28983296,28999680,28966912,28983296,499712,524288⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'X') (left := parent3970) (right := parent3971) (by decide +kernel) join3970 join3971

noncomputable def parent3973 : Box := ⟨28983296,28999680,28966912,28983296,475136,524288⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'T') (left := parent3968) (right := parent3972) (by decide +kernel) join3968 join3972

noncomputable def parent3974 : Box := ⟨28983296,28999680,28966912,28999680,475136,524288⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'Y') (left := parent3973) (right := B3981.box) (by decide +kernel) join3973 B3981.good

noncomputable def parent3975 : Box := ⟨28966912,28999680,28966912,28999680,475136,524288⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'X') (left := J61.parent3963) (right := parent3974) (by decide +kernel) J61.join3963 join3974

noncomputable def parent3976 : Box := ⟨28966912,28999680,28966912,28999680,425984,524288⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'T') (left := J61.parent3958) (right := parent3975) (by decide +kernel) J61.join3958 join3975

noncomputable def parent3977 : Box := ⟨28966912,28999680,28966912,29032448,425984,524288⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'Y') (left := parent3976) (right := B3982.box) (by decide +kernel) join3976 B3982.good

noncomputable def parent3978 : Box := ⟨28999680,29016064,28966912,28983296,425984,475136⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'T') (left := B3983.box) (right := B3984.box) (by decide +kernel) B3983.good B3984.good

noncomputable def parent3979 : Box := ⟨28999680,29016064,28966912,28999680,425984,475136⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'Y') (left := parent3978) (right := B3985.box) (by decide +kernel) join3978 B3985.good

noncomputable def parent3980 : Box := ⟨29016064,29032448,28966912,28983296,425984,475136⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'T') (left := B3986.box) (right := B3987.box) (by decide +kernel) B3986.good B3987.good

noncomputable def parent3981 : Box := ⟨29016064,29032448,28966912,28999680,425984,475136⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'Y') (left := parent3980) (right := B3988.box) (by decide +kernel) join3980 B3988.good

noncomputable def parent3982 : Box := ⟨28999680,29032448,28966912,28999680,425984,475136⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'X') (left := parent3979) (right := parent3981) (by decide +kernel) join3979 join3981

noncomputable def parent3983 : Box := ⟨28999680,29007872,28966912,28975104,475136,499712⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'T') (left := B3989.box) (right := B3990.box) (by decide +kernel) B3989.good B3990.good

noncomputable def parent3984 : Box := ⟨28999680,29007872,28966912,28983296,475136,499712⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'Y') (left := parent3983) (right := B3991.box) (by decide +kernel) join3983 B3991.good

noncomputable def parent3985 : Box := ⟨29007872,29016064,28966912,28975104,475136,499712⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'T') (left := B3992.box) (right := B3993.box) (by decide +kernel) B3992.good B3993.good

noncomputable def parent3986 : Box := ⟨29007872,29016064,28966912,28983296,475136,499712⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'Y') (left := parent3985) (right := B3994.box) (by decide +kernel) join3985 B3994.good

noncomputable def parent3987 : Box := ⟨28999680,29016064,28966912,28983296,475136,499712⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := parent3984) (right := parent3986) (by decide +kernel) join3984 join3986

noncomputable def parent3988 : Box := ⟨28999680,29007872,28966912,28983296,499712,524288⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'Y') (left := B3995.box) (right := B3996.box) (by decide +kernel) B3995.good B3996.good

noncomputable def parent3989 : Box := ⟨29007872,29016064,28966912,28983296,499712,524288⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'Y') (left := B3997.box) (right := B3998.box) (by decide +kernel) B3997.good B3998.good

noncomputable def parent3990 : Box := ⟨28999680,29016064,28966912,28983296,499712,524288⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'X') (left := parent3988) (right := parent3989) (by decide +kernel) join3988 join3989

noncomputable def parent3991 : Box := ⟨28999680,29016064,28966912,28983296,475136,524288⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := parent3987) (right := parent3990) (by decide +kernel) join3987 join3990

noncomputable def parent3992 : Box := ⟨28999680,29016064,28966912,28999680,475136,524288⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'Y') (left := parent3991) (right := B3999.box) (by decide +kernel) join3991 B3999.good

noncomputable def parent3993 : Box := ⟨29016064,29024256,28966912,28983296,475136,499712⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'Y') (left := B4000.box) (right := B4001.box) (by decide +kernel) B4000.good B4001.good

noncomputable def parent3994 : Box := ⟨29016064,29032448,28966912,28983296,475136,499712⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'X') (left := parent3993) (right := B4002.box) (by decide +kernel) join3993 B4002.good

noncomputable def parent3995 : Box := ⟨29016064,29024256,28966912,28983296,499712,524288⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'Y') (left := B4003.box) (right := B4004.box) (by decide +kernel) B4003.good B4004.good

noncomputable def parent3996 : Box := ⟨29016064,29032448,28966912,28983296,499712,524288⟩
theorem join3996 : RootGood parent3996 := RootGood.of_split (code := 'X') (left := parent3995) (right := B4005.box) (by decide +kernel) join3995 B4005.good

noncomputable def parent3997 : Box := ⟨29016064,29032448,28966912,28983296,475136,524288⟩
theorem join3997 : RootGood parent3997 := RootGood.of_split (code := 'T') (left := parent3994) (right := parent3996) (by decide +kernel) join3994 join3996

noncomputable def parent3998 : Box := ⟨29016064,29032448,28966912,28999680,475136,524288⟩
theorem join3998 : RootGood parent3998 := RootGood.of_split (code := 'Y') (left := parent3997) (right := B4006.box) (by decide +kernel) join3997 B4006.good

noncomputable def parent3999 : Box := ⟨28999680,29032448,28966912,28999680,475136,524288⟩
theorem join3999 : RootGood parent3999 := RootGood.of_split (code := 'X') (left := parent3992) (right := parent3998) (by decide +kernel) join3992 join3998

noncomputable def parent4000 : Box := ⟨28999680,29032448,28966912,28999680,425984,524288⟩
theorem join4000 : RootGood parent4000 := RootGood.of_split (code := 'T') (left := parent3982) (right := parent3999) (by decide +kernel) join3982 join3999

noncomputable def parent4001 : Box := ⟨28999680,29032448,28966912,29032448,425984,524288⟩
theorem join4001 : RootGood parent4001 := RootGood.of_split (code := 'Y') (left := parent4000) (right := B4007.box) (by decide +kernel) join4000 B4007.good

noncomputable def parent4002 : Box := ⟨28966912,29032448,28966912,29032448,425984,524288⟩
theorem join4002 : RootGood parent4002 := RootGood.of_split (code := 'X') (left := parent3977) (right := parent4001) (by decide +kernel) join3977 join4001

noncomputable def parent4003 : Box := ⟨28966912,29032448,28966912,29032448,327680,524288⟩
theorem join4003 : RootGood parent4003 := RootGood.of_split (code := 'T') (left := B3955.box) (right := parent4002) (by decide +kernel) B3955.good join4002

noncomputable def parent4004 : Box := ⟨28966912,29032448,28966912,29097984,327680,524288⟩
theorem join4004 : RootGood parent4004 := RootGood.of_split (code := 'Y') (left := parent4003) (right := B4008.box) (by decide +kernel) join4003 B4008.good

noncomputable def parent4005 : Box := ⟨29032448,29065216,28966912,28999680,425984,475136⟩
theorem join4005 : RootGood parent4005 := RootGood.of_split (code := 'X') (left := B4010.box) (right := B4011.box) (by decide +kernel) B4010.good B4011.good

noncomputable def parent4006 : Box := ⟨29032448,29048832,28966912,28983296,475136,499712⟩
theorem join4006 : RootGood parent4006 := RootGood.of_split (code := 'X') (left := B4012.box) (right := B4013.box) (by decide +kernel) B4012.good B4013.good

noncomputable def parent4007 : Box := ⟨29032448,29048832,28966912,28983296,499712,524288⟩
theorem join4007 : RootGood parent4007 := RootGood.of_split (code := 'X') (left := B4014.box) (right := B4015.box) (by decide +kernel) B4014.good B4015.good

noncomputable def parent4008 : Box := ⟨29032448,29048832,28966912,28983296,475136,524288⟩
theorem join4008 : RootGood parent4008 := RootGood.of_split (code := 'T') (left := parent4006) (right := parent4007) (by decide +kernel) join4006 join4007

noncomputable def parent4009 : Box := ⟨29032448,29048832,28966912,28999680,475136,524288⟩
theorem join4009 : RootGood parent4009 := RootGood.of_split (code := 'Y') (left := parent4008) (right := B4016.box) (by decide +kernel) join4008 B4016.good

noncomputable def parent4010 : Box := ⟨29048832,29065216,28966912,28983296,475136,524288⟩
theorem join4010 : RootGood parent4010 := RootGood.of_split (code := 'T') (left := B4017.box) (right := B4018.box) (by decide +kernel) B4017.good B4018.good

noncomputable def parent4011 : Box := ⟨29048832,29065216,28966912,28999680,475136,524288⟩
theorem join4011 : RootGood parent4011 := RootGood.of_split (code := 'Y') (left := parent4010) (right := B4019.box) (by decide +kernel) join4010 B4019.good

noncomputable def parent4012 : Box := ⟨29032448,29065216,28966912,28999680,475136,524288⟩
theorem join4012 : RootGood parent4012 := RootGood.of_split (code := 'X') (left := parent4009) (right := parent4011) (by decide +kernel) join4009 join4011

noncomputable def parent4013 : Box := ⟨29032448,29065216,28966912,28999680,425984,524288⟩
theorem join4013 : RootGood parent4013 := RootGood.of_split (code := 'T') (left := parent4005) (right := parent4012) (by decide +kernel) join4005 join4012

noncomputable def parent4014 : Box := ⟨29032448,29065216,28966912,29032448,425984,524288⟩
theorem join4014 : RootGood parent4014 := RootGood.of_split (code := 'Y') (left := parent4013) (right := B4020.box) (by decide +kernel) join4013 B4020.good

noncomputable def parent4015 : Box := ⟨29065216,29097984,28966912,28999680,425984,475136⟩
theorem join4015 : RootGood parent4015 := RootGood.of_split (code := 'X') (left := B4021.box) (right := B4022.box) (by decide +kernel) B4021.good B4022.good

noncomputable def parent4016 : Box := ⟨29065216,29081600,28966912,28999680,475136,524288⟩
theorem join4016 : RootGood parent4016 := RootGood.of_split (code := 'Y') (left := B4023.box) (right := B4024.box) (by decide +kernel) B4023.good B4024.good

noncomputable def parent4017 : Box := ⟨29081600,29097984,28966912,28999680,475136,524288⟩
theorem join4017 : RootGood parent4017 := RootGood.of_split (code := 'Y') (left := B4025.box) (right := B4026.box) (by decide +kernel) B4025.good B4026.good

noncomputable def parent4018 : Box := ⟨29065216,29097984,28966912,28999680,475136,524288⟩
theorem join4018 : RootGood parent4018 := RootGood.of_split (code := 'X') (left := parent4016) (right := parent4017) (by decide +kernel) join4016 join4017

noncomputable def parent4019 : Box := ⟨29065216,29097984,28966912,28999680,425984,524288⟩
theorem join4019 : RootGood parent4019 := RootGood.of_split (code := 'T') (left := parent4015) (right := parent4018) (by decide +kernel) join4015 join4018

noncomputable def parent4020 : Box := ⟨29065216,29097984,28966912,29032448,425984,524288⟩
theorem join4020 : RootGood parent4020 := RootGood.of_split (code := 'Y') (left := parent4019) (right := B4027.box) (by decide +kernel) join4019 B4027.good

noncomputable def parent4021 : Box := ⟨29032448,29097984,28966912,29032448,425984,524288⟩
theorem join4021 : RootGood parent4021 := RootGood.of_split (code := 'X') (left := parent4014) (right := parent4020) (by decide +kernel) join4014 join4020

noncomputable def parent4022 : Box := ⟨29032448,29097984,28966912,29032448,327680,524288⟩
theorem join4022 : RootGood parent4022 := RootGood.of_split (code := 'T') (left := B4009.box) (right := parent4021) (by decide +kernel) B4009.good join4021

noncomputable def parent4023 : Box := ⟨29032448,29097984,28966912,29097984,327680,524288⟩
theorem join4023 : RootGood parent4023 := RootGood.of_split (code := 'Y') (left := parent4022) (right := B4028.box) (by decide +kernel) join4022 B4028.good

noncomputable def parent4024 : Box := ⟨28966912,29097984,28966912,29097984,327680,524288⟩
theorem join4024 : RootGood parent4024 := RootGood.of_split (code := 'X') (left := parent4004) (right := parent4023) (by decide +kernel) join4004 join4023

noncomputable def parent4025 : Box := ⟨28966912,29097984,28966912,29097984,131072,524288⟩
theorem join4025 : RootGood parent4025 := RootGood.of_split (code := 'T') (left := B3954.box) (right := parent4024) (by decide +kernel) B3954.good join4024

noncomputable def parent4026 : Box := ⟨28966912,29097984,28835840,29097984,131072,524288⟩
theorem join4026 : RootGood parent4026 := RootGood.of_split (code := 'Y') (left := J61.parent3951) (right := parent4025) (by decide +kernel) J61.join3951 join4025

noncomputable def parent4027 : Box := ⟨28835840,29097984,28835840,29097984,131072,524288⟩
theorem join4027 : RootGood parent4027 := RootGood.of_split (code := 'X') (left := J28.parent1796) (right := parent4026) (by decide +kernel) J28.join1796 join4026

noncomputable def parent4028 : Box := ⟨28835840,28901376,29097984,29229056,131072,327680⟩
theorem join4028 : RootGood parent4028 := RootGood.of_split (code := 'Y') (left := B4029.box) (right := B4030.box) (by decide +kernel) B4029.good B4030.good

noncomputable def parent4029 : Box := ⟨28835840,28966912,29097984,29229056,131072,327680⟩
theorem join4029 : RootGood parent4029 := RootGood.of_split (code := 'X') (left := parent4028) (right := B4031.box) (by decide +kernel) join4028 B4031.good

noncomputable def parent4030 : Box := ⟨28835840,28966912,29097984,29229056,131072,524288⟩
theorem join4030 : RootGood parent4030 := RootGood.of_split (code := 'T') (left := parent4029) (right := B4032.box) (by decide +kernel) join4029 B4032.good

noncomputable def parent4031 : Box := ⟨28835840,28901376,29294592,29360128,131072,327680⟩
theorem join4031 : RootGood parent4031 := RootGood.of_split (code := 'T') (left := B4034.box) (right := B4035.box) (by decide +kernel) B4034.good B4035.good

#print axioms join4031

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J62

