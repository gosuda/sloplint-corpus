import SqPack.Draft.W16Flat_35_45_1_G2

import SqPack.Draft.W16Flat_35_45_1_G3

import SqPack.Draft.W16Flat_35_45_1_G4

import SqPack.Draft.W16Flat_35_45_1_G5

import SqPack.Draft.W16Flat_35_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J1

noncomputable def parent64 : Box := ⟨18362368,18366464,23625728,23633920,131072,143360⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨18358272,18366464,23625728,23633920,131072,143360⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨18358272,18362368,23625728,23633920,143360,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18358272,18366464,23625728,23633920,143360,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨18358272,18366464,23625728,23633920,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨18358272,18362368,23633920,23638016,131072,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨18358272,18362368,23633920,23642112,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨18358272,18366464,23633920,23642112,131072,143360⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨18358272,18362368,23638016,23642112,143360,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨18358272,18362368,23633920,23642112,143360,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨18358272,18366464,23633920,23642112,143360,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨18358272,18366464,23633920,23642112,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨18358272,18366464,23625728,23642112,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨18350080,18366464,23625728,23642112,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent76) (by decide +kernel) J0.join61 join76

noncomputable def parent78 : Box := ⟨18350080,18358272,23625728,23633920,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨18350080,18358272,23633920,23642112,155648,167936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨18350080,18358272,23633920,23642112,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨18350080,18358272,23625728,23642112,155648,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18358272,18362368,23625728,23633920,155648,167936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨18358272,18366464,23625728,23633920,155648,167936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨18358272,18366464,23625728,23633920,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18358272,18366464,23633920,23642112,155648,167936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18358272,18362368,23633920,23642112,167936,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨18358272,18366464,23633920,23642112,167936,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨18358272,18366464,23633920,23642112,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨18358272,18366464,23625728,23642112,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨18350080,18366464,23625728,23642112,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨18350080,18366464,23625728,23642112,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent77) (right := parent90) (by decide +kernel) join77 join90

noncomputable def parent92 : Box := ⟨18350080,18366464,23642112,23658496,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨18350080,18358272,23642112,23650304,155648,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨18350080,18358272,23642112,23658496,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨18358272,18366464,23642112,23650304,155648,167936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨18358272,18362368,23642112,23650304,167936,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨18358272,18366464,23642112,23650304,167936,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨18358272,18366464,23642112,23650304,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨18358272,18366464,23642112,23658496,155648,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨18350080,18366464,23642112,23658496,155648,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨18350080,18366464,23642112,23658496,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent92) (right := parent100) (by decide +kernel) join92 join100

noncomputable def parent102 : Box := ⟨18350080,18366464,23625728,23658496,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent101) (by decide +kernel) join91 join101

noncomputable def parent103 : Box := ⟨18366464,18374656,23625728,23633920,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨18370560,18374656,23625728,23633920,143360,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨18366464,18374656,23625728,23633920,143360,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨18366464,18374656,23625728,23633920,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨18366464,18374656,23633920,23642112,143360,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨18366464,18374656,23633920,23642112,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨18366464,18374656,23625728,23642112,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨18378752,18382848,23625728,23633920,131072,143360⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨18374656,18382848,23625728,23633920,131072,143360⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨18374656,18382848,23625728,23633920,143360,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨18374656,18382848,23625728,23633920,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨18374656,18382848,23633920,23642112,131072,143360⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨18374656,18382848,23633920,23642112,143360,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨18374656,18382848,23633920,23642112,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨18374656,18382848,23625728,23642112,131072,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨18366464,18382848,23625728,23642112,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent109) (right := parent117) (by decide +kernel) join109 join117

noncomputable def parent119 : Box := ⟨18366464,18374656,23625728,23633920,155648,167936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨18366464,18374656,23625728,23633920,155648,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨18366464,18374656,23633920,23642112,155648,167936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨18366464,18374656,23633920,23642112,167936,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨18366464,18374656,23633920,23642112,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨18366464,18374656,23625728,23642112,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨18374656,18382848,23625728,23633920,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨18374656,18378752,23633920,23642112,155648,167936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨18374656,18382848,23633920,23642112,155648,167936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_45_1.J1

