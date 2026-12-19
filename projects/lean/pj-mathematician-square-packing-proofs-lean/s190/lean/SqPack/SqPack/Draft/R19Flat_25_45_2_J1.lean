import SqPack.Draft.R19Flat_25_45_2_G2

import SqPack.Draft.R19Flat_25_45_2_G3

import SqPack.Draft.R19Flat_25_45_2_G4

import SqPack.Draft.R19Flat_25_45_2_G5

import SqPack.Draft.R19Flat_25_45_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_45_2.J1

noncomputable def parent64 : Box := ⟨13238272,13271040,23724032,23789568,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨13271040,13303808,23756800,23789568,622592,671744⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨13271040,13303808,23756800,23789568,622592,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨13271040,13303808,23724032,23789568,622592,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨13238272,13303808,23724032,23789568,622592,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨13238272,13303808,23724032,23789568,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨13238272,13303808,23789568,23855104,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨13238272,13271040,23789568,23822336,622592,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨13238272,13271040,23789568,23855104,622592,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨13271040,13303808,23789568,23822336,671744,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨13271040,13303808,23789568,23822336,622592,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨13271040,13303808,23789568,23855104,622592,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨13238272,13303808,23789568,23855104,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨13238272,13303808,23789568,23855104,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨13238272,13303808,23724032,23855104,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent77) (by decide +kernel) join69 join77

noncomputable def parent79 : Box := ⟨13303808,13369344,23724032,23789568,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨13303808,13369344,23724032,23789568,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨13303808,13336576,23789568,23855104,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨13303808,13369344,23789568,23855104,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨13303808,13369344,23789568,23855104,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨13303808,13369344,23724032,23855104,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨13238272,13369344,23724032,23855104,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨13238272,13303808,23724032,23789568,720896,819200⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨13238272,13303808,23724032,23789568,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨13238272,13271040,23789568,23822336,720896,819200⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨13238272,13271040,23789568,23855104,720896,819200⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨13271040,13303808,23789568,23822336,720896,770048⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨13271040,13303808,23789568,23822336,720896,819200⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨13271040,13303808,23789568,23855104,720896,819200⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨13238272,13303808,23789568,23855104,720896,819200⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨13238272,13303808,23789568,23855104,819200,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨13238272,13303808,23789568,23855104,720896,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨13238272,13303808,23724032,23855104,720896,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

noncomputable def parent97 : Box := ⟨13303808,13369344,23724032,23789568,720896,819200⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨13303808,13369344,23724032,23789568,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨13303808,13336576,23789568,23822336,720896,770048⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨13303808,13336576,23789568,23822336,720896,819200⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨13303808,13336576,23789568,23855104,720896,819200⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨13303808,13369344,23789568,23855104,720896,819200⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨13303808,13336576,23822336,23855104,819200,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨13303808,13336576,23789568,23855104,819200,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨13336576,13369344,23822336,23855104,819200,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨13336576,13369344,23789568,23855104,819200,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent105) (by decide +kernel) B112.good join105

noncomputable def parent107 : Box := ⟨13303808,13369344,23789568,23855104,819200,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨13303808,13369344,23789568,23855104,720896,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent102) (right := parent107) (by decide +kernel) join102 join107

noncomputable def parent109 : Box := ⟨13303808,13369344,23724032,23855104,720896,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent108) (by decide +kernel) join98 join108

noncomputable def parent110 : Box := ⟨13238272,13369344,23724032,23855104,720896,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent96) (right := parent109) (by decide +kernel) join96 join109

noncomputable def parent111 : Box := ⟨13238272,13369344,23724032,23855104,524288,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent85) (right := parent110) (by decide +kernel) join85 join110

noncomputable def parent112 : Box := ⟨13238272,13369344,23592960,23855104,524288,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent111) (by decide +kernel) J0.join48 join111

noncomputable def parent113 : Box := ⟨13107200,13369344,23592960,23855104,524288,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent112) (by decide +kernel) J0.join35 join112

noncomputable def parent114 : Box := ⟨13107200,13238272,23592960,23855104,917504,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent115 : Box := ⟨13303808,13369344,23724032,23855104,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨13238272,13369344,23724032,23855104,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨13238272,13369344,23724032,23855104,1114112,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨13238272,13369344,23724032,23855104,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨13238272,13369344,23592960,23855104,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent118) (by decide +kernel) B117.good join118

noncomputable def parent120 : Box := ⟨13107200,13369344,23592960,23855104,917504,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨13107200,13369344,23592960,23855104,524288,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent113) (right := parent120) (by decide +kernel) join113 join120

noncomputable def parent122 : Box := ⟨13107200,13238272,23855104,23986176,524288,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent123 : Box := ⟨13107200,13238272,23855104,24117248,524288,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B125.box) (by decide +kernel) join122 B125.good

noncomputable def parent124 : Box := ⟨13238272,13303808,23855104,23920640,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨13238272,13303808,23855104,23986176,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨13238272,13369344,23855104,23986176,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨13238272,13303808,23855104,23986176,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_25_45_2.J1

