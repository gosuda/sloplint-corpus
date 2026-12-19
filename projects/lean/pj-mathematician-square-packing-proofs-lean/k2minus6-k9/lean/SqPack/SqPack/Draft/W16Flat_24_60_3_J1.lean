import SqPack.Draft.W16Flat_24_60_3_G2

import SqPack.Draft.W16Flat_24_60_3_G3

import SqPack.Draft.W16Flat_24_60_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_60_3.J1

noncomputable def parent64 : Box := ⟨12976128,13107200,31719424,31981568,3670016,3932160⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨12845056,13107200,31719424,31981568,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨12845056,12976128,31719424,31850496,3932160,4063232⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨12910592,12976128,31784960,31850496,4063232,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨12910592,12976128,31719424,31850496,4063232,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent67) (by decide +kernel) B74.good join67

noncomputable def parent69 : Box := ⟨12845056,12976128,31719424,31850496,4063232,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨12845056,12976128,31719424,31850496,3932160,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨12910592,12976128,31850496,31916032,3932160,4063232⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨12910592,12976128,31850496,31981568,3932160,4063232⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B80.box) (by decide +kernel) join71 B80.good

noncomputable def parent73 : Box := ⟨12845056,12976128,31850496,31981568,3932160,4063232⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨12910592,12976128,31850496,31916032,4063232,4128768⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨12910592,12976128,31850496,31916032,4063232,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B84.box) (by decide +kernel) join74 B84.good

noncomputable def parent76 : Box := ⟨12910592,12976128,31850496,31981568,4063232,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B85.box) (by decide +kernel) join75 B85.good

noncomputable def parent77 : Box := ⟨12845056,12976128,31850496,31981568,4063232,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨12845056,12976128,31850496,31981568,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨12845056,12976128,31719424,31981568,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨12976128,13107200,31719424,31850496,3932160,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨12976128,13107200,31850496,31981568,3932160,4063232⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨12976128,13107200,31850496,31981568,4063232,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent83 : Box := ⟨12976128,13107200,31850496,31981568,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨12976128,13107200,31719424,31981568,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨12845056,13107200,31719424,31981568,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨12845056,13107200,31719424,31981568,3670016,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent65) (right := parent85) (by decide +kernel) join65 join85

noncomputable def parent87 : Box := ⟨12845056,13107200,31457280,31981568,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent86) (by decide +kernel) J0.join55 join86

noncomputable def parent88 : Box := ⟨12582912,13107200,31457280,31981568,3670016,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent87) (by decide +kernel) J0.join52 join87

noncomputable def parent89 : Box := ⟨12582912,13107200,31457280,31981568,3145728,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent27) (right := parent88) (by decide +kernel) J0.join27 join88

noncomputable def parent90 : Box := ⟨12582912,13107200,31457280,31981568,2097152,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent89) (by decide +kernel) J0.join15 join89

#print axioms join90

end SqPack.Funded.W16.Tree.R19Flat.K_24_60_3.J1

