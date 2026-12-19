import SqPack.Draft.W16Flat_55_7_1_G2

import SqPack.Draft.W16Flat_55_7_1_G3

import SqPack.Draft.W16Flat_55_7_1_G4

import SqPack.Draft.W16Flat_55_7_1_G5

import SqPack.Draft.W16Flat_55_7_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.J1

noncomputable def parent64 : Box := ⟨28835840,28868608,3899392,3932160,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨28835840,28868608,3866624,3932160,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨28835840,28901376,3866624,3932160,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨28868608,28901376,3866624,3932160,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨28835840,28901376,3866624,3932160,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨28835840,28901376,3866624,3932160,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨28835840,28901376,3801088,3932160,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent69) (by decide +kernel) J0.join58 join69

noncomputable def parent71 : Box := ⟨28835840,28966912,3801088,3932160,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨28835840,28901376,3801088,3932160,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨28901376,28966912,3801088,3932160,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨28835840,28966912,3801088,3932160,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨28835840,28966912,3801088,3932160,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨28835840,28966912,3670016,3932160,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent75) (by decide +kernel) J0.join46 join75

noncomputable def parent77 : Box := ⟨28835840,29097984,3670016,3932160,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B78.box) (by decide +kernel) join76 B78.good

noncomputable def parent78 : Box := ⟨28852224,28868608,3932160,3964928,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨28835840,28868608,3932160,3964928,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨28835840,28868608,3932160,3964928,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨28852224,28868608,3964928,3997696,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨28835840,28868608,3964928,3997696,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨28835840,28868608,3964928,3997696,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨28835840,28868608,3932160,3997696,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨28835840,28901376,3932160,3997696,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨28868608,28901376,3932160,3997696,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨28835840,28901376,3932160,3997696,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨28835840,28901376,3932160,3997696,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨28835840,28868608,3997696,4030464,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨28835840,28868608,3997696,4030464,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨28835840,28868608,4030464,4063232,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨28835840,28868608,4030464,4063232,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨28835840,28868608,3997696,4063232,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨28835840,28901376,3997696,4063232,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨28868608,28901376,3997696,4063232,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨28835840,28901376,3997696,4063232,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨28835840,28901376,3997696,4063232,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨28835840,28901376,3932160,4063232,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent97) (by decide +kernel) join88 join97

noncomputable def parent99 : Box := ⟨28835840,28966912,3932160,4063232,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B101.box) (by decide +kernel) join98 B101.good

noncomputable def parent100 : Box := ⟨28835840,28901376,3932160,4063232,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨28835840,28966912,3932160,4063232,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨28835840,28966912,3932160,4063232,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨28852224,28868608,4063232,4096000,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨28835840,28868608,4063232,4096000,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨28835840,28868608,4063232,4096000,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨28852224,28868608,4096000,4128768,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨28835840,28868608,4096000,4128768,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨28835840,28868608,4096000,4128768,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨28835840,28868608,4063232,4128768,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨28835840,28901376,4063232,4128768,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨28835840,28901376,4063232,4128768,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨28835840,28901376,4063232,4128768,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨28835840,28868608,4128768,4161536,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨28835840,28868608,4161536,4194304,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨28835840,28868608,4161536,4194304,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨28835840,28868608,4128768,4194304,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨28835840,28901376,4128768,4194304,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨28835840,28901376,4128768,4194304,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨28835840,28901376,4063232,4194304,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent118) (by decide +kernel) join112 join118

noncomputable def parent120 : Box := ⟨28835840,28966912,4063232,4194304,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨28835840,28901376,4063232,4194304,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨28835840,28966912,4063232,4194304,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨28835840,28966912,4063232,4194304,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨28835840,28966912,3932160,4194304,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent123) (by decide +kernel) join102 join123

noncomputable def parent125 : Box := ⟨28835840,29097984,3932160,4194304,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B127.box) (by decide +kernel) join124 B127.good

noncomputable def parent126 : Box := ⟨28835840,29097984,3670016,4194304,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent125) (by decide +kernel) join77 join125

noncomputable def parent127 : Box := ⟨28835840,29360128,3670016,4194304,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B128.box) (by decide +kernel) join126 B128.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_7_1.J1

