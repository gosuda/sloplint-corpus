import SqPack.Draft.W16Flat_64_65_4_G2

import SqPack.Draft.W16Flat_64_65_4_G3

import SqPack.Draft.W16Flat_64_65_4_G4

import SqPack.Draft.W16Flat_64_65_4_G5

import SqPack.Draft.W16Flat_64_65_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J1

noncomputable def parent64 : Box := ⟨33751040,33816576,34471936,34603008,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨33685504,33816576,34471936,34603008,4390912,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent64) (by decide +kernel) J0.join57 join64

noncomputable def parent66 : Box := ⟨33685504,33816576,34471936,34603008,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent65) (by decide +kernel) J0.join54 join65

noncomputable def parent67 : Box := ⟨33685504,33816576,34340864,34603008,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent66) (by decide +kernel) J0.join45 join66

noncomputable def parent68 : Box := ⟨33554432,33816576,34340864,34603008,4194304,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent29) (right := parent67) (by decide +kernel) J0.join29 join67

noncomputable def parent69 : Box := ⟨33554432,33685504,34340864,34471936,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨33554432,33685504,34340864,34471936,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨33554432,33685504,34471936,34603008,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨33554432,33685504,34471936,34603008,4784128,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨33554432,33685504,34471936,34603008,4587520,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33554432,33685504,34340864,34603008,4587520,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨33685504,33816576,34340864,34471936,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨33685504,33816576,34340864,34471936,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33685504,33816576,34340864,34471936,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨33751040,33816576,34471936,34537472,4587520,4784128⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨33751040,33816576,34537472,34603008,4587520,4685824⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨33751040,33816576,34537472,34603008,4685824,4784128⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨33751040,33816576,34537472,34603008,4587520,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨33751040,33816576,34471936,34603008,4587520,4784128⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨33685504,33816576,34471936,34603008,4587520,4784128⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent82) (by decide +kernel) B82.good join82

noncomputable def parent84 : Box := ⟨33751040,33816576,34471936,34603008,4784128,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨33685504,33816576,34471936,34603008,4784128,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨33685504,33816576,34471936,34603008,4587520,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨33685504,33816576,34340864,34603008,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent86) (by decide +kernel) join77 join86

noncomputable def parent88 : Box := ⟨33554432,33816576,34340864,34603008,4587520,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent74) (right := parent87) (by decide +kernel) join74 join87

noncomputable def parent89 : Box := ⟨33554432,33816576,34340864,34603008,4194304,4980736⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent68) (right := parent88) (by decide +kernel) join68 join88

noncomputable def parent90 : Box := ⟨33554432,33816576,34078720,34603008,4194304,4980736⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent89) (by decide +kernel) J0.join22 join89

noncomputable def parent91 : Box := ⟨33816576,33882112,34078720,34144256,4194304,4390912⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent92 : Box := ⟨33849344,33882112,34144256,34209792,4194304,4292608⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨33816576,33882112,34144256,34209792,4194304,4292608⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨33816576,33882112,34144256,34209792,4194304,4390912⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨33816576,33882112,34078720,34209792,4194304,4390912⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨33882112,33914880,34078720,34111488,4194304,4292608⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨33882112,33914880,34111488,34144256,4194304,4243456⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨33882112,33914880,34111488,34144256,4194304,4292608⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨33882112,33914880,34078720,34144256,4194304,4292608⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨33882112,33947648,34078720,34144256,4194304,4292608⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨33914880,33947648,34078720,34111488,4292608,4390912⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨33914880,33947648,34078720,34144256,4292608,4390912⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨33882112,33947648,34078720,34144256,4292608,4390912⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨33882112,33947648,34078720,34144256,4194304,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨33882112,33914880,34144256,34177024,4194304,4243456⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨33882112,33914880,34144256,34177024,4243456,4292608⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨33882112,33914880,34144256,34177024,4194304,4292608⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨33898496,33914880,34177024,34209792,4194304,4243456⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨33882112,33914880,34177024,34209792,4194304,4243456⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨33882112,33914880,34177024,34209792,4243456,4292608⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨33882112,33914880,34177024,34209792,4194304,4292608⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨33882112,33914880,34144256,34209792,4194304,4292608⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨33882112,33947648,34144256,34209792,4194304,4292608⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨33882112,33914880,34177024,34209792,4292608,4390912⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨33882112,33914880,34144256,34209792,4292608,4390912⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨33914880,33947648,34144256,34177024,4292608,4390912⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨33914880,33947648,34177024,34209792,4292608,4390912⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨33914880,33947648,34144256,34209792,4292608,4390912⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨33882112,33947648,34144256,34209792,4292608,4390912⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨33882112,33947648,34144256,34209792,4194304,4390912⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent113) (right := parent119) (by decide +kernel) join113 join119

noncomputable def parent121 : Box := ⟨33882112,33947648,34078720,34209792,4194304,4390912⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent120) (by decide +kernel) join104 join120

noncomputable def parent122 : Box := ⟨33816576,33947648,34078720,34209792,4194304,4390912⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent95) (right := parent121) (by decide +kernel) join95 join121

noncomputable def parent123 : Box := ⟨33816576,33882112,34078720,34144256,4390912,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨33816576,33882112,34078720,34209792,4390912,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨33914880,33947648,34078720,34111488,4390912,4489216⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨33914880,33947648,34111488,34144256,4390912,4489216⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨33914880,33947648,34078720,34144256,4390912,4489216⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_65_4.J1

