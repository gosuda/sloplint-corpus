import SqPack.Draft.W16Flat_62_35_4_G2

import SqPack.Draft.W16Flat_62_35_4_G3

import SqPack.Draft.W16Flat_62_35_4_G4

import SqPack.Draft.W16Flat_62_35_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_4.J1

noncomputable def parent64 : Box := ⟨32899072,33030144,18743296,18874368,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨32899072,33030144,18612224,18874368,5373952,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨32768000,33030144,18612224,18874368,5373952,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨32768000,33030144,18612224,18874368,4980736,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨32768000,33030144,18350080,18874368,4980736,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent67) (by decide +kernel) J0.join49 join67

noncomputable def parent69 : Box := ⟨32505856,33030144,18350080,18874368,4980736,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent68) (by decide +kernel) J0.join44 join68

noncomputable def parent70 : Box := ⟨32505856,33030144,18350080,18874368,4194304,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent69) (by decide +kernel) J0.join22 join69

noncomputable def parent71 : Box := ⟨32505856,32636928,18743296,18874368,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨32505856,32636928,18612224,18874368,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨32636928,32768000,18743296,18874368,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨32636928,32768000,18612224,18874368,5767168,6160384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨32505856,32768000,18612224,18874368,5767168,6160384⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨32505856,32768000,18612224,18874368,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨32505856,32768000,18350080,18874368,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent76) (by decide +kernel) B72.good join76

noncomputable def parent78 : Box := ⟨32768000,33030144,18350080,18612224,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨32768000,32899072,18743296,18874368,5767168,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨32768000,32899072,18612224,18874368,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨32899072,33030144,18743296,18874368,5767168,5963776⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨32964608,33030144,18808832,18874368,5963776,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent83 : Box := ⟨32964608,33030144,18743296,18874368,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent82) (by decide +kernel) B89.good join82

noncomputable def parent84 : Box := ⟨32899072,33030144,18743296,18874368,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨32899072,33030144,18743296,18874368,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨32899072,33030144,18612224,18874368,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent85) (by decide +kernel) B85.good join85

noncomputable def parent87 : Box := ⟨32768000,33030144,18612224,18874368,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨32964608,33030144,18808832,18874368,6160384,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨32964608,33030144,18743296,18874368,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent88) (by decide +kernel) B95.good join88

noncomputable def parent90 : Box := ⟨32899072,33030144,18743296,18874368,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨32964608,33030144,18743296,18874368,6356992,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨32899072,33030144,18743296,18874368,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent91) (by decide +kernel) B98.good join91

noncomputable def parent93 : Box := ⟨32899072,33030144,18743296,18874368,6160384,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨32899072,33030144,18612224,18874368,6160384,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent93) (by decide +kernel) B93.good join93

noncomputable def parent95 : Box := ⟨32768000,33030144,18612224,18874368,6160384,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent94) (by decide +kernel) B92.good join94

noncomputable def parent96 : Box := ⟨32768000,33030144,18612224,18874368,5767168,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

noncomputable def parent97 : Box := ⟨32768000,33030144,18350080,18874368,5767168,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent96) (by decide +kernel) join78 join96

noncomputable def parent98 : Box := ⟨32505856,33030144,18350080,18874368,5767168,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent77) (right := parent97) (by decide +kernel) join77 join97

noncomputable def parent99 : Box := ⟨32899072,33030144,18743296,18874368,6553600,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨32899072,33030144,18612224,18874368,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨32768000,33030144,18612224,18874368,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨32768000,33030144,18612224,18874368,6553600,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨32768000,33030144,18350080,18874368,6553600,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent102) (by decide +kernel) B102.good join102

noncomputable def parent104 : Box := ⟨32505856,33030144,18350080,18874368,6553600,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent103) (by decide +kernel) B101.good join103

noncomputable def parent105 : Box := ⟨32505856,33030144,18350080,18874368,5767168,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨32505856,33030144,18350080,18874368,4194304,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent70) (right := parent105) (by decide +kernel) join70 join105

#print axioms join106

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_4.J1

