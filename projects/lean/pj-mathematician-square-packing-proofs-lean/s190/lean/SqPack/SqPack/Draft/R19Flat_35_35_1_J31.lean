import SqPack.Draft.R19Flat_35_35_1_G82

import SqPack.Draft.R19Flat_35_35_1_G83

import SqPack.Draft.R19Flat_35_35_1_J29

import SqPack.Draft.R19Flat_35_35_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1.J31

noncomputable def parent1984 : Box := ⟨18808832,18874368,18415616,18481152,327680,425984⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'X') (left := B1989.box) (right := B1990.box) (by decide +kernel) B1989.good B1990.good

noncomputable def parent1985 : Box := ⟨18808832,18874368,18415616,18481152,327680,524288⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'T') (left := parent1984) (right := B1991.box) (by decide +kernel) join1984 B1991.good

noncomputable def parent1986 : Box := ⟨18808832,18874368,18350080,18481152,327680,524288⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'Y') (left := B1988.box) (right := parent1985) (by decide +kernel) B1988.good join1985

noncomputable def parent1987 : Box := ⟨18743296,18874368,18350080,18481152,327680,524288⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'X') (left := J30.parent1983) (right := parent1986) (by decide +kernel) J30.join1983 join1986

noncomputable def parent1988 : Box := ⟨18743296,18874368,18350080,18481152,131072,524288⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'T') (left := J30.parent1979) (right := parent1987) (by decide +kernel) J30.join1979 join1987

noncomputable def parent1989 : Box := ⟨18743296,18874368,18350080,18612224,131072,524288⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'Y') (left := parent1988) (right := B1992.box) (by decide +kernel) join1988 B1992.good

noncomputable def parent1990 : Box := ⟨18612224,18874368,18350080,18612224,131072,524288⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'X') (left := J30.parent1951) (right := parent1989) (by decide +kernel) J30.join1951 join1989

noncomputable def parent1991 : Box := ⟨18612224,18874368,18350080,18874368,131072,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'Y') (left := parent1990) (right := B1993.box) (by decide +kernel) join1990 B1993.good

noncomputable def parent1992 : Box := ⟨18350080,18874368,18350080,18874368,131072,524288⟩
theorem join1992 : RootGood parent1992 := RootGood.of_split (code := 'X') (left := J29.parent1883) (right := parent1991) (by decide +kernel) J29.join1883 join1991

#print axioms join1992

end SqPack.Funded.Tree.R19Flat.K_35_35_1.J31

