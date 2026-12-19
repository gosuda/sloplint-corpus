import SqPack.Draft.W16Flat_64_15_2_G2

import SqPack.Draft.W16Flat_64_15_2_G3

import SqPack.Draft.W16Flat_64_15_2_G4

import SqPack.Draft.W16Flat_64_15_2_G5

import SqPack.Draft.W16Flat_64_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_2.J1

noncomputable def parent64 : Box := ⟨33685504,33751040,7995392,8126464,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨33751040,33816576,8060928,8126464,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨33751040,33816576,7995392,8126464,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨33685504,33816576,7995392,8126464,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33685504,33816576,7995392,8126464,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨33685504,33816576,7864320,8126464,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent68) (by decide +kernel) J0.join46 join68

noncomputable def parent70 : Box := ⟨33554432,33816576,7864320,8126464,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent69) (by decide +kernel) J0.join40 join69

noncomputable def parent71 : Box := ⟨33554432,33816576,7864320,8126464,524288,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent70) (by decide +kernel) J0.join36 join70

noncomputable def parent72 : Box := ⟨33619968,33685504,8126464,8257536,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨33554432,33685504,8126464,8257536,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨33554432,33685504,8126464,8257536,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨33554432,33685504,8126464,8388608,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨33685504,33816576,8126464,8257536,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨33685504,33751040,8126464,8192000,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨33685504,33751040,8126464,8257536,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨33685504,33816576,8126464,8257536,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨33685504,33816576,8126464,8257536,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨33685504,33816576,8126464,8388608,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33554432,33816576,8126464,8388608,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨33554432,33816576,8126464,8388608,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent82) (by decide +kernel) B73.good join82

noncomputable def parent84 : Box := ⟨33554432,33816576,7864320,8388608,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent83) (by decide +kernel) join71 join83

noncomputable def parent85 : Box := ⟨33816576,33882112,7864320,7995392,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent86 : Box := ⟨33898496,33914880,7962624,7995392,524288,573440⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨33882112,33914880,7962624,7995392,524288,573440⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨33882112,33914880,7962624,7995392,573440,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33882112,33914880,7962624,7995392,524288,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨33882112,33914880,7929856,7995392,524288,622592⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent89) (by decide +kernel) B89.good join89

noncomputable def parent91 : Box := ⟨33914880,33931264,7962624,7995392,524288,573440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨33914880,33947648,7962624,7995392,524288,573440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨33914880,33947648,7962624,7995392,524288,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨33914880,33947648,7929856,7995392,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨33882112,33947648,7929856,7995392,524288,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨33882112,33947648,7929856,7995392,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨33882112,33947648,7929856,7995392,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33882112,33947648,7864320,7995392,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent97) (by decide +kernel) B88.good join97

noncomputable def parent99 : Box := ⟨33816576,33947648,7864320,7995392,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent85) (right := parent98) (by decide +kernel) join85 join98

noncomputable def parent100 : Box := ⟨33816576,33882112,7864320,7995392,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨33816576,33947648,7864320,7995392,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨33816576,33947648,7864320,7995392,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨33849344,33882112,7995392,8060928,524288,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨33816576,33882112,7995392,8060928,524288,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨33816576,33849344,7995392,8060928,622592,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨33849344,33882112,7995392,8028160,622592,671744⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨33849344,33882112,7995392,8028160,622592,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨33849344,33882112,8028160,8060928,622592,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨33849344,33882112,7995392,8060928,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨33816576,33882112,7995392,8060928,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨33816576,33882112,7995392,8060928,524288,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨33816576,33882112,7995392,8126464,524288,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨33882112,33914880,7995392,8028160,573440,622592⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨33882112,33914880,7995392,8028160,524288,622592⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨33882112,33914880,8028160,8060928,524288,622592⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨33882112,33914880,7995392,8060928,524288,622592⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨33914880,33931264,7995392,8028160,524288,573440⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨33914880,33947648,7995392,8028160,524288,573440⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨33914880,33947648,7995392,8028160,573440,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨33914880,33947648,7995392,8028160,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨33914880,33947648,7995392,8060928,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨33882112,33947648,7995392,8060928,524288,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨33882112,33914880,7995392,8028160,622592,671744⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨33882112,33914880,7995392,8028160,622592,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨33882112,33914880,8028160,8060928,622592,671744⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33882112,33914880,8028160,8060928,622592,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨33882112,33914880,7995392,8060928,622592,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_2.J1

