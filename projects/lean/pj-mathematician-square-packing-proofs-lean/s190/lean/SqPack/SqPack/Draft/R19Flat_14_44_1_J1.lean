import SqPack.Draft.R19Flat_14_44_1_G2

import SqPack.Draft.R19Flat_14_44_1_G3

import SqPack.Draft.R19Flat_14_44_1_G4

import SqPack.Draft.R19Flat_14_44_1_G5

import SqPack.Draft.R19Flat_14_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_44_1.J1

noncomputable def parent64 : Box := ⟨7798784,7831552,23494656,23527424,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨7798784,7831552,23461888,23527424,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B59.box) (right := parent64) (by decide +kernel) B59.good join64

noncomputable def parent66 : Box := ⟨7831552,7847936,23511040,23527424,229376,253952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent67 : Box := ⟨7831552,7847936,23511040,23527424,253952,278528⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨7831552,7847936,23511040,23527424,229376,278528⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨7831552,7847936,23494656,23527424,229376,278528⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨7847936,7864320,23511040,23527424,229376,253952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent71 : Box := ⟨7847936,7864320,23511040,23527424,253952,278528⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent72 : Box := ⟨7847936,7864320,23511040,23527424,229376,278528⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨7847936,7864320,23494656,23527424,229376,278528⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨7831552,7864320,23494656,23527424,229376,278528⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨7831552,7847936,23494656,23527424,278528,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent76 : Box := ⟨7847936,7864320,23494656,23527424,278528,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent77 : Box := ⟨7831552,7864320,23494656,23527424,278528,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨7831552,7864320,23494656,23527424,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨7831552,7864320,23461888,23527424,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent78) (by decide +kernel) B73.good join78

noncomputable def parent80 : Box := ⟨7798784,7864320,23461888,23527424,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent65) (right := parent79) (by decide +kernel) join65 join79

noncomputable def parent81 : Box := ⟨7798784,7864320,23461888,23527424,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent80) (by decide +kernel) J0.join52 join80

noncomputable def parent82 : Box := ⟨7798784,7815168,23543808,23560192,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨7798784,7815168,23527424,23560192,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨7815168,7831552,23527424,23543808,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨7815168,7831552,23527424,23543808,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent84) (by decide +kernel) B91.good join84

noncomputable def parent86 : Box := ⟨7823360,7831552,23543808,23552000,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent87 : Box := ⟨7823360,7831552,23552000,23560192,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent88 : Box := ⟨7823360,7831552,23543808,23560192,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨7815168,7831552,23543808,23560192,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨7823360,7831552,23543808,23560192,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent91 : Box := ⟨7815168,7831552,23543808,23560192,155648,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent90) (by decide +kernel) B99.good join90

noncomputable def parent92 : Box := ⟨7815168,7831552,23543808,23560192,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨7815168,7831552,23527424,23560192,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

noncomputable def parent94 : Box := ⟨7798784,7831552,23527424,23560192,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent83) (right := parent93) (by decide +kernel) join83 join93

noncomputable def parent95 : Box := ⟨7798784,7815168,23527424,23543808,204800,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨7798784,7815168,23527424,23543808,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨7798784,7815168,23543808,23560192,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨7798784,7815168,23527424,23560192,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨7815168,7831552,23527424,23543808,180224,204800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨7815168,7831552,23527424,23543808,204800,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨7815168,7831552,23527424,23543808,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨7815168,7831552,23543808,23560192,180224,204800⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent103 : Box := ⟨7815168,7831552,23543808,23560192,204800,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent104 : Box := ⟨7815168,7831552,23543808,23560192,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨7815168,7831552,23527424,23560192,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨7798784,7831552,23527424,23560192,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨7798784,7831552,23527424,23560192,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨7815168,7831552,23560192,23576576,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent109 : Box := ⟨7815168,7831552,23560192,23576576,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent110 : Box := ⟨7815168,7831552,23560192,23576576,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨7815168,7831552,23576576,23592960,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent112 : Box := ⟨7815168,7831552,23560192,23592960,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨7798784,7831552,23560192,23592960,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨7815168,7831552,23560192,23576576,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent115 : Box := ⟨7815168,7831552,23576576,23592960,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent116 : Box := ⟨7815168,7831552,23560192,23592960,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨7798784,7831552,23560192,23592960,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent116) (by decide +kernel) B122.good join116

noncomputable def parent118 : Box := ⟨7798784,7831552,23560192,23592960,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨7798784,7831552,23527424,23592960,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨7831552,7839744,23535616,23543808,155648,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent121 : Box := ⟨7831552,7839744,23527424,23543808,155648,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent120) (by decide +kernel) B128.good join120

noncomputable def parent122 : Box := ⟨7839744,7847936,23535616,23543808,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent123 : Box := ⟨7839744,7847936,23527424,23543808,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent122) (by decide +kernel) B131.good join122

noncomputable def parent124 : Box := ⟨7831552,7847936,23527424,23543808,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨7831552,7847936,23527424,23543808,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨7831552,7839744,23543808,23552000,143360,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨7831552,7839744,23543808,23552000,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B134.box) (right := parent126) (by decide +kernel) B134.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_14_44_1.J1

