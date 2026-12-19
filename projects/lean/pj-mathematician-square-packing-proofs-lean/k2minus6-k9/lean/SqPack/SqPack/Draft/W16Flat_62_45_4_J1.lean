import SqPack.Draft.W16Flat_62_45_4_G2

import SqPack.Draft.W16Flat_62_45_4_G3

import SqPack.Draft.W16Flat_62_45_4_G4

import SqPack.Draft.W16Flat_62_45_4_G5

import SqPack.Draft.W16Flat_62_45_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_45_4.J1

noncomputable def parent64 : Box := ⟨32505856,32636928,23986176,24117248,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨32505856,32636928,23855104,24117248,5373952,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨32636928,32702464,23920640,23986176,5373952,5570560⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨32636928,32702464,23855104,23986176,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨32702464,32768000,23855104,23986176,5373952,5570560⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨32636928,32768000,23855104,23986176,5373952,5570560⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨32636928,32768000,23855104,23986176,5570560,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨32636928,32768000,23855104,23986176,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨32636928,32702464,23986176,24051712,5373952,5472256⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨32636928,32702464,23986176,24051712,5373952,5570560⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨32636928,32702464,23986176,24117248,5373952,5570560⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨32702464,32768000,23986176,24051712,5472256,5570560⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨32702464,32768000,23986176,24051712,5373952,5570560⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨32702464,32768000,23986176,24117248,5373952,5570560⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨32636928,32768000,23986176,24117248,5373952,5570560⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨32636928,32702464,23986176,24117248,5570560,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨32702464,32768000,23986176,24051712,5570560,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨32702464,32768000,23986176,24117248,5570560,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨32636928,32768000,23986176,24117248,5570560,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨32636928,32768000,23986176,24117248,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent78) (right := parent82) (by decide +kernel) join78 join82

noncomputable def parent84 : Box := ⟨32636928,32768000,23855104,24117248,5373952,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent83) (by decide +kernel) join71 join83

noncomputable def parent85 : Box := ⟨32505856,32768000,23855104,24117248,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent65) (right := parent84) (by decide +kernel) join65 join84

noncomputable def parent86 : Box := ⟨32505856,32768000,23855104,24117248,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent85) (by decide +kernel) J0.join58 join85

noncomputable def parent87 : Box := ⟨32505856,32768000,23592960,24117248,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent25) (right := parent86) (by decide +kernel) J0.join25 join86

noncomputable def parent88 : Box := ⟨32768000,33030144,23592960,23855104,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨32768000,33030144,23592960,23855104,4980736,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨32768000,32899072,23855104,23986176,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨32768000,32833536,24051712,24117248,5079040,5177344⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨32768000,32833536,24051712,24117248,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨32768000,32833536,23986176,24117248,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨32833536,32899072,24051712,24117248,5079040,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨32833536,32899072,24051712,24117248,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨32833536,32899072,23986176,24117248,4980736,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨32768000,32899072,23986176,24117248,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨32768000,32833536,24051712,24117248,5177344,5275648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨32768000,32833536,24051712,24117248,5275648,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨32768000,32833536,24051712,24117248,5177344,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨32768000,32833536,23986176,24117248,5177344,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨32833536,32899072,24051712,24117248,5177344,5275648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨32833536,32899072,24051712,24117248,5275648,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨32833536,32899072,24051712,24117248,5177344,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨32833536,32899072,23986176,24117248,5177344,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨32768000,32899072,23986176,24117248,5177344,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨32768000,32899072,23986176,24117248,4980736,5373952⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent97) (right := parent106) (by decide +kernel) join97 join106

noncomputable def parent108 : Box := ⟨32768000,32899072,23855104,24117248,4980736,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent107) (by decide +kernel) join90 join107

noncomputable def parent109 : Box := ⟨32899072,32964608,24051712,24117248,5079040,5177344⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨32899072,32964608,24051712,24117248,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent109) (by decide +kernel) B115.good join109

noncomputable def parent111 : Box := ⟨32899072,32964608,23986176,24117248,4980736,5177344⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨32964608,33030144,24051712,24117248,5079040,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨32964608,33030144,24051712,24117248,4980736,5177344⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent112) (by decide +kernel) B119.good join112

noncomputable def parent114 : Box := ⟨32964608,33030144,23986176,24117248,4980736,5177344⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨32899072,33030144,23986176,24117248,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨32899072,32964608,24051712,24117248,5177344,5275648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent117 : Box := ⟨32899072,32964608,24051712,24117248,5177344,5373952⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B125.box) (by decide +kernel) join116 B125.good

noncomputable def parent118 : Box := ⟨32899072,32964608,23986176,24117248,5177344,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨32899072,33030144,23986176,24117248,5177344,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B126.box) (by decide +kernel) join118 B126.good

noncomputable def parent120 : Box := ⟨32899072,33030144,23986176,24117248,4980736,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨32899072,33030144,23855104,24117248,4980736,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent120) (by decide +kernel) B113.good join120

noncomputable def parent122 : Box := ⟨32768000,33030144,23855104,24117248,4980736,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent108) (right := parent121) (by decide +kernel) join108 join121

noncomputable def parent123 : Box := ⟨32768000,32899072,23855104,23986176,5373952,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨32768000,32833536,23986176,24117248,5373952,5570560⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨32833536,32899072,24051712,24117248,5373952,5570560⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨32833536,32899072,23986176,24117248,5373952,5570560⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent125) (by decide +kernel) B131.good join125

noncomputable def parent127 : Box := ⟨32768000,32899072,23986176,24117248,5373952,5570560⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_45_4.J1

