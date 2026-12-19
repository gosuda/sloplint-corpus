import SqPack.Draft.W16Flat_55_54_1_G155

import SqPack.Draft.W16Flat_55_54_1_G165

import SqPack.Draft.W16Flat_55_54_1_G166

import SqPack.Draft.W16Flat_55_54_1_J48

import SqPack.Draft.W16Flat_55_54_1_J58

import SqPack.Draft.W16Flat_55_54_1_J61

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J62

noncomputable def parent3968 : Box := ⟨29245440,29261824,28770304,28803072,327680,376832⟩
theorem join3968 : RootGood parent3968 := RootGood.of_split (code := 'Y') (left := B3975.box) (right := B3976.box) (by decide +kernel) B3975.good B3976.good

noncomputable def parent3969 : Box := ⟨29229056,29261824,28770304,28803072,327680,376832⟩
theorem join3969 : RootGood parent3969 := RootGood.of_split (code := 'X') (left := B3974.box) (right := parent3968) (by decide +kernel) B3974.good join3968

noncomputable def parent3970 : Box := ⟨29229056,29261824,28770304,28803072,376832,425984⟩
theorem join3970 : RootGood parent3970 := RootGood.of_split (code := 'X') (left := B3977.box) (right := B3978.box) (by decide +kernel) B3977.good B3978.good

noncomputable def parent3971 : Box := ⟨29229056,29261824,28770304,28803072,327680,425984⟩
theorem join3971 : RootGood parent3971 := RootGood.of_split (code := 'T') (left := parent3969) (right := parent3970) (by decide +kernel) join3969 join3970

noncomputable def parent3972 : Box := ⟨29229056,29261824,28803072,28835840,327680,376832⟩
theorem join3972 : RootGood parent3972 := RootGood.of_split (code := 'X') (left := B3979.box) (right := B3980.box) (by decide +kernel) B3979.good B3980.good

noncomputable def parent3973 : Box := ⟨29229056,29261824,28803072,28835840,327680,425984⟩
theorem join3973 : RootGood parent3973 := RootGood.of_split (code := 'T') (left := parent3972) (right := B3981.box) (by decide +kernel) join3972 B3981.good

noncomputable def parent3974 : Box := ⟨29229056,29261824,28770304,28835840,327680,425984⟩
theorem join3974 : RootGood parent3974 := RootGood.of_split (code := 'Y') (left := parent3971) (right := parent3973) (by decide +kernel) join3971 join3973

noncomputable def parent3975 : Box := ⟨29261824,29294592,28770304,28803072,327680,425984⟩
theorem join3975 : RootGood parent3975 := RootGood.of_split (code := 'T') (left := B3982.box) (right := B3983.box) (by decide +kernel) B3982.good B3983.good

noncomputable def parent3976 : Box := ⟨29261824,29294592,28803072,28835840,327680,425984⟩
theorem join3976 : RootGood parent3976 := RootGood.of_split (code := 'T') (left := B3984.box) (right := B3985.box) (by decide +kernel) B3984.good B3985.good

noncomputable def parent3977 : Box := ⟨29261824,29294592,28770304,28835840,327680,425984⟩
theorem join3977 : RootGood parent3977 := RootGood.of_split (code := 'Y') (left := parent3975) (right := parent3976) (by decide +kernel) join3975 join3976

noncomputable def parent3978 : Box := ⟨29229056,29294592,28770304,28835840,327680,425984⟩
theorem join3978 : RootGood parent3978 := RootGood.of_split (code := 'X') (left := parent3974) (right := parent3977) (by decide +kernel) join3974 join3977

noncomputable def parent3979 : Box := ⟨29229056,29261824,28770304,28835840,425984,524288⟩
theorem join3979 : RootGood parent3979 := RootGood.of_split (code := 'Y') (left := B3986.box) (right := B3987.box) (by decide +kernel) B3986.good B3987.good

noncomputable def parent3980 : Box := ⟨29229056,29294592,28770304,28835840,425984,524288⟩
theorem join3980 : RootGood parent3980 := RootGood.of_split (code := 'X') (left := parent3979) (right := B3988.box) (by decide +kernel) join3979 B3988.good

