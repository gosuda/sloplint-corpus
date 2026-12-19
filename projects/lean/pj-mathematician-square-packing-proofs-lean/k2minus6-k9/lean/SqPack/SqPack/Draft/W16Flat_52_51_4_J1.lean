import SqPack.Draft.W16Flat_52_51_4_G2

import SqPack.Draft.W16Flat_52_51_4_G3

import SqPack.Draft.W16Flat_52_51_4_G4

import SqPack.Draft.W16Flat_52_51_4_G5

import SqPack.Draft.W16Flat_52_51_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_51_4.J1

noncomputable def parent64 : Box := ⟨27656192,27787264,26738688,26869760,6160384,6356992⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B61.box) (right := J0.parent63) (by decide +kernel) B61.good J0.join63

noncomputable def parent65 : Box := ⟨27721728,27787264,26738688,26804224,6356992,6455296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨27721728,27787264,26738688,26804224,6356992,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨27754496,27787264,26804224,26869760,6356992,6455296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨27721728,27787264,26804224,26869760,6356992,6455296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent67) (by decide +kernel) B74.good join67

noncomputable def parent69 : Box := ⟨27721728,27787264,26804224,26869760,6356992,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B77.box) (by decide +kernel) join68 B77.good

noncomputable def parent70 : Box := ⟨27721728,27787264,26738688,26869760,6356992,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨27656192,27787264,26738688,26869760,6356992,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨27656192,27787264,26738688,26869760,6160384,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨27656192,27721728,26869760,27000832,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨27721728,27787264,26869760,26935296,6160384,6258688⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨27721728,27787264,26869760,26935296,6258688,6356992⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨27721728,27787264,26869760,26935296,6160384,6356992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨27721728,27787264,26869760,27000832,6160384,6356992⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨27656192,27787264,26869760,27000832,6160384,6356992⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨27721728,27787264,26869760,27000832,6356992,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨27656192,27787264,26869760,27000832,6356992,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨27656192,27787264,26869760,27000832,6160384,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨27656192,27787264,26738688,27000832,6160384,6553600⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent81) (by decide +kernel) join72 join81

noncomputable def parent83 : Box := ⟨27525120,27787264,26738688,27000832,6160384,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent82) (by decide +kernel) J0.join56 join82

noncomputable def parent84 : Box := ⟨27525120,27787264,26738688,27000832,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent83) (by decide +kernel) J0.join55 join83

noncomputable def parent85 : Box := ⟨27721728,27787264,27000832,27131904,5767168,5963776⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨27656192,27787264,27000832,27131904,5767168,5963776⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨27721728,27787264,27066368,27131904,5963776,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨27721728,27787264,27000832,27131904,5963776,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨27656192,27787264,27000832,27131904,5963776,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨27656192,27787264,27000832,27131904,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨27721728,27787264,27197440,27262976,5767168,5963776⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨27721728,27787264,27131904,27262976,5767168,5963776⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨27656192,27787264,27131904,27262976,5767168,5963776⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨27721728,27787264,27197440,27262976,5963776,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨27721728,27787264,27131904,27262976,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent94) (by decide +kernel) B101.good join94

noncomputable def parent96 : Box := ⟨27656192,27787264,27131904,27262976,5963776,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨27656192,27787264,27131904,27262976,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨27656192,27787264,27000832,27262976,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨27525120,27787264,27000832,27262976,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent98) (by decide +kernel) B88.good join98

noncomputable def parent100 : Box := ⟨27525120,27656192,27000832,27262976,6160384,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨27721728,27787264,27000832,27131904,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨27656192,27787264,27000832,27131904,6160384,6356992⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨27656192,27787264,27000832,27131904,6356992,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨27656192,27787264,27000832,27131904,6160384,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨27721728,27787264,27131904,27262976,6160384,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨27656192,27787264,27131904,27262976,6160384,6356992⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨27656192,27787264,27131904,27262976,6356992,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨27656192,27787264,27131904,27262976,6160384,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨27656192,27787264,27000832,27262976,6160384,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨27525120,27787264,27000832,27262976,6160384,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent100) (right := parent109) (by decide +kernel) join100 join109

noncomputable def parent111 : Box := ⟨27525120,27787264,27000832,27262976,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent99) (right := parent110) (by decide +kernel) join99 join110

noncomputable def parent112 : Box := ⟨27525120,27787264,26738688,27262976,5767168,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent111) (by decide +kernel) join84 join111

noncomputable def parent113 : Box := ⟨27262976,27787264,26738688,27262976,5767168,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent112) (by decide +kernel) J0.join36 join112

noncomputable def parent114 : Box := ⟨27262976,27525120,26738688,27000832,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨27262976,27525120,26738688,27000832,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨27262976,27525120,26738688,27000832,6553600,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨27262976,27328512,27197440,27262976,6553600,6750208⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨27262976,27328512,27131904,27262976,6553600,6750208⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨27262976,27394048,27131904,27262976,6553600,6750208⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨27262976,27394048,27131904,27262976,6750208,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨27262976,27394048,27131904,27262976,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨27262976,27394048,27000832,27262976,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent121) (by decide +kernel) B120.good join121

noncomputable def parent123 : Box := ⟨27394048,27525120,27131904,27262976,6750208,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨27394048,27525120,27131904,27262976,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨27394048,27525120,27000832,27262976,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨27262976,27525120,27000832,27262976,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨27262976,27394048,27131904,27262976,6946816,7143424⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_52_51_4.J1

