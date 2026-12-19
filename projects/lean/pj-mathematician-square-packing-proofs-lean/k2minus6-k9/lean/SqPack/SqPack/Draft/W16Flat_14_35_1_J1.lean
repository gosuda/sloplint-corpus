import SqPack.Draft.W16Flat_14_35_1_G3

import SqPack.Draft.W16Flat_14_35_1_G4

import SqPack.Draft.W16Flat_14_35_1_G5

import SqPack.Draft.W16Flat_14_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_35_1.J1

noncomputable def parent64 : Box := ⟨7847936,7864320,18366464,18382848,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨7847936,7864320,18350080,18382848,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent64) (by decide +kernel) J0.join54 join64

noncomputable def parent66 : Box := ⟨7831552,7864320,18350080,18382848,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨7831552,7847936,18366464,18382848,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨7831552,7847936,18350080,18382848,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨7847936,7856128,18366464,18382848,180224,204800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨7847936,7864320,18366464,18382848,180224,204800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B78.box) (by decide +kernel) join69 B78.good

noncomputable def parent71 : Box := ⟨7847936,7864320,18366464,18382848,204800,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨7847936,7864320,18366464,18382848,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨7847936,7864320,18350080,18382848,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨7831552,7864320,18350080,18382848,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨7831552,7864320,18350080,18382848,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨7831552,7839744,18382848,18399232,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨7831552,7847936,18382848,18399232,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨7831552,7847936,18382848,18399232,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨7831552,7847936,18399232,18415616,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨7831552,7847936,18382848,18415616,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨7847936,7856128,18382848,18391040,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨7847936,7856128,18391040,18399232,143360,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent83 : Box := ⟨7847936,7856128,18391040,18399232,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent82) (by decide +kernel) B89.good join82

noncomputable def parent84 : Box := ⟨7847936,7856128,18382848,18399232,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨7856128,7864320,18382848,18391040,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨7856128,7864320,18382848,18399232,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B94.box) (by decide +kernel) join85 B94.good

noncomputable def parent87 : Box := ⟨7847936,7864320,18382848,18399232,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨7847936,7856128,18382848,18391040,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨7847936,7856128,18391040,18399232,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent90 : Box := ⟨7847936,7856128,18382848,18399232,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨7847936,7864320,18382848,18399232,155648,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B99.box) (by decide +kernel) join90 B99.good

noncomputable def parent92 : Box := ⟨7847936,7864320,18382848,18399232,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨7847936,7856128,18399232,18407424,167936,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent94 : Box := ⟨7847936,7856128,18399232,18407424,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent93) (by decide +kernel) B101.good join93

noncomputable def parent95 : Box := ⟨7847936,7856128,18399232,18415616,155648,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B104.box) (by decide +kernel) join94 B104.good

noncomputable def parent96 : Box := ⟨7847936,7864320,18399232,18415616,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨7847936,7864320,18399232,18415616,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨7847936,7864320,18382848,18415616,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent97) (by decide +kernel) join92 join97

noncomputable def parent99 : Box := ⟨7831552,7864320,18382848,18415616,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent80) (right := parent98) (by decide +kernel) join80 join98

noncomputable def parent100 : Box := ⟨7831552,7847936,18382848,18399232,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨7831552,7847936,18399232,18415616,180224,204800⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨7831552,7847936,18399232,18415616,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B110.box) (by decide +kernel) join101 B110.good

noncomputable def parent103 : Box := ⟨7831552,7847936,18382848,18415616,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨7847936,7856128,18382848,18399232,180224,204800⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨7847936,7864320,18382848,18399232,180224,204800⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B113.box) (by decide +kernel) join104 B113.good

noncomputable def parent106 : Box := ⟨7847936,7864320,18382848,18399232,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B114.box) (by decide +kernel) join105 B114.good

noncomputable def parent107 : Box := ⟨7847936,7856128,18399232,18415616,180224,204800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨7847936,7864320,18399232,18415616,180224,204800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B117.box) (by decide +kernel) join107 B117.good

noncomputable def parent109 : Box := ⟨7847936,7864320,18399232,18415616,204800,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent110 : Box := ⟨7847936,7864320,18399232,18415616,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨7847936,7864320,18382848,18415616,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨7831552,7864320,18382848,18415616,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨7831552,7864320,18382848,18415616,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent99) (right := parent112) (by decide +kernel) join99 join112

noncomputable def parent114 : Box := ⟨7831552,7864320,18350080,18415616,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent113) (by decide +kernel) join75 join113

noncomputable def parent115 : Box := ⟨7798784,7864320,18350080,18415616,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent114) (by decide +kernel) J0.join48 join114

noncomputable def parent116 : Box := ⟨7798784,7831552,18350080,18382848,229376,278528⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨7798784,7831552,18350080,18382848,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨7798784,7831552,18382848,18415616,229376,278528⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨7798784,7831552,18382848,18415616,278528,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨7798784,7831552,18382848,18415616,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨7798784,7831552,18350080,18415616,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨7831552,7864320,18350080,18382848,229376,278528⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨7831552,7864320,18350080,18382848,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨7831552,7847936,18399232,18415616,229376,278528⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨7831552,7847936,18382848,18415616,229376,278528⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨7847936,7864320,18382848,18415616,229376,278528⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨7831552,7864320,18382848,18415616,229376,278528⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_14_35_1.J1