noncomputable def parent3981 : Box := ⟨29229056,29294592,28770304,28835840,327680,524288⟩
theorem join3981 : RootGood parent3981 := RootGood.of_split (code := 'T') (left := parent3978) (right := parent3980) (by decide +kernel) join3978 join3980

noncomputable def parent3982 : Box := ⟨29229056,29294592,28704768,28835840,327680,524288⟩
theorem join3982 : RootGood parent3982 := RootGood.of_split (code := 'Y') (left := J61.parent3967) (right := parent3981) (by decide +kernel) J61.join3967 join3981

noncomputable def parent3983 : Box := ⟨29294592,29327360,28770304,28803072,327680,425984⟩
theorem join3983 : RootGood parent3983 := RootGood.of_split (code := 'T') (left := B3990.box) (right := B3991.box) (by decide +kernel) B3990.good B3991.good

noncomputable def parent3984 : Box := ⟨29294592,29327360,28770304,28835840,327680,425984⟩
theorem join3984 : RootGood parent3984 := RootGood.of_split (code := 'Y') (left := parent3983) (right := B3992.box) (by decide +kernel) join3983 B3992.good

noncomputable def parent3985 : Box := ⟨29327360,29360128,28770304,28835840,327680,425984⟩
theorem join3985 : RootGood parent3985 := RootGood.of_split (code := 'Y') (left := B3993.box) (right := B3994.box) (by decide +kernel) B3993.good B3994.good

noncomputable def parent3986 : Box := ⟨29294592,29360128,28770304,28835840,327680,425984⟩
theorem join3986 : RootGood parent3986 := RootGood.of_split (code := 'X') (left := parent3984) (right := parent3985) (by decide +kernel) join3984 join3985

noncomputable def parent3987 : Box := ⟨29294592,29360128,28770304,28835840,425984,524288⟩
theorem join3987 : RootGood parent3987 := RootGood.of_split (code := 'X') (left := B3995.box) (right := B3996.box) (by decide +kernel) B3995.good B3996.good

noncomputable def parent3988 : Box := ⟨29294592,29360128,28770304,28835840,327680,524288⟩
theorem join3988 : RootGood parent3988 := RootGood.of_split (code := 'T') (left := parent3986) (right := parent3987) (by decide +kernel) join3986 join3987

noncomputable def parent3989 : Box := ⟨29294592,29360128,28704768,28835840,327680,524288⟩
theorem join3989 : RootGood parent3989 := RootGood.of_split (code := 'Y') (left := B3989.box) (right := parent3988) (by decide +kernel) B3989.good join3988

noncomputable def parent3990 : Box := ⟨29229056,29360128,28704768,28835840,327680,524288⟩
theorem join3990 : RootGood parent3990 := RootGood.of_split (code := 'X') (left := parent3982) (right := parent3989) (by decide +kernel) join3982 join3989

noncomputable def parent3991 : Box := ⟨29229056,29360128,28704768,28835840,131072,524288⟩
theorem join3991 : RootGood parent3991 := RootGood.of_split (code := 'T') (left := J61.parent3965) (right := parent3990) (by decide +kernel) J61.join3965 join3990

noncomputable def parent3992 : Box := ⟨29229056,29360128,28573696,28835840,131072,524288⟩
theorem join3992 : RootGood parent3992 := RootGood.of_split (code := 'Y') (left := B3737.box) (right := parent3991) (by decide +kernel) B3737.good join3991

noncomputable def parent3993 : Box := ⟨29097984,29360128,28573696,28835840,131072,524288⟩
theorem join3993 : RootGood parent3993 := RootGood.of_split (code := 'X') (left := J58.parent3733) (right := parent3992) (by decide +kernel) J58.join3733 join3992

noncomputable def parent3994 : Box := ⟨29097984,29360128,28311552,28835840,131072,524288⟩
theorem join3994 : RootGood parent3994 := RootGood.of_split (code := 'Y') (left := J48.parent3087) (right := parent3993) (by decide +kernel) J48.join3087 join3993

noncomputable def parent3995 : Box := ⟨28835840,29360128,28311552,28835840,131072,524288⟩
theorem join3995 : RootGood parent3995 := RootGood.of_split (code := 'X') (left := J48.parent3081) (right := parent3994) (by decide +kernel) J48.join3081 join3994

#print axioms join3995

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J62

