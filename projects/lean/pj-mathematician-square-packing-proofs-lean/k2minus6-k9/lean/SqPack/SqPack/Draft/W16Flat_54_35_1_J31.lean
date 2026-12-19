import SqPack.Draft.W16Flat_54_35_1_G80

import SqPack.Draft.W16Flat_54_35_1_G82

import SqPack.Draft.W16Flat_54_35_1_G83

import SqPack.Draft.W16Flat_54_35_1_J2

import SqPack.Draft.W16Flat_54_35_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J31

noncomputable def parent1984 : Box := ⟨28770304,28835840,18808832,18874368,131072,327680⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1983) (right := B1991.box) (by decide +kernel) J30.join1983 B1991.good

noncomputable def parent1985 : Box := ⟨28770304,28835840,18743296,18874368,131072,327680⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1974) (right := parent1984) (by decide +kernel) J30.join1974 join1984

noncomputable def parent1986 : Box := ⟨28704768,28835840,18743296,18874368,131072,327680⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := J30.parent1966) (right := parent1985) (by decide +kernel) J30.join1966 join1985

noncomputable def parent1987 : Box := ⟨28704768,28770304,18743296,18874368,327680,524288⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'Y') (left := B1992.box) (right := B1993.box) (by decide +kernel) B1992.good B1993.good

noncomputable def parent1988 : Box := ⟨28704768,28835840,18743296,18874368,327680,524288⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'X') (left := parent1987) (right := B1994.box) (by decide +kernel) join1987 B1994.good

noncomputable def parent1989 : Box := ⟨28704768,28835840,18743296,18874368,131072,524288⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'T') (left := parent1986) (right := parent1988) (by decide +kernel) join1986 join1988

noncomputable def parent1990 : Box := ⟨28704768,28835840,18612224,18874368,131072,524288⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := J30.parent1965) (right := parent1989) (by decide +kernel) J30.join1965 join1989

noncomputable def parent1991 : Box := ⟨28573696,28835840,18612224,18874368,131072,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := B1932.box) (right := parent1990) (by decide +kernel) B1932.good join1990

noncomputable def parent1992 : Box := ⟨28573696,28835840,18350080,18874368,131072,524288⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'Y') (left := J30.parent1929) (right := parent1991) (by decide +kernel) J30.join1929 join1991

noncomputable def parent1993 : Box := ⟨28311552,28835840,18350080,18874368,131072,524288⟩
theorem join1993 : RootGood parent1993 := RootGood.of_split (code := 'X') (left := J2.parent158) (right := parent1992) (by decide +kernel) J2.join158 join1992

#print axioms join1993

end SqPack.Funded.W16.Tree.R19Flat.K_54_35_1.J31

