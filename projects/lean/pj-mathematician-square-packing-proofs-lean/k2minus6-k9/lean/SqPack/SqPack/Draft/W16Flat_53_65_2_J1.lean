import SqPack.Draft.W16Flat_53_65_2_G2

import SqPack.Draft.W16Flat_53_65_2_G3

import SqPack.Draft.W16Flat_53_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_65_2.J1

noncomputable def parent64 : Box := ⟨28180480,28311552,34340864,34471936,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨28180480,28311552,34340864,34471936,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨28246016,28311552,34471936,34603008,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨28180480,28311552,34471936,34603008,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent66) (by decide +kernel) B72.good join66

noncomputable def parent68 : Box := ⟨28180480,28246016,34471936,34537472,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨28180480,28246016,34537472,34603008,1998848,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent70 : Box := ⟨28180480,28246016,34537472,34603008,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent69) (by decide +kernel) B77.good join69

noncomputable def parent71 : Box := ⟨28180480,28246016,34471936,34603008,1900544,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨28246016,28311552,34471936,34537472,1998848,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨28246016,28311552,34471936,34537472,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨28246016,28311552,34537472,34603008,1900544,1998848⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨28246016,28278784,34537472,34603008,1998848,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent76 : Box := ⟨28278784,28311552,34537472,34603008,1998848,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent77 : Box := ⟨28246016,28311552,34537472,34603008,1998848,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28246016,28311552,34537472,34603008,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨28246016,28311552,34471936,34603008,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨28180480,28311552,34471936,34603008,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent71) (right := parent79) (by decide +kernel) join71 join79

noncomputable def parent81 : Box := ⟨28180480,28311552,34471936,34603008,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent67) (right := parent80) (by decide +kernel) join67 join80

noncomputable def parent82 : Box := ⟨28180480,28311552,34340864,34603008,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent81) (by decide +kernel) join65 join81

noncomputable def parent83 : Box := ⟨28049408,28311552,34340864,34603008,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent82) (by decide +kernel) J0.join63 join82

noncomputable def parent84 : Box := ⟨28049408,28311552,34340864,34603008,1310720,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent83) (by decide +kernel) J0.join50 join83

noncomputable def parent85 : Box := ⟨28049408,28311552,34078720,34603008,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent84) (by decide +kernel) J0.join44 join84

noncomputable def parent86 : Box := ⟨27787264,28311552,34078720,34603008,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent85) (by decide +kernel) J0.join41 join85

noncomputable def parent87 : Box := ⟨27787264,28311552,34078720,34603008,524288,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent18) (right := parent86) (by decide +kernel) J0.join18 join86

#print axioms join87

end SqPack.Funded.W16.Tree.R19Flat.K_53_65_2.J1

