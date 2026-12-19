import SqPack.Draft.W16Flat_12_25_4_G1

import SqPack.Draft.W16Flat_12_25_4_G2

import SqPack.Draft.W16Flat_12_25_4_G3

import SqPack.Draft.W16Flat_12_25_4_G4

import SqPack.Draft.W16Flat_12_25_4_G5

import SqPack.Draft.W16Flat_12_25_4_G6

import SqPack.Draft.W16Flat_12_25_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J1

noncomputable def parent64 : Box := ⟨6422528,6430720,13352960,13369344,5275648,5300224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B73.box) (by decide +kernel) J0.join63 B73.good

noncomputable def parent65 : Box := ⟨6430720,6438912,13352960,13369344,5275648,5300224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent66 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5300224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨6426624,6430720,13352960,13361152,5300224,5312512⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨6422528,6430720,13352960,13361152,5300224,5312512⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent67) (by decide +kernel) B76.good join67

noncomputable def parent69 : Box := ⟨6422528,6430720,13352960,13361152,5312512,5324800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent70 : Box := ⟨6422528,6430720,13352960,13361152,5300224,5324800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨6422528,6430720,13352960,13369344,5300224,5324800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B81.box) (by decide +kernel) join70 B81.good

noncomputable def parent72 : Box := ⟨6422528,6438912,13352960,13369344,5300224,5324800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B82.box) (by decide +kernel) join71 B82.good

noncomputable def parent73 : Box := ⟨6422528,6438912,13352960,13369344,5275648,5324800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨6422528,6438912,13336576,13369344,5275648,5324800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent73) (by decide +kernel) J0.join60 join73

noncomputable def parent75 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5324800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨6422528,6426624,13348864,13352960,5337088,5349376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent77 : Box := ⟨6422528,6426624,13344768,13352960,5337088,5349376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent76) (by decide +kernel) B86.good join76

noncomputable def parent78 : Box := ⟨6422528,6430720,13344768,13352960,5337088,5349376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B89.box) (by decide +kernel) join77 B89.good

noncomputable def parent79 : Box := ⟨6422528,6430720,13344768,13352960,5324800,5349376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent78) (by decide +kernel) B85.good join78

noncomputable def parent80 : Box := ⟨6422528,6430720,13336576,13352960,5324800,5349376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5349376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B90.box) (by decide +kernel) join80 B90.good

noncomputable def parent82 : Box := ⟨6422528,6426624,13344768,13352960,5349376,5361664⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent83 : Box := ⟨6422528,6430720,13344768,13352960,5349376,5361664⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B94.box) (by decide +kernel) join82 B94.good

noncomputable def parent84 : Box := ⟨6422528,6430720,13344768,13352960,5349376,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B95.box) (by decide +kernel) join83 B95.good

noncomputable def parent85 : Box := ⟨6422528,6430720,13336576,13352960,5349376,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent84) (by decide +kernel) B91.good join84

noncomputable def parent86 : Box := ⟨6422528,6438912,13336576,13352960,5349376,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B96.box) (by decide +kernel) join85 B96.good

noncomputable def parent87 : Box := ⟨6422528,6438912,13336576,13352960,5324800,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨6422528,6430720,13352960,13361152,5324800,5337088⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent89 : Box := ⟨6422528,6430720,13352960,13361152,5324800,5349376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B99.box) (by decide +kernel) join88 B99.good

noncomputable def parent90 : Box := ⟨6422528,6430720,13352960,13369344,5324800,5349376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B100.box) (by decide +kernel) join89 B100.good

noncomputable def parent91 : Box := ⟨6422528,6438912,13352960,13369344,5324800,5349376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B101.box) (by decide +kernel) join90 B101.good

noncomputable def parent92 : Box := ⟨6422528,6438912,13352960,13369344,5324800,5373952⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B102.box) (by decide +kernel) join91 B102.good

noncomputable def parent93 : Box := ⟨6422528,6438912,13336576,13369344,5324800,5373952⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨6422528,6455296,13336576,13369344,5324800,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B103.box) (by decide +kernel) join93 B103.good

