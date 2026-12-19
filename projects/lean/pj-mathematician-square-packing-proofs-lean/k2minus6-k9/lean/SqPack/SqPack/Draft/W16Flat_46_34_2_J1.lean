import SqPack.Draft.W16Flat_46_34_2_G2

import SqPack.Draft.W16Flat_46_34_2_G3

import SqPack.Draft.W16Flat_46_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_34_2.J1

noncomputable def parent64 : Box := ⟨24117248,24182784,17825792,17956864,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨24117248,24248320,17825792,17956864,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨24117248,24248320,17825792,17956864,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent65) (by decide +kernel) B64.good join65

noncomputable def parent67 : Box := ⟨24117248,24182784,17956864,18087936,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨24117248,24248320,17956864,18087936,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨24117248,24248320,17956864,18087936,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨24117248,24248320,17825792,18087936,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨24117248,24379392,17825792,18087936,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨24117248,24379392,17825792,18087936,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent71) (by decide +kernel) J0.join61 join71

noncomputable def parent73 : Box := ⟨24117248,24182784,18087936,18219008,1900544,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨24117248,24248320,18087936,18219008,1900544,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨24117248,24248320,18087936,18219008,1703936,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨24117248,24248320,18087936,18350080,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨24117248,24379392,18087936,18350080,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨24117248,24379392,18087936,18350080,1310720,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent77) (by decide +kernel) B75.good join77

noncomputable def parent79 : Box := ⟨24117248,24379392,17825792,18350080,1310720,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨24379392,24641536,17825792,18087936,1310720,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨24379392,24510464,18087936,18219008,1310720,1507328⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨24379392,24510464,18087936,18219008,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨24379392,24510464,18087936,18350080,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨24510464,24641536,18087936,18219008,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨24510464,24641536,18087936,18350080,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨24379392,24641536,18087936,18350080,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨24379392,24641536,18087936,18350080,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨24379392,24641536,17825792,18350080,1310720,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨24117248,24641536,17825792,18350080,1310720,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨24117248,24641536,17825792,18350080,524288,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent89) (by decide +kernel) J0.join60 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_46_34_2.J1

