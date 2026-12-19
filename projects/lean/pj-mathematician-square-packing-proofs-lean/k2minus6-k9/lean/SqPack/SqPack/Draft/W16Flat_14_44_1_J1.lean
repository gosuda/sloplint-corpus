import SqPack.Draft.W16Flat_14_44_1_G2

import SqPack.Draft.W16Flat_14_44_1_G3

import SqPack.Draft.W16Flat_14_44_1_G4

import SqPack.Draft.W16Flat_14_44_1_G5

import SqPack.Draft.W16Flat_14_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_44_1.J1

noncomputable def parent64 : Box := ⟨7798784,7831552,23494656,23527424,278528,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨7798784,7831552,23494656,23527424,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨7798784,7831552,23461888,23527424,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent65) (by decide +kernel) B61.good join65

noncomputable def parent67 : Box := ⟨7831552,7847936,23511040,23527424,229376,253952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨7831552,7847936,23511040,23527424,253952,278528⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent69 : Box := ⟨7831552,7847936,23511040,23527424,229376,278528⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨7831552,7847936,23494656,23527424,229376,278528⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨7847936,7864320,23511040,23527424,229376,253952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent72 : Box := ⟨7847936,7864320,23511040,23527424,253952,278528⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent73 : Box := ⟨7847936,7864320,23511040,23527424,229376,278528⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨7847936,7864320,23494656,23527424,229376,278528⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨7831552,7864320,23494656,23527424,229376,278528⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨7831552,7847936,23494656,23527424,278528,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent77 : Box := ⟨7847936,7864320,23494656,23527424,278528,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent78 : Box := ⟨7831552,7864320,23494656,23527424,278528,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨7831552,7864320,23494656,23527424,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨7831552,7864320,23461888,23527424,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent79) (by decide +kernel) B74.good join79

noncomputable def parent81 : Box := ⟨7798784,7864320,23461888,23527424,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent66) (right := parent80) (by decide +kernel) join66 join80

noncomputable def parent82 : Box := ⟨7798784,7864320,23461888,23527424,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent81) (by decide +kernel) J0.join54 join81

noncomputable def parent83 : Box := ⟨7798784,7815168,23543808,23560192,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨7798784,7815168,23527424,23560192,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨7815168,7831552,23527424,23543808,155648,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨7815168,7831552,23527424,23543808,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨7823360,7831552,23543808,23552000,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent88 : Box := ⟨7823360,7831552,23552000,23560192,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent89 : Box := ⟨7823360,7831552,23543808,23560192,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨7815168,7831552,23543808,23560192,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent89) (by decide +kernel) B95.good join89

noncomputable def parent91 : Box := ⟨7823360,7831552,23543808,23560192,155648,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent92 : Box := ⟨7815168,7831552,23543808,23560192,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent91) (by decide +kernel) B100.good join91

noncomputable def parent93 : Box := ⟨7815168,7831552,23543808,23560192,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨7815168,7831552,23527424,23560192,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨7798784,7831552,23527424,23560192,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent84) (right := parent94) (by decide +kernel) join84 join94

noncomputable def parent96 : Box := ⟨7798784,7815168,23527424,23543808,204800,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent97 : Box := ⟨7798784,7815168,23527424,23543808,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent96) (by decide +kernel) B103.good join96

noncomputable def parent98 : Box := ⟨7798784,7815168,23543808,23560192,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨7798784,7815168,23527424,23560192,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨7815168,7831552,23527424,23543808,180224,204800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨7815168,7831552,23527424,23543808,204800,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent102 : Box := ⟨7815168,7831552,23527424,23543808,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨7815168,7831552,23543808,23560192,180224,204800⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨7815168,7831552,23543808,23560192,204800,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent105 : Box := ⟨7815168,7831552,23543808,23560192,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨7815168,7831552,23527424,23560192,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨7798784,7831552,23527424,23560192,180224,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨7798784,7831552,23527424,23560192,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent95) (right := parent107) (by decide +kernel) join95 join107

noncomputable def parent109 : Box := ⟨7823360,7831552,23560192,23576576,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent110 : Box := ⟨7815168,7831552,23560192,23576576,131072,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent109) (by decide +kernel) B117.good join109

noncomputable def parent111 : Box := ⟨7815168,7831552,23560192,23576576,155648,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent112 : Box := ⟨7815168,7831552,23560192,23576576,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨7815168,7831552,23576576,23592960,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent114 : Box := ⟨7815168,7831552,23560192,23592960,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨7798784,7831552,23560192,23592960,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨7815168,7831552,23560192,23576576,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent117 : Box := ⟨7815168,7831552,23576576,23592960,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent118 : Box := ⟨7815168,7831552,23560192,23592960,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨7798784,7831552,23560192,23592960,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent118) (by decide +kernel) B124.good join118

noncomputable def parent120 : Box := ⟨7798784,7831552,23560192,23592960,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨7798784,7831552,23527424,23592960,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent120) (by decide +kernel) join108 join120

noncomputable def parent122 : Box := ⟨7831552,7839744,23535616,23543808,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent123 : Box := ⟨7831552,7839744,23527424,23543808,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent122) (by decide +kernel) B130.good join122

noncomputable def parent124 : Box := ⟨7839744,7847936,23535616,23543808,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent125 : Box := ⟨7839744,7847936,23527424,23543808,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent124) (by decide +kernel) B133.good join124

noncomputable def parent126 : Box := ⟨7831552,7847936,23527424,23543808,155648,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨7831552,7847936,23527424,23543808,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_14_44_1.J1

