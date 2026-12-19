import SqPack.Draft.W16Flat_41_5_1_G2

import SqPack.Draft.W16Flat_41_5_1_G3

import SqPack.Draft.W16Flat_41_5_1_G4

import SqPack.Draft.W16Flat_41_5_1_G5

import SqPack.Draft.W16Flat_41_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_5_1.J1

noncomputable def parent64 : Box := ⟨21692416,21725184,2621440,2686976,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨21725184,21757952,2654208,2686976,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨21725184,21757952,2654208,2686976,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨21725184,21757952,2621440,2686976,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨21692416,21757952,2621440,2686976,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨21692416,21757952,2621440,2686976,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨21692416,21757952,2686976,2752512,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨21692416,21757952,2686976,2752512,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨21692416,21757952,2621440,2752512,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨21626880,21757952,2621440,2752512,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent72) (by decide +kernel) J0.join62 join72

noncomputable def parent74 : Box := ⟨21626880,21757952,2621440,2752512,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨21626880,21757952,2621440,2752512,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨21626880,21757952,2752512,2883584,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨21626880,21757952,2752512,2883584,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨21626880,21757952,2621440,2883584,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨21495808,21757952,2621440,2883584,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent78) (by decide +kernel) J0.join53 join78

noncomputable def parent80 : Box := ⟨21495808,21561344,2883584,2949120,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent81 : Box := ⟨21495808,21561344,2883584,3014656,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨21495808,21626880,2883584,3014656,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨21495808,21626880,2883584,3014656,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B85.box) (by decide +kernel) join82 B85.good

noncomputable def parent84 : Box := ⟨21495808,21561344,3014656,3145728,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨21495808,21626880,3014656,3145728,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨21495808,21626880,3014656,3145728,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨21495808,21626880,2883584,3145728,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨21495808,21757952,2883584,3145728,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨21495808,21757952,2621440,3145728,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨21757952,21790720,2654208,2686976,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨21757952,21790720,2654208,2686976,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨21757952,21790720,2621440,2686976,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent91) (by decide +kernel) B91.good join91

noncomputable def parent93 : Box := ⟨21790720,21823488,2654208,2686976,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨21790720,21823488,2654208,2686976,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨21790720,21823488,2621440,2686976,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨21757952,21823488,2621440,2686976,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨21757952,21823488,2621440,2686976,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨21757952,21823488,2686976,2752512,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨21757952,21823488,2686976,2752512,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨21757952,21823488,2621440,2752512,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨21823488,21856256,2654208,2686976,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨21823488,21856256,2654208,2686976,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨21823488,21856256,2621440,2686976,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent102) (by decide +kernel) B103.good join102

noncomputable def parent104 : Box := ⟨21856256,21872640,2654208,2686976,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨21872640,21889024,2654208,2686976,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨21856256,21889024,2654208,2686976,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨21856256,21889024,2654208,2686976,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨21856256,21889024,2621440,2686976,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent107) (by decide +kernel) B107.good join107

noncomputable def parent109 : Box := ⟨21823488,21889024,2621440,2686976,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨21823488,21889024,2621440,2686976,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨21823488,21889024,2686976,2752512,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨21823488,21889024,2686976,2752512,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨21823488,21889024,2621440,2752512,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨21757952,21889024,2621440,2752512,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent100) (right := parent113) (by decide +kernel) join100 join113

noncomputable def parent115 : Box := ⟨21757952,21823488,2686976,2752512,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨21757952,21823488,2686976,2752512,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨21757952,21823488,2621440,2752512,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨21823488,21889024,2686976,2752512,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨21823488,21889024,2686976,2752512,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨21823488,21889024,2621440,2752512,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨21757952,21889024,2621440,2752512,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨21757952,21889024,2621440,2752512,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨21757952,21889024,2752512,2883584,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨21757952,21889024,2752512,2883584,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨21757952,21889024,2621440,2883584,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨21889024,21905408,2654208,2686976,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨21905408,21921792,2654208,2686976,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_41_5_1.J1

