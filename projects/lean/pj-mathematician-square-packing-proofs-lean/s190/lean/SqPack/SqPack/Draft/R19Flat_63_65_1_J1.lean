import SqPack.Draft.R19Flat_63_65_1_G2

import SqPack.Draft.R19Flat_63_65_1_G3

import SqPack.Draft.R19Flat_63_65_1_G4

import SqPack.Draft.R19Flat_63_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_1.J1

noncomputable def parent64 : Box := ⟨33095680,33161216,34340864,34406400,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨33095680,33161216,34340864,34406400,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨33095680,33161216,34406400,34471936,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨33095680,33161216,34406400,34471936,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨33095680,33161216,34340864,34471936,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨33030144,33161216,34340864,34471936,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨33030144,33161216,34340864,34471936,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨33062912,33095680,34471936,34504704,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨33062912,33095680,34471936,34537472,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨33030144,33095680,34471936,34537472,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨33030144,33095680,34471936,34537472,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨33062912,33095680,34570240,34603008,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨33062912,33095680,34537472,34603008,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨33030144,33095680,34537472,34603008,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨33030144,33095680,34537472,34603008,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨33030144,33095680,34471936,34603008,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨33095680,33128448,34471936,34537472,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨33095680,33161216,34471936,34537472,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨33095680,33161216,34471936,34537472,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨33095680,33128448,34537472,34603008,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨33095680,33161216,34537472,34603008,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨33095680,33161216,34537472,34603008,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨33095680,33161216,34471936,34603008,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33030144,33161216,34471936,34603008,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨33095680,33161216,34471936,34537472,327680,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨33095680,33161216,34471936,34537472,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨33095680,33161216,34537472,34603008,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨33095680,33161216,34471936,34603008,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨33030144,33161216,34471936,34603008,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent91) (by decide +kernel) B91.good join91

noncomputable def parent93 : Box := ⟨33030144,33161216,34471936,34603008,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨33030144,33161216,34340864,34603008,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent93) (by decide +kernel) join70 join93

noncomputable def parent95 : Box := ⟨33030144,33292288,34340864,34603008,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨33030144,33292288,34078720,34603008,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent95) (by decide +kernel) J0.join44 join95

noncomputable def parent97 : Box := ⟨33030144,33554432,34078720,34603008,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B98.box) (by decide +kernel) join96 B98.good

#print axioms join97

end SqPack.Funded.Tree.R19Flat.K_63_65_1.J1

