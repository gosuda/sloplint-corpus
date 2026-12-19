import SqPack.Draft.R19Flat_62_45_4_G2

import SqPack.Draft.R19Flat_62_45_4_G3

import SqPack.Draft.R19Flat_62_45_4_G4

import SqPack.Draft.R19Flat_62_45_4_G5

import SqPack.Draft.R19Flat_62_45_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_45_4.J1

noncomputable def parent64 : Box := ⟨32636928,32768000,23986176,24117248,5373952,5570560⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨32702464,32768000,23986176,24117248,5570560,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨32636928,32768000,23986176,24117248,5570560,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent65) (by decide +kernel) B71.good join65

noncomputable def parent67 : Box := ⟨32636928,32768000,23986176,24117248,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨32636928,32768000,23855104,24117248,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent67) (by decide +kernel) J0.join59 join67

noncomputable def parent69 : Box := ⟨32505856,32768000,23855104,24117248,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent68) (by decide +kernel) J0.join55 join68

noncomputable def parent70 : Box := ⟨32505856,32768000,23855104,24117248,4980736,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent69) (by decide +kernel) J0.join50 join69

noncomputable def parent71 : Box := ⟨32505856,32768000,23592960,24117248,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent70) (by decide +kernel) J0.join23 join70

noncomputable def parent72 : Box := ⟨32768000,33030144,23592960,23855104,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨32768000,33030144,23592960,23855104,4980736,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨32768000,32899072,23855104,23986176,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨32768000,32833536,24051712,24117248,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨32768000,32833536,23986176,24117248,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨32833536,32899072,24051712,24117248,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨32833536,32899072,23986176,24117248,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨32768000,32899072,23986176,24117248,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨32768000,32833536,24051712,24117248,5177344,5275648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨32768000,32833536,24051712,24117248,5177344,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨32768000,32833536,23986176,24117248,5177344,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨32833536,32899072,24051712,24117248,5177344,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨32833536,32899072,23986176,24117248,5177344,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨32768000,32899072,23986176,24117248,5177344,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨32768000,32899072,23986176,24117248,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨32768000,32899072,23855104,24117248,4980736,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent86) (by decide +kernel) join74 join86

noncomputable def parent88 : Box := ⟨32899072,32964608,24051712,24117248,4980736,5177344⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨32899072,32964608,23986176,24117248,4980736,5177344⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨32964608,33030144,24051712,24117248,4980736,5177344⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨32964608,33030144,23986176,24117248,4980736,5177344⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨32899072,33030144,23986176,24117248,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨32899072,32964608,24051712,24117248,5177344,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨32899072,32964608,23986176,24117248,5177344,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨32899072,33030144,23986176,24117248,5177344,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨32899072,33030144,23986176,24117248,4980736,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨32899072,33030144,23855104,24117248,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent96) (by decide +kernel) B92.good join96

noncomputable def parent98 : Box := ⟨32768000,33030144,23855104,24117248,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent87) (right := parent97) (by decide +kernel) join87 join97

noncomputable def parent99 : Box := ⟨32768000,32899072,23855104,23986176,5373952,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨32833536,32899072,23986176,24117248,5373952,5570560⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨32768000,32899072,23986176,24117248,5373952,5570560⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨32768000,32899072,23986176,24117248,5570560,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨32768000,32899072,23986176,24117248,5373952,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨32768000,32899072,23855104,24117248,5373952,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨32899072,33030144,23986176,24117248,5373952,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨32899072,33030144,23855104,24117248,5373952,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨32768000,33030144,23855104,24117248,5373952,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨32768000,33030144,23855104,24117248,4980736,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨32768000,33030144,23592960,24117248,4980736,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent108) (by decide +kernel) join73 join108

noncomputable def parent110 : Box := ⟨32505856,33030144,23592960,24117248,4980736,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent71) (right := parent109) (by decide +kernel) join71 join109

noncomputable def parent111 : Box := ⟨32505856,33030144,23592960,24117248,4194304,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := J0.parent22) (right := parent110) (by decide +kernel) J0.join22 join110

noncomputable def parent112 : Box := ⟨32505856,32571392,24051712,24117248,5767168,5963776⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨32505856,32571392,23986176,24117248,5767168,5963776⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨32505856,32636928,23986176,24117248,5767168,5963776⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨32505856,32571392,24051712,24117248,5963776,6160384⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨32505856,32571392,23986176,24117248,5963776,6160384⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨32505856,32636928,23986176,24117248,5963776,6160384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨32505856,32636928,23986176,24117248,5767168,6160384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨32505856,32636928,23855104,24117248,5767168,6160384⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent118) (by decide +kernel) B114.good join118

noncomputable def parent120 : Box := ⟨32636928,32768000,23986176,24117248,5767168,5963776⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨32636928,32768000,23986176,24117248,5767168,6160384⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨32636928,32768000,23855104,24117248,5767168,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨32505856,32768000,23855104,24117248,5767168,6160384⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨32505856,32636928,23986176,24117248,6160384,6356992⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨32505856,32636928,23986176,24117248,6160384,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨32505856,32636928,23855104,24117248,6160384,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent125) (by decide +kernel) B127.good join125

noncomputable def parent127 : Box := ⟨32505856,32768000,23855104,24117248,6160384,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_62_45_4.J1

