import SqPack.Draft.W16Flat_53_31_4_G2

import SqPack.Draft.W16Flat_53_31_4_G3

import SqPack.Draft.W16Flat_53_31_4_G4

import SqPack.Draft.W16Flat_53_31_4_G5

import SqPack.Draft.W16Flat_53_31_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_31_4.J1

noncomputable def parent64 : Box := ⟨27787264,28049408,16252928,16515072,6160384,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨27787264,28049408,16252928,16515072,5767168,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

noncomputable def parent66 : Box := ⟨27787264,27852800,16515072,16646144,5963776,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨27787264,27918336,16515072,16646144,5963776,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨27787264,27918336,16515072,16646144,5767168,6160384⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨27787264,27918336,16515072,16777216,5767168,6160384⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨27787264,28049408,16515072,16777216,5767168,6160384⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨27787264,27918336,16515072,16646144,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨27787264,27852800,16646144,16777216,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨27787264,27918336,16646144,16777216,6160384,6356992⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨27787264,27852800,16711680,16777216,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨27787264,27852800,16646144,16777216,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨27787264,27918336,16646144,16777216,6356992,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨27787264,27918336,16646144,16777216,6160384,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨27787264,27918336,16515072,16777216,6160384,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨27787264,28049408,16515072,16777216,6160384,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨27787264,28049408,16515072,16777216,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨27787264,28049408,16252928,16777216,5767168,6553600⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent80) (by decide +kernel) join65 join80

noncomputable def parent82 : Box := ⟨28049408,28180480,16252928,16384000,5767168,5963776⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨28049408,28114944,16252928,16384000,5963776,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨28049408,28180480,16252928,16384000,5963776,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28049408,28180480,16252928,16384000,5767168,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨28049408,28180480,16384000,16515072,5767168,5963776⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨28049408,28180480,16384000,16515072,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨28049408,28180480,16252928,16515072,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨28180480,28311552,16252928,16384000,5963776,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨28180480,28311552,16252928,16384000,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨28246016,28311552,16384000,16515072,5767168,5963776⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨28180480,28311552,16384000,16515072,5767168,5963776⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨28180480,28246016,16384000,16515072,5963776,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨28246016,28311552,16384000,16449536,6062080,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨28246016,28311552,16384000,16449536,5963776,6160384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨28278784,28311552,16449536,16515072,5963776,6062080⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent97 : Box := ⟨28246016,28311552,16449536,16515072,5963776,6062080⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent96) (by decide +kernel) B103.good join96

noncomputable def parent98 : Box := ⟨28246016,28311552,16449536,16515072,6062080,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨28246016,28311552,16449536,16515072,5963776,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨28246016,28311552,16384000,16515072,5963776,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨28180480,28311552,16384000,16515072,5963776,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent93) (right := parent100) (by decide +kernel) join93 join100

noncomputable def parent102 : Box := ⟨28180480,28311552,16384000,16515072,5767168,6160384⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent92) (right := parent101) (by decide +kernel) join92 join101

noncomputable def parent103 : Box := ⟨28180480,28311552,16252928,16515072,5767168,6160384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent102) (by decide +kernel) join90 join102

noncomputable def parent104 : Box := ⟨28049408,28311552,16252928,16515072,5767168,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent88) (right := parent103) (by decide +kernel) join88 join103

noncomputable def parent105 : Box := ⟨28049408,28180480,16252928,16384000,6160384,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨28049408,28180480,16252928,16384000,6356992,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨28049408,28180480,16252928,16384000,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨28049408,28180480,16252928,16515072,6160384,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨28246016,28311552,16318464,16384000,6258688,6356992⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨28246016,28311552,16318464,16384000,6160384,6356992⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent109) (by decide +kernel) B115.good join109

noncomputable def parent111 : Box := ⟨28246016,28311552,16252928,16384000,6160384,6356992⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨28180480,28311552,16252928,16384000,6160384,6356992⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨28180480,28246016,16252928,16384000,6356992,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨28246016,28311552,16318464,16384000,6356992,6455296⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨28246016,28311552,16318464,16384000,6455296,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent116 : Box := ⟨28246016,28311552,16318464,16384000,6356992,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨28246016,28311552,16252928,16384000,6356992,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨28180480,28311552,16252928,16384000,6356992,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨28180480,28311552,16252928,16384000,6160384,6553600⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent112) (right := parent118) (by decide +kernel) join112 join118

noncomputable def parent120 : Box := ⟨28180480,28246016,16384000,16449536,6160384,6356992⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨28180480,28246016,16384000,16515072,6160384,6356992⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨28246016,28311552,16384000,16449536,6160384,6258688⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28246016,28278784,16384000,16449536,6258688,6356992⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨28246016,28311552,16384000,16449536,6258688,6356992⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B132.box) (by decide +kernel) join123 B132.good

noncomputable def parent125 : Box := ⟨28246016,28311552,16384000,16449536,6160384,6356992⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨28246016,28311552,16449536,16515072,6160384,6258688⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨28246016,28311552,16449536,16515072,6160384,6356992⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B135.box) (by decide +kernel) join126 B135.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_31_4.J1

