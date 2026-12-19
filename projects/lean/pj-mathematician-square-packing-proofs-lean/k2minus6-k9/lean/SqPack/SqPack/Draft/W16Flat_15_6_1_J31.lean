import SqPack.Draft.W16Flat_15_6_1_G82

import SqPack.Draft.W16Flat_15_6_1_G83

import SqPack.Draft.W16Flat_15_6_1_J22

import SqPack.Draft.W16Flat_15_6_1_J27

import SqPack.Draft.W16Flat_15_6_1_J30

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J31

noncomputable def parent1984 : Box := ⟨7929856,7995392,3604480,3670016,327680,524288⟩
theorem join1984 : RootGood parent1984 := RootGood.of_split (code := 'T') (left := J30.parent1980) (right := J30.parent1983) (by decide +kernel) J30.join1980 J30.join1983

noncomputable def parent1985 : Box := ⟨7929856,7995392,3538944,3670016,327680,524288⟩
theorem join1985 : RootGood parent1985 := RootGood.of_split (code := 'Y') (left := J30.parent1976) (right := parent1984) (by decide +kernel) J30.join1976 join1984

noncomputable def parent1986 : Box := ⟨7864320,7995392,3538944,3670016,327680,524288⟩
theorem join1986 : RootGood parent1986 := RootGood.of_split (code := 'X') (left := J30.parent1962) (right := parent1985) (by decide +kernel) J30.join1962 join1985

noncomputable def parent1987 : Box := ⟨7864320,7995392,3538944,3670016,131072,524288⟩
theorem join1987 : RootGood parent1987 := RootGood.of_split (code := 'T') (left := J30.parent1958) (right := parent1986) (by decide +kernel) J30.join1958 join1986

noncomputable def parent1988 : Box := ⟨7864320,7995392,3407872,3670016,131072,524288⟩
theorem join1988 : RootGood parent1988 := RootGood.of_split (code := 'Y') (left := J27.parent1783) (right := parent1987) (by decide +kernel) J27.join1783 join1987

noncomputable def parent1989 : Box := ⟨7864320,8126464,3407872,3670016,131072,524288⟩
theorem join1989 : RootGood parent1989 := RootGood.of_split (code := 'X') (left := parent1988) (right := B1991.box) (by decide +kernel) join1988 B1991.good

noncomputable def parent1990 : Box := ⟨7864320,8126464,3145728,3670016,131072,524288⟩
theorem join1990 : RootGood parent1990 := RootGood.of_split (code := 'Y') (left := J22.parent1469) (right := parent1989) (by decide +kernel) J22.join1469 join1989

noncomputable def parent1991 : Box := ⟨7864320,8388608,3145728,3670016,131072,524288⟩
theorem join1991 : RootGood parent1991 := RootGood.of_split (code := 'X') (left := parent1990) (right := B1992.box) (by decide +kernel) join1990 B1992.good

#print axioms join1991

end SqPack.Funded.W16.Tree.R19Flat.K_15_6_1.J31

