import SqPack.Draft.W16Flat_45_54_1_G2

import SqPack.Draft.W16Flat_45_54_1_G3

import SqPack.Draft.W16Flat_45_54_1_G4

import SqPack.Draft.W16Flat_45_54_1_G5

import SqPack.Draft.W16Flat_45_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J1

noncomputable def parent64 : Box := ⟨23625728,23658496,28672000,28704768,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨23625728,23658496,28672000,28704768,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23625728,23658496,28639232,28704768,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨23592960,23658496,28639232,28704768,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨23625728,23658496,28639232,28704768,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨23592960,23658496,28639232,28704768,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨23592960,23658496,28639232,28704768,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨23592960,23658496,28573696,28704768,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent70) (by decide +kernel) J0.join57 join70

noncomputable def parent72 : Box := ⟨23658496,23691264,28639232,28704768,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨23658496,23724032,28639232,28704768,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨23658496,23724032,28639232,28704768,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨23658496,23724032,28573696,28704768,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨23592960,23724032,28573696,28704768,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨23592960,23658496,28573696,28704768,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨23658496,23724032,28573696,28639232,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨23658496,23724032,28639232,28704768,327680,425984⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨23707648,23724032,28688384,28704768,450560,475136⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent81 : Box := ⟨23707648,23724032,28688384,28704768,425984,475136⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent80) (by decide +kernel) B89.good join80

noncomputable def parent82 : Box := ⟨23707648,23724032,28672000,28704768,425984,475136⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent81) (by decide +kernel) B88.good join81

noncomputable def parent83 : Box := ⟨23691264,23724032,28672000,28704768,425984,475136⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨23691264,23724032,28672000,28704768,475136,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨23691264,23724032,28672000,28704768,425984,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨23691264,23724032,28639232,28704768,425984,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨23658496,23724032,28639232,28704768,425984,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent86) (by decide +kernel) B85.good join86

noncomputable def parent88 : Box := ⟨23658496,23724032,28639232,28704768,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

noncomputable def parent89 : Box := ⟨23658496,23724032,28573696,28704768,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨23592960,23724032,28573696,28704768,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent77) (right := parent89) (by decide +kernel) join77 join89

noncomputable def parent91 : Box := ⟨23592960,23724032,28573696,28704768,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent76) (right := parent90) (by decide +kernel) join76 join90

noncomputable def parent92 : Box := ⟨23592960,23625728,28704768,28737536,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨23592960,23625728,28704768,28737536,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨23592960,23625728,28737536,28770304,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨23592960,23625728,28704768,28770304,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23625728,23642112,28704768,28737536,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨23625728,23658496,28704768,28737536,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨23625728,23658496,28704768,28737536,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨23625728,23658496,28704768,28737536,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨23625728,23642112,28737536,28770304,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨23625728,23658496,28737536,28770304,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨23650304,23658496,28762112,28770304,204800,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent103 : Box := ⟨23650304,23658496,28753920,28770304,204800,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent102) (by decide +kernel) B111.good join102

noncomputable def parent104 : Box := ⟨23642112,23658496,28753920,28770304,204800,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent103) (by decide +kernel) B110.good join103

noncomputable def parent105 : Box := ⟨23642112,23658496,28753920,28770304,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨23642112,23658496,28737536,28770304,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨23625728,23658496,28737536,28770304,180224,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨23625728,23658496,28737536,28770304,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent101) (right := parent107) (by decide +kernel) join101 join107

noncomputable def parent109 : Box := ⟨23625728,23658496,28704768,28770304,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent108) (by decide +kernel) join99 join108

noncomputable def parent110 : Box := ⟨23592960,23658496,28704768,28770304,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent95) (right := parent109) (by decide +kernel) join95 join109

noncomputable def parent111 : Box := ⟨23592960,23625728,28737536,28770304,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨23592960,23625728,28704768,28770304,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨23625728,23642112,28753920,28770304,229376,278528⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨23625728,23642112,28737536,28770304,229376,278528⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨23650304,23658496,28762112,28770304,229376,241664⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent116 : Box := ⟨23650304,23658496,28762112,28770304,229376,253952⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B126.box) (by decide +kernel) join115 B126.good

noncomputable def parent117 : Box := ⟨23650304,23658496,28753920,28770304,229376,253952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent116) (by decide +kernel) B123.good join116

noncomputable def parent118 : Box := ⟨23642112,23658496,28753920,28770304,229376,253952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨23642112,23658496,28753920,28770304,253952,278528⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent120 : Box := ⟨23642112,23658496,28753920,28770304,229376,278528⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨23642112,23658496,28737536,28770304,229376,278528⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent120) (by decide +kernel) B121.good join120

noncomputable def parent122 : Box := ⟨23625728,23658496,28737536,28770304,229376,278528⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨23642112,23658496,28737536,28770304,278528,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨23625728,23658496,28737536,28770304,278528,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent123) (by decide +kernel) B129.good join123

noncomputable def parent125 : Box := ⟨23625728,23658496,28737536,28770304,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨23625728,23658496,28704768,28770304,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent125) (by decide +kernel) B117.good join125

noncomputable def parent127 : Box := ⟨23592960,23658496,28704768,28770304,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent112) (right := parent126) (by decide +kernel) join112 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_54_1.J1

