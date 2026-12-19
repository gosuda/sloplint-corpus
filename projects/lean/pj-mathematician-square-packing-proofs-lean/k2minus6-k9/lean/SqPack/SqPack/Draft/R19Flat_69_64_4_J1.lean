import SqPack.Draft.R19Flat_69_64_4_G2

import SqPack.Draft.R19Flat_69_64_4_G3

import SqPack.Draft.R19Flat_69_64_4_G4

import SqPack.Draft.R19Flat_69_64_4_G5

import SqPack.Draft.R19Flat_69_64_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_4.J1

noncomputable def parent64 : Box := ⟨36372480,36438016,33751040,33816576,4194304,4292608⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨36372480,36438016,33751040,33816576,4292608,4390912⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨36372480,36438016,33751040,33816576,4194304,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨36372480,36438016,33685504,33816576,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨36306944,36438016,33685504,33816576,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨36306944,36372480,33685504,33751040,4390912,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨36306944,36372480,33751040,33816576,4390912,4489216⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨36306944,36372480,33751040,33816576,4489216,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨36306944,36372480,33751040,33816576,4390912,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨36306944,36372480,33685504,33816576,4390912,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨36372480,36438016,33751040,33816576,4390912,4489216⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨36372480,36438016,33751040,33816576,4390912,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨36372480,36438016,33685504,33816576,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨36306944,36438016,33685504,33816576,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨36306944,36438016,33685504,33816576,4194304,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent68) (right := parent77) (by decide +kernel) join68 join77

noncomputable def parent79 : Box := ⟨36306944,36438016,33554432,33816576,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent78) (by decide +kernel) J0.join55 join78

noncomputable def parent80 : Box := ⟨36175872,36438016,33554432,33816576,4194304,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent79) (by decide +kernel) J0.join32 join79

noncomputable def parent81 : Box := ⟨36175872,36241408,33554432,33619968,4685824,4784128⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨36175872,36241408,33554432,33619968,4587520,4784128⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨36175872,36241408,33619968,33685504,4685824,4784128⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨36175872,36241408,33619968,33685504,4587520,4784128⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨36175872,36241408,33554432,33685504,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨36241408,36306944,33554432,33619968,4587520,4685824⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨36241408,36306944,33554432,33619968,4685824,4784128⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨36241408,36306944,33554432,33619968,4587520,4784128⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨36241408,36306944,33619968,33685504,4587520,4685824⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨36241408,36306944,33619968,33685504,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨36241408,36306944,33554432,33685504,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨36175872,36306944,33554432,33685504,4587520,4784128⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨36175872,36241408,33554432,33619968,4784128,4882432⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨36175872,36241408,33554432,33619968,4882432,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨36175872,36241408,33554432,33619968,4784128,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨36175872,36241408,33619968,33685504,4784128,4882432⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨36175872,36241408,33619968,33685504,4882432,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨36175872,36241408,33619968,33685504,4784128,4980736⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨36175872,36241408,33554432,33685504,4784128,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨36241408,36306944,33554432,33619968,4784128,4882432⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨36241408,36306944,33554432,33619968,4882432,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨36241408,36306944,33554432,33619968,4784128,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨36241408,36306944,33619968,33685504,4784128,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨36241408,36306944,33554432,33685504,4784128,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨36175872,36306944,33554432,33685504,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨36175872,36306944,33554432,33685504,4587520,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent92) (right := parent105) (by decide +kernel) join92 join105

noncomputable def parent107 : Box := ⟨36175872,36241408,33685504,33751040,4587520,4685824⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨36175872,36241408,33685504,33751040,4685824,4784128⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨36175872,36241408,33685504,33751040,4587520,4784128⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨36175872,36241408,33751040,33816576,4587520,4685824⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨36175872,36241408,33751040,33816576,4685824,4784128⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨36175872,36241408,33751040,33816576,4587520,4784128⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨36175872,36241408,33685504,33816576,4587520,4784128⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨36241408,36306944,33751040,33816576,4587520,4685824⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨36241408,36306944,33751040,33816576,4587520,4784128⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨36241408,36306944,33685504,33816576,4587520,4784128⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨36175872,36306944,33685504,33816576,4587520,4784128⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨36175872,36241408,33751040,33816576,4784128,4882432⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨36175872,36241408,33751040,33816576,4784128,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨36175872,36241408,33685504,33816576,4784128,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨36241408,36306944,33685504,33816576,4784128,4980736⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨36175872,36306944,33685504,33816576,4784128,4980736⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨36175872,36306944,33685504,33816576,4587520,4980736⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent117) (right := parent122) (by decide +kernel) join117 join122

noncomputable def parent124 : Box := ⟨36175872,36306944,33554432,33816576,4587520,4980736⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent123) (by decide +kernel) join106 join123

noncomputable def parent125 : Box := ⟨36306944,36372480,33554432,33619968,4587520,4685824⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨36306944,36372480,33554432,33619968,4685824,4784128⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨36306944,36372480,33554432,33619968,4587520,4784128⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_69_64_4.J1

