import SqPack.Draft.W16Flat_55_67_4_G2

import SqPack.Draft.W16Flat_55_67_4_G3

import SqPack.Draft.W16Flat_55_67_4_G4

import SqPack.Draft.W16Flat_55_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_4.J1

noncomputable def parent64 : Box := ⟨28835840,28966912,35127296,35258368,5767168,5963776⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨28835840,28966912,35127296,35258368,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨28835840,28966912,35127296,35258368,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨28835840,28966912,35127296,35389440,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨28966912,29097984,35127296,35258368,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨28966912,29097984,35127296,35389440,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨28835840,29097984,35127296,35389440,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨28835840,28901376,35127296,35258368,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨28835840,28966912,35127296,35258368,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨28835840,28966912,35127296,35258368,6160384,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨28835840,28966912,35127296,35389440,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨28835840,29097984,35127296,35389440,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨28835840,29097984,35127296,35389440,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨28835840,29097984,35389440,35651584,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨28835840,29097984,35127296,35651584,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨29097984,29229056,35127296,35258368,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨29097984,29229056,35127296,35389440,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨29229056,29360128,35127296,35258368,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨29229056,29360128,35127296,35389440,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨29097984,29360128,35127296,35389440,5767168,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨29097984,29360128,35127296,35389440,6160384,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨29097984,29360128,35127296,35389440,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨29097984,29360128,35127296,35651584,5767168,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨28835840,29360128,35127296,35651584,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent78) (right := parent86) (by decide +kernel) join78 join86

noncomputable def parent88 : Box := ⟨28835840,29097984,35127296,35389440,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨28835840,29097984,35127296,35389440,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨28835840,29097984,35127296,35651584,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨29097984,29360128,35127296,35389440,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨29097984,29360128,35127296,35651584,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨28835840,29360128,35127296,35651584,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨28835840,29360128,35127296,35651584,5767168,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨28835840,29360128,35127296,35651584,4194304,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent94) (by decide +kernel) J0.join63 join94

#print axioms join95

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_4.J1

