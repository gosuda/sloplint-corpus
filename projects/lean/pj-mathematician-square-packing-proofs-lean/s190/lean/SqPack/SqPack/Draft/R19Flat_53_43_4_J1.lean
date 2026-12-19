import SqPack.Draft.R19Flat_53_43_4_G2

import SqPack.Draft.R19Flat_53_43_4_G3

import SqPack.Draft.R19Flat_53_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_43_4.J1

noncomputable def parent64 : Box := ⟨28049408,28311552,22544384,22806528,4194304,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28180480,28311552,22544384,22806528,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨28049408,28311552,22544384,22806528,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨28049408,28311552,22544384,22806528,4194304,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28049408,28311552,22806528,23068672,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨28049408,28311552,22544384,23068672,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨27787264,28311552,22544384,23068672,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨27787264,27852800,22544384,22609920,4980736,5079040⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨27787264,27852800,22544384,22609920,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨27787264,27852800,22544384,22675456,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨27787264,27918336,22544384,22675456,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B76.box) (by decide +kernel) join73 B76.good

noncomputable def parent75 : Box := ⟨27787264,27918336,22544384,22675456,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B77.box) (by decide +kernel) join74 B77.good

noncomputable def parent76 : Box := ⟨27787264,27918336,22544384,22806528,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B78.box) (by decide +kernel) join75 B78.good

noncomputable def parent77 : Box := ⟨27787264,28049408,22544384,22806528,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨27787264,28049408,22544384,22806528,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨27787264,28049408,22544384,23068672,4980736,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨28049408,28311552,22544384,22806528,4980736,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨28049408,28311552,22544384,23068672,4980736,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨27787264,28311552,22544384,23068672,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨27787264,28311552,22544384,23068672,4194304,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent70) (right := parent82) (by decide +kernel) join70 join82

noncomputable def parent84 : Box := ⟨27787264,28049408,22544384,22806528,5767168,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent85 : Box := ⟨27787264,28049408,22544384,22806528,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨27787264,28049408,22544384,23068672,5767168,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨27787264,28311552,22544384,23068672,5767168,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B89.box) (by decide +kernel) join86 B89.good

noncomputable def parent88 : Box := ⟨27787264,28049408,22544384,22806528,6553600,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨27787264,28049408,22544384,23068672,6553600,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨27787264,28311552,22544384,23068672,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨27787264,28311552,22544384,23068672,5767168,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨27787264,28311552,22544384,23068672,4194304,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent83) (right := parent91) (by decide +kernel) join83 join91

#print axioms join92

end SqPack.Funded.Tree.R19Flat.K_53_43_4.J1

