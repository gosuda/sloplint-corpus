import SqPack.Draft.R19Flat_53_42_4_G2

import SqPack.Draft.R19Flat_53_42_4_G3

import SqPack.Draft.R19Flat_53_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_42_4.J1

noncomputable def parent64 : Box := ⟨27787264,27852800,22282240,22413312,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨27787264,27918336,22282240,22413312,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨27787264,27918336,22282240,22413312,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨27787264,27918336,22413312,22544384,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨27787264,27918336,22282240,22544384,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨27787264,28049408,22282240,22544384,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨27787264,27918336,22282240,22413312,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨27787264,27852800,22413312,22544384,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨27787264,27918336,22413312,22544384,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨27787264,27852800,22413312,22544384,6356992,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨27787264,27918336,22413312,22544384,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨27787264,27918336,22413312,22544384,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨27787264,27918336,22282240,22544384,6160384,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨27787264,28049408,22282240,22544384,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨27787264,28049408,22282240,22544384,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent69) (right := parent77) (by decide +kernel) join69 join77

noncomputable def parent79 : Box := ⟨27787264,28049408,22020096,22544384,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent78) (by decide +kernel) J0.join63 join78

noncomputable def parent80 : Box := ⟨28049408,28311552,22020096,22282240,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨28049408,28311552,22020096,22282240,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨28049408,28311552,22020096,22544384,5767168,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨27787264,28311552,22020096,22544384,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨27787264,27918336,22020096,22282240,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨27787264,28049408,22020096,22282240,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨27787264,28049408,22020096,22282240,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨27787264,27918336,22413312,22544384,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨27787264,27918336,22282240,22544384,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨27787264,28049408,22282240,22544384,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨27787264,28049408,22282240,22544384,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨27787264,28049408,22020096,22544384,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨27787264,28311552,22020096,22544384,6553600,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨27787264,28311552,22020096,22544384,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent83) (right := parent92) (by decide +kernel) join83 join92

noncomputable def parent94 : Box := ⟨27787264,28311552,22020096,22544384,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent93) (by decide +kernel) J0.join44 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_53_42_4.J1