noncomputable def parent95 : Box := ⟨6422528,6455296,13336576,13369344,5275648,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent75) (right := parent94) (by decide +kernel) join75 join94

noncomputable def parent96 : Box := ⟨6422528,6455296,13303808,13369344,5275648,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent95) (by decide +kernel) J0.join59 join95

noncomputable def parent97 : Box := ⟨6422528,6488064,13303808,13369344,5275648,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨6422528,6488064,13303808,13369344,5177344,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent97) (by decide +kernel) J0.join58 join97

noncomputable def parent99 : Box := ⟨6422528,6488064,13238272,13369344,5177344,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B48.box) (right := parent98) (by decide +kernel) B48.good join98

noncomputable def parent100 : Box := ⟨6422528,6553600,13238272,13369344,5177344,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨6422528,6553600,13238272,13369344,4980736,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := J0.parent43) (right := parent100) (by decide +kernel) J0.join43 join100

noncomputable def parent102 : Box := ⟨6422528,6553600,13107200,13369344,4980736,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent101) (by decide +kernel) B42.good join101

noncomputable def parent103 : Box := ⟨6291456,6553600,13107200,13369344,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent102) (by decide +kernel) J0.join39 join102

noncomputable def parent104 : Box := ⟨6406144,6414336,13328384,13336576,5423104,5447680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent105 : Box := ⟨6406144,6414336,13320192,13336576,5423104,5447680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent104) (by decide +kernel) B113.good join104

noncomputable def parent106 : Box := ⟨6414336,6422528,13328384,13336576,5423104,5447680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent107 : Box := ⟨6414336,6422528,13320192,13336576,5423104,5447680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent106) (by decide +kernel) B116.good join106

noncomputable def parent108 : Box := ⟨6406144,6422528,13320192,13336576,5423104,5447680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨6410240,6414336,13332480,13336576,5447680,5453824⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent110 : Box := ⟨6410240,6412288,13334528,13336576,5453824,5456896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent111 : Box := ⟨6410240,6411264,13335552,13336576,5456896,5459968⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent112 : Box := ⟨6410240,6411264,13334528,13336576,5456896,5459968⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent111) (by decide +kernel) B127.good join111

noncomputable def parent113 : Box := ⟨6410240,6412288,13334528,13336576,5456896,5459968⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B130.box) (by decide +kernel) join112 B130.good

noncomputable def parent114 : Box := ⟨6410240,6412288,13334528,13336576,5453824,5459968⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨6410240,6412288,13332480,13336576,5453824,5459968⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent114) (by decide +kernel) B124.good join114

noncomputable def parent116 : Box := ⟨6410240,6414336,13332480,13336576,5453824,5459968⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B131.box) (by decide +kernel) join115 B131.good

noncomputable def parent117 : Box := ⟨6410240,6414336,13332480,13336576,5447680,5459968⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent109) (right := parent116) (by decide +kernel) join109 join116

noncomputable def parent118 : Box := ⟨6410240,6414336,13328384,13336576,5447680,5459968⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨6406144,6414336,13328384,13336576,5447680,5459968⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨6409216,6410240,13334528,13336576,5459968,5463040⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent121 : Box := ⟨6408192,6410240,13334528,13336576,5459968,5463040⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B135.box) (right := parent120) (by decide +kernel) B135.good join120

noncomputable def parent122 : Box := ⟨6409216,6410240,13334528,13336576,5463040,5466112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent123 : Box := ⟨6408192,6410240,13334528,13336576,5463040,5466112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B138.box) (right := parent122) (by decide +kernel) B138.good join122

noncomputable def parent124 : Box := ⟨6408192,6410240,13334528,13336576,5459968,5466112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨6408192,6410240,13332480,13336576,5459968,5466112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent124) (by decide +kernel) B134.good join124

noncomputable def parent126 : Box := ⟨6406144,6410240,13332480,13336576,5459968,5466112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent125) (by decide +kernel) B133.good join125

noncomputable def parent127 : Box := ⟨6408192,6410240,13332480,13334528,5469184,5472256⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_12_25_4.J1

