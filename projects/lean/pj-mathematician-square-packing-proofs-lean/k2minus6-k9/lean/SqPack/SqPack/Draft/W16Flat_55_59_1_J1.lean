import SqPack.Draft.W16Flat_55_59_1_G0

import SqPack.Draft.W16Flat_55_59_1_G2

import SqPack.Draft.W16Flat_55_59_1_G3

import SqPack.Draft.W16Flat_55_59_1_G4

import SqPack.Draft.W16Flat_55_59_1_G5

import SqPack.Draft.W16Flat_55_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_59_1.J1

noncomputable def parent64 : Box := ⟨28901376,28917760,31424512,31457280,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28917760,28934144,31424512,31440896,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨28917760,28934144,31424512,31440896,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨28917760,28934144,31424512,31457280,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨28901376,28934144,31424512,31457280,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨28901376,28909568,31424512,31440896,180224,204800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨28901376,28917760,31424512,31440896,180224,204800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨28901376,28917760,31424512,31440896,204800,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨28901376,28917760,31424512,31440896,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨28901376,28917760,31424512,31457280,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨28917760,28934144,31424512,31440896,180224,204800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨28917760,28934144,31424512,31440896,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨28917760,28934144,31424512,31457280,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B84.box) (by decide +kernel) join75 B84.good

noncomputable def parent77 : Box := ⟨28901376,28934144,31424512,31457280,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨28901376,28934144,31424512,31457280,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent68) (right := parent77) (by decide +kernel) join68 join77

noncomputable def parent79 : Box := ⟨28901376,28934144,31391744,31457280,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent78) (by decide +kernel) J0.join59 join78

noncomputable def parent80 : Box := ⟨28934144,28950528,31424512,31457280,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨28950528,28966912,31424512,31457280,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨28934144,28966912,31424512,31457280,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨28934144,28950528,31424512,31440896,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨28934144,28950528,31424512,31457280,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨28950528,28966912,31424512,31457280,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨28934144,28966912,31424512,31457280,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨28934144,28966912,31424512,31457280,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨28934144,28966912,31391744,31457280,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨28901376,28966912,31391744,31457280,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨28901376,28917760,31391744,31424512,229376,278528⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨28901376,28934144,31391744,31424512,229376,278528⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨28917760,28934144,31391744,31424512,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨28901376,28934144,31391744,31424512,278528,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨28901376,28934144,31391744,31424512,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨28901376,28917760,31424512,31440896,229376,253952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨28901376,28917760,31424512,31440896,229376,278528⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨28901376,28917760,31424512,31457280,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨28917760,28934144,31424512,31440896,229376,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨28917760,28934144,31424512,31457280,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B107.box) (by decide +kernel) join98 B107.good

noncomputable def parent100 : Box := ⟨28901376,28934144,31424512,31457280,229376,278528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨28901376,28934144,31424512,31457280,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨28901376,28934144,31391744,31457280,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent101) (by decide +kernel) join94 join101

noncomputable def parent103 : Box := ⟨28934144,28966912,31391744,31424512,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨28934144,28966912,31424512,31457280,229376,278528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨28934144,28966912,31424512,31457280,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B113.box) (by decide +kernel) join104 B113.good

noncomputable def parent106 : Box := ⟨28934144,28966912,31391744,31457280,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨28901376,28966912,31391744,31457280,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨28901376,28966912,31391744,31457280,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent89) (right := parent107) (by decide +kernel) join89 join107

noncomputable def parent109 : Box := ⟨28901376,28966912,31326208,31457280,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent108) (by decide +kernel) B61.good join108

noncomputable def parent110 : Box := ⟨28835840,28966912,31326208,31457280,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent109) (by decide +kernel) J0.join57 join109

noncomputable def parent111 : Box := ⟨28901376,28966912,31326208,31391744,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨28934144,28966912,31391744,31424512,327680,376832⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨28934144,28966912,31391744,31424512,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨28934144,28966912,31391744,31457280,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨28901376,28966912,31391744,31457280,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨28901376,28966912,31391744,31457280,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨28901376,28966912,31326208,31457280,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨28835840,28966912,31326208,31457280,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent117) (by decide +kernel) B114.good join117

noncomputable def parent119 : Box := ⟨28835840,28966912,31326208,31457280,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨28835840,28966912,31195136,31457280,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent119) (by decide +kernel) B9.good join119

noncomputable def parent121 : Box := ⟨28966912,28999680,31424512,31457280,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨28966912,28999680,31424512,31457280,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨28966912,28999680,31391744,31457280,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨28966912,29032448,31391744,31457280,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨28966912,28999680,31424512,31457280,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨28966912,28999680,31391744,31457280,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent125) (by decide +kernel) B130.good join125

noncomputable def parent127 : Box := ⟨28966912,29032448,31391744,31457280,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_59_1.J1

