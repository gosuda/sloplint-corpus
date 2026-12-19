import SqPack.Draft.W16Flat_67_64_4_G2

import SqPack.Draft.W16Flat_67_64_4_G3

import SqPack.Draft.W16Flat_67_64_4_G4

import SqPack.Draft.W16Flat_67_64_4_G5

import SqPack.Draft.W16Flat_67_64_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J1

noncomputable def parent64 : Box := ⟨35192832,35258368,33816576,33947648,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨35127296,35258368,33816576,33947648,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨35127296,35258368,33816576,33947648,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨35127296,35192832,33947648,34013184,4587520,4685824⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨35127296,35192832,33947648,34013184,4685824,4784128⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨35127296,35192832,33947648,34013184,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨35127296,35192832,33947648,34078720,4587520,4784128⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨35192832,35258368,33947648,34013184,4587520,4685824⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨35192832,35258368,33947648,34013184,4685824,4784128⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨35192832,35258368,33947648,34013184,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨35192832,35258368,33947648,34078720,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨35127296,35258368,33947648,34078720,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨35127296,35192832,33947648,34013184,4784128,4882432⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨35127296,35192832,33947648,34013184,4882432,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨35127296,35192832,33947648,34013184,4784128,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨35127296,35192832,33947648,34078720,4784128,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨35192832,35258368,33947648,34013184,4784128,4882432⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨35192832,35258368,33947648,34013184,4882432,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨35192832,35258368,33947648,34013184,4784128,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨35192832,35258368,33947648,34078720,4784128,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨35127296,35258368,33947648,34078720,4784128,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨35127296,35258368,33947648,34078720,4587520,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent75) (right := parent84) (by decide +kernel) join75 join84

noncomputable def parent86 : Box := ⟨35127296,35258368,33816576,34078720,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent85) (by decide +kernel) join66 join85

noncomputable def parent87 : Box := ⟨35258368,35323904,33882112,33947648,4587520,4685824⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨35258368,35323904,33882112,33947648,4587520,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨35258368,35323904,33816576,33947648,4587520,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨35323904,35389440,33882112,33947648,4587520,4685824⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨35323904,35389440,33882112,33947648,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨35323904,35389440,33816576,33947648,4587520,4784128⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨35258368,35389440,33816576,33947648,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨35258368,35323904,33882112,33947648,4784128,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨35258368,35323904,33816576,33947648,4784128,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨35323904,35389440,33882112,33947648,4784128,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨35323904,35389440,33816576,33947648,4784128,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨35258368,35389440,33816576,33947648,4784128,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨35258368,35389440,33816576,33947648,4587520,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨35258368,35323904,33947648,34013184,4587520,4685824⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨35258368,35323904,33947648,34013184,4685824,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨35258368,35323904,33947648,34013184,4587520,4784128⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨35258368,35323904,33947648,34078720,4587520,4784128⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨35323904,35389440,33947648,34013184,4587520,4685824⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨35323904,35389440,33947648,34013184,4685824,4784128⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨35323904,35389440,33947648,34013184,4587520,4784128⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨35323904,35389440,33947648,34078720,4587520,4784128⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨35258368,35389440,33947648,34078720,4587520,4784128⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨35258368,35323904,33947648,34013184,4784128,4882432⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨35258368,35323904,33947648,34013184,4882432,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨35258368,35323904,33947648,34013184,4784128,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨35258368,35323904,33947648,34078720,4784128,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨35323904,35389440,33947648,34013184,4784128,4882432⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨35323904,35389440,33947648,34013184,4882432,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨35323904,35389440,33947648,34013184,4784128,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨35323904,35389440,33947648,34078720,4784128,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨35258368,35389440,33947648,34078720,4784128,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨35258368,35389440,33947648,34078720,4587520,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent108) (right := parent117) (by decide +kernel) join108 join117

noncomputable def parent119 : Box := ⟨35258368,35389440,33816576,34078720,4587520,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent118) (by decide +kernel) join99 join118

noncomputable def parent120 : Box := ⟨35127296,35389440,33816576,34078720,4587520,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent86) (right := parent119) (by decide +kernel) join86 join119

noncomputable def parent121 : Box := ⟨35127296,35389440,33816576,34078720,4194304,4980736⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent120) (by decide +kernel) J0.join53 join120

noncomputable def parent122 : Box := ⟨35127296,35389440,33554432,34078720,4194304,4980736⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent121) (by decide +kernel) J0.join11 join121

noncomputable def parent123 : Box := ⟨35389440,35520512,33685504,33816576,4194304,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨35389440,35520512,33554432,33816576,4194304,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent123) (by decide +kernel) B124.good join123

noncomputable def parent125 : Box := ⟨35520512,35651584,33685504,33816576,4194304,4587520⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨35520512,35651584,33554432,33816576,4194304,4587520⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent125) (by decide +kernel) B127.good join125

noncomputable def parent127 : Box := ⟨35389440,35651584,33554432,33816576,4194304,4587520⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_67_64_4.J1

