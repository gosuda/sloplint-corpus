import SqPack.Draft.W16Flat_55_63_1_G2

import SqPack.Draft.W16Flat_55_63_1_G3

import SqPack.Draft.W16Flat_55_63_1_G4

import SqPack.Draft.W16Flat_55_63_1_G5

import SqPack.Draft.W16Flat_55_63_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_63_1.J1

noncomputable def parent64 : Box := ⟨28901376,28917760,33062912,33079296,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨28901376,28917760,33079296,33095680,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨28901376,28917760,33079296,33095680,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨28901376,28917760,33062912,33095680,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨28917760,28925952,33062912,33079296,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨28925952,28934144,33062912,33079296,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨28917760,28934144,33062912,33079296,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨28917760,28934144,33062912,33079296,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨28917760,28934144,33062912,33095680,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨28901376,28934144,33062912,33095680,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨28901376,28917760,33079296,33095680,180224,204800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨28901376,28917760,33079296,33095680,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨28901376,28917760,33062912,33095680,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨28917760,28934144,33079296,33095680,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28917760,28934144,33062912,33095680,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨28901376,28934144,33062912,33095680,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨28901376,28934144,33062912,33095680,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨28901376,28934144,33030144,33095680,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent80) (by decide +kernel) J0.join59 join80

noncomputable def parent82 : Box := ⟨28934144,28950528,33062912,33079296,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨28934144,28950528,33062912,33079296,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨28934144,28950528,33062912,33095680,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28950528,28966912,33062912,33079296,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28950528,28966912,33062912,33095680,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨28934144,28966912,33062912,33095680,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨28934144,28950528,33062912,33095680,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨28934144,28966912,33062912,33095680,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨28934144,28966912,33062912,33095680,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨28934144,28966912,33030144,33095680,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent90) (by decide +kernel) B84.good join90

noncomputable def parent92 : Box := ⟨28901376,28966912,33030144,33095680,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent81) (right := parent91) (by decide +kernel) join81 join91

noncomputable def parent93 : Box := ⟨28901376,28934144,33062912,33095680,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨28901376,28934144,33062912,33095680,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨28901376,28934144,33030144,33095680,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨28934144,28966912,33030144,33095680,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨28901376,28966912,33030144,33095680,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨28901376,28966912,33030144,33095680,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent92) (right := parent97) (by decide +kernel) join92 join97

noncomputable def parent99 : Box := ⟨28901376,28934144,33095680,33128448,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨28901376,28934144,33095680,33128448,278528,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨28901376,28934144,33095680,33128448,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨28901376,28934144,33095680,33161216,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨28934144,28966912,33095680,33128448,229376,278528⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨28934144,28966912,33095680,33128448,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨28934144,28966912,33095680,33161216,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨28901376,28966912,33095680,33161216,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨28901376,28966912,33095680,33161216,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent106) (by decide +kernel) B101.good join106

noncomputable def parent108 : Box := ⟨28901376,28966912,33030144,33161216,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨28835840,28966912,33030144,33161216,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent108) (by decide +kernel) J0.join57 join108

noncomputable def parent110 : Box := ⟨28934144,28966912,33095680,33161216,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨28901376,28966912,33095680,33161216,327680,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨28901376,28966912,33095680,33161216,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨28901376,28966912,33030144,33161216,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent112) (by decide +kernel) B112.good join112

noncomputable def parent114 : Box := ⟨28835840,28966912,33030144,33161216,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent113) (by decide +kernel) B111.good join113

noncomputable def parent115 : Box := ⟨28835840,28966912,33030144,33161216,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨28835840,28901376,33226752,33292288,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨28835840,28901376,33226752,33292288,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨28835840,28901376,33161216,33292288,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent117) (by decide +kernel) B117.good join117

noncomputable def parent119 : Box := ⟨28901376,28966912,33161216,33292288,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨28835840,28966912,33161216,33292288,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨28835840,28966912,33161216,33292288,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨28835840,28966912,33161216,33292288,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨28835840,28966912,33030144,33292288,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent122) (by decide +kernel) join115 join122

noncomputable def parent124 : Box := ⟨28966912,28983296,33062912,33079296,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨28966912,28983296,33062912,33079296,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨28966912,28983296,33062912,33095680,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨28983296,28999680,33062912,33095680,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_63_1.J1

