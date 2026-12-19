import SqPack.Draft.R19Flat_63_69_4_G2

import SqPack.Draft.R19Flat_63_69_4_G3

import SqPack.Draft.R19Flat_63_69_4_G4

import SqPack.Draft.R19Flat_63_69_4_G5

import SqPack.Draft.R19Flat_63_69_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_4.J1

noncomputable def parent64 : Box := ⟨33488896,33554432,36438016,36503552,4390912,4489216⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨33488896,33554432,36438016,36503552,4489216,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨33488896,33554432,36438016,36503552,4390912,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨33488896,33521664,36503552,36536320,4390912,4489216⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨33488896,33521664,36503552,36569088,4390912,4489216⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨33521664,33554432,36503552,36536320,4390912,4440064⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨33521664,33554432,36503552,36536320,4440064,4489216⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨33521664,33554432,36503552,36536320,4390912,4489216⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨33521664,33554432,36536320,36569088,4390912,4489216⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨33521664,33554432,36503552,36569088,4390912,4489216⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33488896,33554432,36503552,36569088,4390912,4489216⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨33488896,33521664,36536320,36569088,4489216,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨33488896,33521664,36503552,36569088,4489216,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent75) (by decide +kernel) B82.good join75

noncomputable def parent77 : Box := ⟨33521664,33554432,36503552,36536320,4489216,4538368⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨33521664,33554432,36503552,36536320,4489216,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B87.box) (by decide +kernel) join77 B87.good

noncomputable def parent79 : Box := ⟨33521664,33554432,36536320,36569088,4489216,4538368⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨33521664,33554432,36536320,36569088,4538368,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent81 : Box := ⟨33521664,33554432,36536320,36569088,4489216,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨33521664,33554432,36503552,36569088,4489216,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨33488896,33554432,36503552,36569088,4489216,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent76) (right := parent82) (by decide +kernel) join76 join82

noncomputable def parent84 : Box := ⟨33488896,33554432,36503552,36569088,4390912,4587520⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨33488896,33554432,36438016,36569088,4390912,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent84) (by decide +kernel) join66 join84

noncomputable def parent86 : Box := ⟨33423360,33554432,36438016,36569088,4390912,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent85) (by decide +kernel) J0.join60 join85

noncomputable def parent87 : Box := ⟨33423360,33554432,36438016,36569088,4194304,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent86) (by decide +kernel) J0.join56 join86

noncomputable def parent88 : Box := ⟨33423360,33488896,36569088,36634624,4292608,4390912⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33423360,33488896,36569088,36634624,4194304,4390912⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨33423360,33488896,36569088,36700160,4194304,4390912⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨33488896,33554432,36569088,36634624,4292608,4390912⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨33488896,33554432,36569088,36634624,4194304,4390912⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨33488896,33554432,36569088,36700160,4194304,4390912⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨33423360,33554432,36569088,36700160,4194304,4390912⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨33423360,33488896,36569088,36634624,4390912,4489216⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨33423360,33488896,36569088,36634624,4489216,4587520⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨33423360,33488896,36569088,36634624,4390912,4587520⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33423360,33488896,36634624,36700160,4489216,4587520⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨33423360,33488896,36634624,36700160,4390912,4587520⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨33423360,33488896,36569088,36700160,4390912,4587520⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨33488896,33554432,36569088,36634624,4390912,4489216⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨33488896,33521664,36569088,36634624,4489216,4587520⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨33521664,33554432,36569088,36601856,4489216,4587520⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨33521664,33554432,36569088,36634624,4489216,4587520⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B113.box) (by decide +kernel) join103 B113.good

noncomputable def parent105 : Box := ⟨33488896,33554432,36569088,36634624,4489216,4587520⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨33488896,33554432,36569088,36634624,4390912,4587520⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨33488896,33554432,36634624,36700160,4489216,4587520⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨33488896,33554432,36634624,36700160,4390912,4587520⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent107) (by decide +kernel) B114.good join107

noncomputable def parent109 : Box := ⟨33488896,33554432,36569088,36700160,4390912,4587520⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨33423360,33554432,36569088,36700160,4390912,4587520⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent100) (right := parent109) (by decide +kernel) join100 join109

noncomputable def parent111 : Box := ⟨33423360,33554432,36569088,36700160,4194304,4587520⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent94) (right := parent110) (by decide +kernel) join94 join110

noncomputable def parent112 : Box := ⟨33423360,33554432,36438016,36700160,4194304,4587520⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent111) (by decide +kernel) join87 join111

noncomputable def parent113 : Box := ⟨33292288,33554432,36438016,36700160,4194304,4587520⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent112) (by decide +kernel) J0.join29 join112

noncomputable def parent114 : Box := ⟨33292288,33423360,36438016,36569088,4587520,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨33292288,33423360,36569088,36700160,4587520,4784128⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨33292288,33423360,36569088,36700160,4587520,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨33292288,33423360,36438016,36700160,4587520,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨33423360,33488896,36503552,36569088,4587520,4784128⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨33423360,33488896,36438016,36569088,4587520,4784128⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨33488896,33521664,36503552,36569088,4587520,4685824⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨33521664,33554432,36536320,36569088,4587520,4636672⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨33521664,33554432,36536320,36569088,4636672,4685824⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent123 : Box := ⟨33521664,33554432,36536320,36569088,4587520,4685824⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨33521664,33554432,36503552,36569088,4587520,4685824⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨33488896,33554432,36503552,36569088,4587520,4685824⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent120) (right := parent124) (by decide +kernel) join120 join124

noncomputable def parent126 : Box := ⟨33488896,33554432,36503552,36569088,4685824,4784128⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨33488896,33554432,36503552,36569088,4587520,4784128⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_69_4.J1

