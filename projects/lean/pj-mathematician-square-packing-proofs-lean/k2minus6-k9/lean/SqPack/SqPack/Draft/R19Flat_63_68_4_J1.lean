import SqPack.Draft.R19Flat_63_68_4_G2

import SqPack.Draft.R19Flat_63_68_4_G3

import SqPack.Draft.R19Flat_63_68_4_G4

import SqPack.Draft.R19Flat_63_68_4_G5

import SqPack.Draft.R19Flat_63_68_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_68_4.J1

noncomputable def parent64 : Box := ⟨33472512,33488896,35651584,35684352,5275648,5324800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B72.box) (by decide +kernel) J0.join63 B72.good

noncomputable def parent65 : Box := ⟨33456128,33488896,35651584,35684352,5275648,5324800⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨33456128,33472512,35651584,35684352,5324800,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨33472512,33488896,35651584,35684352,5324800,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent68 : Box := ⟨33456128,33488896,35651584,35684352,5324800,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨33456128,33488896,35651584,35684352,5275648,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨33456128,33488896,35684352,35717120,5275648,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨33456128,33488896,35651584,35717120,5275648,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨33423360,33488896,35651584,35717120,5275648,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent71) (by decide +kernel) J0.join62 join71

noncomputable def parent73 : Box := ⟨33423360,33488896,35651584,35717120,5177344,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent72) (by decide +kernel) J0.join59 join72

noncomputable def parent74 : Box := ⟨33423360,33488896,35651584,35782656,5177344,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨33505280,33521664,35651584,35667968,5201920,5226496⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨33505280,33521664,35651584,35667968,5177344,5226496⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨33505280,33521664,35651584,35684352,5177344,5226496⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨33488896,33521664,35651584,35684352,5177344,5226496⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨33488896,33505280,35651584,35667968,5251072,5275648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨33488896,33505280,35651584,35667968,5226496,5275648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨33488896,33505280,35651584,35684352,5226496,5275648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨33505280,33521664,35651584,35667968,5226496,5251072⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨33505280,33521664,35651584,35667968,5251072,5275648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨33505280,33521664,35651584,35667968,5226496,5275648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨33505280,33521664,35667968,35684352,5251072,5275648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent86 : Box := ⟨33505280,33521664,35667968,35684352,5226496,5275648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent85) (by decide +kernel) B93.good join85

noncomputable def parent87 : Box := ⟨33505280,33521664,35651584,35684352,5226496,5275648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨33488896,33521664,35651584,35684352,5226496,5275648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨33488896,33521664,35651584,35684352,5177344,5275648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent78) (right := parent88) (by decide +kernel) join78 join88

noncomputable def parent90 : Box := ⟨33488896,33521664,35684352,35717120,5177344,5275648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨33488896,33521664,35651584,35717120,5177344,5275648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨33529856,33538048,35651584,35667968,5177344,5201920⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨33521664,33538048,35651584,35667968,5177344,5201920⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨33521664,33529856,35651584,35667968,5201920,5226496⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨33529856,33538048,35651584,35667968,5201920,5226496⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨33521664,33538048,35651584,35667968,5201920,5226496⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨33521664,33538048,35651584,35667968,5177344,5226496⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨33521664,33538048,35667968,35684352,5201920,5226496⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨33521664,33538048,35667968,35684352,5177344,5226496⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨33521664,33538048,35651584,35684352,5177344,5226496⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨33538048,33554432,35651584,35667968,5177344,5201920⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨33538048,33554432,35651584,35667968,5201920,5226496⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨33538048,33554432,35651584,35667968,5177344,5226496⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33538048,33554432,35667968,35684352,5177344,5201920⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨33538048,33554432,35667968,35684352,5201920,5226496⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent106 : Box := ⟨33538048,33554432,35667968,35684352,5177344,5226496⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨33538048,33554432,35651584,35684352,5177344,5226496⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨33521664,33554432,35651584,35684352,5177344,5226496⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨33521664,33538048,35651584,35667968,5226496,5251072⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨33521664,33538048,35651584,35667968,5251072,5275648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨33521664,33538048,35651584,35667968,5226496,5275648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨33521664,33538048,35667968,35684352,5226496,5251072⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨33521664,33538048,35667968,35684352,5251072,5275648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent114 : Box := ⟨33521664,33538048,35667968,35684352,5226496,5275648⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨33521664,33538048,35651584,35684352,5226496,5275648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨33538048,33554432,35651584,35667968,5226496,5275648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨33538048,33554432,35667968,35684352,5226496,5251072⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent118 : Box := ⟨33538048,33554432,35667968,35684352,5251072,5275648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent119 : Box := ⟨33538048,33554432,35667968,35684352,5226496,5275648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨33538048,33554432,35651584,35684352,5226496,5275648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨33521664,33554432,35651584,35684352,5226496,5275648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨33521664,33554432,35651584,35684352,5177344,5275648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent108) (right := parent121) (by decide +kernel) join108 join121

noncomputable def parent123 : Box := ⟨33521664,33554432,35684352,35717120,5177344,5226496⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent124 : Box := ⟨33521664,33538048,35684352,35700736,5226496,5275648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent125 : Box := ⟨33521664,33538048,35684352,35717120,5226496,5275648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B134.box) (by decide +kernel) join124 B134.good

noncomputable def parent126 : Box := ⟨33538048,33554432,35684352,35700736,5226496,5251072⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨33538048,33554432,35684352,35700736,5251072,5275648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_68_4.J1

