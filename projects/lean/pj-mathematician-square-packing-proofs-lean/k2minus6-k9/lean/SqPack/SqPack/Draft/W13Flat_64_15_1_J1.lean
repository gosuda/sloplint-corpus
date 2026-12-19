import SqPack.Draft.W13Flat_64_15_1_G0

import SqPack.Draft.W13Flat_64_15_1_G2

import SqPack.Draft.W13Flat_64_15_1_G3

import SqPack.Draft.W13Flat_64_15_1_G4

import SqPack.Draft.W13Flat_64_15_1_G5

import SqPack.Draft.W13Flat_64_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J1

noncomputable def parent64 : Box := ⟨33570816,33587200,7913472,7929856,204800,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨33570816,33587200,7913472,7929856,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨33570816,33587200,7897088,7929856,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨33554432,33587200,7897088,7929856,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨33554432,33587200,7897088,7929856,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent67) (by decide +kernel) J0.join48 join67

noncomputable def parent69 : Box := ⟨33554432,33587200,7864320,7929856,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent68) (by decide +kernel) B0.good join68

noncomputable def parent70 : Box := ⟨33587200,33595392,7897088,7905280,131072,143360⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨33587200,33595392,7897088,7905280,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨33587200,33595392,7905280,7913472,131072,143360⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨33587200,33595392,7905280,7913472,143360,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨33587200,33595392,7905280,7913472,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨33587200,33595392,7897088,7913472,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨33595392,33603584,7897088,7905280,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨33595392,33603584,7905280,7913472,131072,143360⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨33595392,33603584,7905280,7913472,143360,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨33595392,33603584,7905280,7913472,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨33595392,33603584,7897088,7913472,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨33587200,33603584,7897088,7913472,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨33587200,33595392,7897088,7913472,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨33595392,33603584,7897088,7913472,155648,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨33587200,33603584,7897088,7913472,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨33587200,33603584,7897088,7913472,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨33587200,33595392,7913472,7921664,155648,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨33587200,33595392,7913472,7929856,155648,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨33595392,33603584,7913472,7921664,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33595392,33603584,7913472,7929856,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨33587200,33603584,7913472,7929856,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨33587200,33603584,7913472,7929856,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent90) (by decide +kernel) B89.good join90

noncomputable def parent92 : Box := ⟨33587200,33603584,7897088,7929856,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨33603584,33611776,7897088,7905280,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨33603584,33611776,7905280,7913472,131072,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨33603584,33611776,7905280,7913472,143360,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨33603584,33611776,7905280,7913472,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨33603584,33611776,7897088,7913472,131072,155648⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨33611776,33619968,7897088,7905280,131072,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨33611776,33619968,7905280,7913472,131072,143360⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨33611776,33619968,7905280,7913472,143360,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨33611776,33619968,7905280,7913472,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨33611776,33619968,7897088,7913472,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨33603584,33619968,7897088,7913472,131072,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨33603584,33611776,7897088,7913472,155648,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨33603584,33619968,7897088,7913472,155648,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨33603584,33619968,7897088,7913472,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨33603584,33611776,7913472,7921664,155648,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨33603584,33611776,7913472,7929856,155648,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨33611776,33619968,7913472,7921664,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨33611776,33619968,7913472,7929856,155648,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨33603584,33619968,7913472,7929856,155648,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨33603584,33619968,7913472,7929856,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨33603584,33619968,7897088,7929856,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨33587200,33619968,7897088,7929856,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent92) (right := parent113) (by decide +kernel) join92 join113

noncomputable def parent115 : Box := ⟨33595392,33603584,7913472,7929856,180224,204800⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨33587200,33603584,7913472,7929856,180224,204800⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨33587200,33603584,7913472,7929856,204800,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨33587200,33603584,7913472,7929856,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨33587200,33603584,7897088,7929856,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent118) (by decide +kernel) B118.good join118

noncomputable def parent120 : Box := ⟨33603584,33611776,7913472,7929856,180224,204800⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨33611776,33619968,7913472,7929856,180224,204800⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨33603584,33619968,7913472,7929856,180224,204800⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨33603584,33619968,7913472,7929856,204800,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33603584,33619968,7913472,7929856,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨33603584,33619968,7897088,7929856,180224,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent124) (by decide +kernel) B124.good join124

noncomputable def parent126 : Box := ⟨33587200,33619968,7897088,7929856,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent119) (right := parent125) (by decide +kernel) join119 join125

noncomputable def parent127 : Box := ⟨33587200,33619968,7897088,7929856,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent114) (right := parent126) (by decide +kernel) join114 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_15_1.J1

