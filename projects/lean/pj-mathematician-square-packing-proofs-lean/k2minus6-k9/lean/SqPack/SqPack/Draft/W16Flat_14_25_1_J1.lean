import SqPack.Draft.W16Flat_14_25_1_G2

import SqPack.Draft.W16Flat_14_25_1_G3

import SqPack.Draft.W16Flat_14_25_1_G4

import SqPack.Draft.W16Flat_14_25_1_G5

import SqPack.Draft.W16Flat_14_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J1

noncomputable def parent64 : Box := ⟨7852032,7856128,13139968,13148160,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨7847936,7856128,13139968,13148160,143360,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨7847936,7856128,13139968,13148160,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨7852032,7856128,13152256,13156352,143360,149504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨7852032,7856128,13152256,13156352,143360,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B79.box) (by decide +kernel) join67 B79.good

noncomputable def parent69 : Box := ⟨7852032,7856128,13148160,13156352,143360,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent68) (by decide +kernel) B76.good join68

noncomputable def parent70 : Box := ⟨7847936,7856128,13148160,13156352,143360,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨7847936,7856128,13148160,13156352,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨7847936,7856128,13139968,13156352,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨7856128,7860224,13139968,13144064,131072,143360⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨7856128,7860224,13139968,13148160,131072,143360⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B82.box) (by decide +kernel) join73 B82.good

noncomputable def parent75 : Box := ⟨7856128,7864320,13139968,13148160,131072,143360⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨7856128,7860224,13139968,13148160,143360,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨7856128,7864320,13139968,13148160,143360,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B86.box) (by decide +kernel) join76 B86.good

noncomputable def parent78 : Box := ⟨7856128,7864320,13139968,13148160,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨7856128,7860224,13148160,13156352,143360,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨7856128,7864320,13148160,13156352,143360,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B90.box) (by decide +kernel) join79 B90.good

noncomputable def parent81 : Box := ⟨7856128,7864320,13148160,13156352,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨7856128,7864320,13139968,13156352,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨7847936,7864320,13139968,13156352,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent72) (right := parent82) (by decide +kernel) join72 join82

noncomputable def parent84 : Box := ⟨7852032,7856128,13139968,13148160,155648,167936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨7847936,7856128,13139968,13148160,155648,167936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent84) (by decide +kernel) B91.good join84

noncomputable def parent86 : Box := ⟨7847936,7856128,13139968,13148160,167936,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨7847936,7856128,13139968,13148160,155648,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨7852032,7856128,13148160,13156352,155648,167936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent89 : Box := ⟨7847936,7856128,13148160,13156352,155648,167936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent88) (by decide +kernel) B96.good join88

noncomputable def parent90 : Box := ⟨7852032,7856128,13148160,13156352,167936,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent91 : Box := ⟨7847936,7856128,13148160,13156352,167936,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent90) (by decide +kernel) B99.good join90

noncomputable def parent92 : Box := ⟨7847936,7856128,13148160,13156352,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨7847936,7856128,13139968,13156352,155648,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨7856128,7864320,13139968,13148160,155648,167936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨7856128,7864320,13139968,13148160,167936,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent96 : Box := ⟨7856128,7864320,13139968,13148160,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨7856128,7864320,13148160,13156352,167936,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent98 : Box := ⟨7856128,7864320,13148160,13156352,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent97) (by decide +kernel) B106.good join97

noncomputable def parent99 : Box := ⟨7856128,7864320,13139968,13156352,155648,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨7847936,7864320,13139968,13156352,155648,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent93) (right := parent99) (by decide +kernel) join93 join99

noncomputable def parent101 : Box := ⟨7847936,7864320,13139968,13156352,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent83) (right := parent100) (by decide +kernel) join83 join100

noncomputable def parent102 : Box := ⟨7847936,7856128,13156352,13164544,155648,167936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨7847936,7852032,13160448,13164544,167936,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent104 : Box := ⟨7847936,7852032,13156352,13164544,167936,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent103) (by decide +kernel) B112.good join103

noncomputable def parent105 : Box := ⟨7852032,7856128,13160448,13164544,174080,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent106 : Box := ⟨7852032,7856128,13160448,13164544,167936,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent105) (by decide +kernel) B116.good join105

noncomputable def parent107 : Box := ⟨7852032,7856128,13156352,13164544,167936,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent106) (by decide +kernel) B115.good join106

noncomputable def parent108 : Box := ⟨7847936,7856128,13156352,13164544,167936,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨7847936,7856128,13156352,13164544,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨7847936,7856128,13156352,13172736,155648,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B119.box) (by decide +kernel) join109 B119.good

noncomputable def parent111 : Box := ⟨7856128,7864320,13156352,13164544,167936,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent112 : Box := ⟨7856128,7864320,13156352,13164544,155648,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent111) (by decide +kernel) B120.good join111

noncomputable def parent113 : Box := ⟨7856128,7864320,13156352,13172736,155648,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B123.box) (by decide +kernel) join112 B123.good

noncomputable def parent114 : Box := ⟨7847936,7864320,13156352,13172736,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨7847936,7864320,13156352,13172736,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent114) (by decide +kernel) B109.good join114

noncomputable def parent116 : Box := ⟨7847936,7864320,13139968,13172736,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent115) (by decide +kernel) join101 join115

noncomputable def parent117 : Box := ⟨7831552,7864320,13139968,13172736,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent116) (by decide +kernel) B64.good join116

noncomputable def parent118 : Box := ⟨7831552,7847936,13139968,13156352,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨7831552,7847936,13156352,13172736,180224,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨7831552,7847936,13139968,13172736,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨7852032,7856128,13139968,13148160,180224,192512⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨7847936,7856128,13139968,13148160,180224,192512⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent121) (by decide +kernel) B128.good join121

noncomputable def parent123 : Box := ⟨7847936,7856128,13139968,13148160,192512,204800⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent124 : Box := ⟨7847936,7856128,13139968,13148160,180224,204800⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨7847936,7856128,13148160,13156352,180224,192512⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent126 : Box := ⟨7847936,7856128,13148160,13156352,192512,204800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨7847936,7856128,13148160,13156352,180224,204800⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_14_25_1.J1

