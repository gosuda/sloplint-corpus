import SqPack.Draft.W13Flat_62_45_4_G2

import SqPack.Draft.W13Flat_62_45_4_G3

import SqPack.Draft.W13Flat_62_45_4_G4

import SqPack.Draft.W13Flat_62_45_4_G5

import SqPack.Draft.W13Flat_62_45_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_45_4.J1

noncomputable def parent64 : Box := ⟨32636928,32768000,23986176,24117248,5570560,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := J0.parent63) (by decide +kernel) B69.good J0.join63

noncomputable def parent65 : Box := ⟨32636928,32768000,23986176,24117248,5373952,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨32636928,32768000,23855104,24117248,5373952,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨32505856,32768000,23855104,24117248,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

noncomputable def parent68 : Box := ⟨32505856,32768000,23855104,24117248,4980736,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent67) (by decide +kernel) J0.join48 join67

noncomputable def parent69 : Box := ⟨32505856,32768000,23592960,24117248,4980736,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent68) (by decide +kernel) J0.join24 join68

noncomputable def parent70 : Box := ⟨32768000,33030144,23592960,23855104,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨32768000,33030144,23592960,23855104,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨32768000,32899072,23855104,23986176,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨32768000,32833536,23986176,24117248,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨32833536,32899072,23986176,24117248,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨32768000,32899072,23986176,24117248,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨32768000,32833536,23986176,24117248,5177344,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨32833536,32899072,23986176,24117248,5177344,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨32768000,32899072,23986176,24117248,5177344,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨32768000,32899072,23986176,24117248,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨32768000,32899072,23855104,24117248,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨32899072,32964608,24051712,24117248,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨32899072,32964608,23986176,24117248,4980736,5177344⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨32964608,33030144,24051712,24117248,4980736,5177344⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨32964608,33030144,23986176,24117248,4980736,5177344⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨32899072,33030144,23986176,24117248,4980736,5177344⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨32899072,32964608,23986176,24117248,5177344,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨32899072,33030144,23986176,24117248,5177344,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨32899072,33030144,23986176,24117248,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨32899072,33030144,23855104,24117248,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent88) (by decide +kernel) B85.good join88

noncomputable def parent90 : Box := ⟨32768000,33030144,23855104,24117248,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent80) (right := parent89) (by decide +kernel) join80 join89

noncomputable def parent91 : Box := ⟨32768000,32899072,23986176,24117248,5373952,5570560⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨32768000,32899072,23986176,24117248,5570560,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨32768000,32899072,23986176,24117248,5373952,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨32768000,32899072,23855104,24117248,5373952,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨32899072,33030144,23986176,24117248,5373952,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨32899072,33030144,23855104,24117248,5373952,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨32768000,33030144,23855104,24117248,5373952,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨32768000,33030144,23855104,24117248,4980736,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨32768000,33030144,23592960,24117248,4980736,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent98) (by decide +kernel) join71 join98

noncomputable def parent100 : Box := ⟨32505856,33030144,23592960,24117248,4980736,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent69) (right := parent99) (by decide +kernel) join69 join99

noncomputable def parent101 : Box := ⟨32505856,33030144,23592960,24117248,4194304,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent100) (by decide +kernel) J0.join23 join100

noncomputable def parent102 : Box := ⟨32505856,32571392,24051712,24117248,5767168,5963776⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨32505856,32571392,23986176,24117248,5767168,5963776⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨32505856,32636928,23986176,24117248,5767168,5963776⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨32505856,32571392,24051712,24117248,5963776,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨32505856,32571392,23986176,24117248,5963776,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨32505856,32636928,23986176,24117248,5963776,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨32505856,32636928,23986176,24117248,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨32505856,32636928,23855104,24117248,5767168,6160384⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent108) (by decide +kernel) B104.good join108

noncomputable def parent110 : Box := ⟨32636928,32768000,23986176,24117248,5767168,5963776⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨32636928,32768000,23986176,24117248,5767168,6160384⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨32636928,32768000,23855104,24117248,5767168,6160384⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨32505856,32768000,23855104,24117248,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨32505856,32636928,23986176,24117248,6160384,6356992⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨32505856,32636928,23986176,24117248,6160384,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨32505856,32636928,23855104,24117248,6160384,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨32505856,32768000,23855104,24117248,6160384,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨32505856,32768000,23855104,24117248,5767168,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨32505856,32768000,23592960,24117248,5767168,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent118) (by decide +kernel) B103.good join118

noncomputable def parent120 : Box := ⟨32899072,33030144,23855104,24117248,5767168,6160384⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨32768000,33030144,23855104,24117248,5767168,6160384⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent120) (by decide +kernel) B123.good join120

noncomputable def parent122 : Box := ⟨32768000,33030144,23855104,24117248,5767168,6553600⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨32768000,33030144,23592960,24117248,5767168,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent122) (by decide +kernel) B122.good join122

noncomputable def parent124 : Box := ⟨32505856,33030144,23592960,24117248,5767168,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨32768000,33030144,23592960,24117248,6553600,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨32505856,33030144,23592960,24117248,6553600,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent125) (by decide +kernel) B127.good join125

noncomputable def parent127 : Box := ⟨32505856,33030144,23592960,24117248,5767168,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_62_45_4.J1

