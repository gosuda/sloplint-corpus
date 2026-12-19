import SqPack.Draft.W16Flat_14_56_3_G2

import SqPack.Draft.W16Flat_14_56_3_G3

import SqPack.Draft.W16Flat_14_56_3_G4

import SqPack.Draft.W16Flat_14_56_3_G5

import SqPack.Draft.W16Flat_14_56_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J1

noncomputable def parent64 : Box := ⟨7667712,7733248,29425664,29491200,2490368,2621440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨7667712,7733248,29360128,29491200,2490368,2621440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨7602176,7733248,29360128,29491200,2490368,2621440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨7602176,7733248,29360128,29491200,2359296,2621440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨7602176,7733248,29360128,29622272,2359296,2621440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨7733248,7798784,29425664,29491200,2359296,2490368⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨7733248,7798784,29360128,29491200,2359296,2490368⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨7733248,7864320,29360128,29491200,2359296,2490368⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨7733248,7864320,29360128,29491200,2359296,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨7733248,7798784,29491200,29556736,2490368,2555904⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨7733248,7798784,29491200,29556736,2490368,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨7733248,7798784,29491200,29622272,2490368,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨7733248,7864320,29491200,29622272,2490368,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨7733248,7864320,29491200,29622272,2359296,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨7733248,7864320,29360128,29622272,2359296,2621440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨7602176,7864320,29360128,29622272,2359296,2621440⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent68) (right := parent78) (by decide +kernel) join68 join78

noncomputable def parent80 : Box := ⟨7602176,7864320,29360128,29622272,2097152,2621440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent79) (by decide +kernel) J0.join53 join79

noncomputable def parent81 : Box := ⟨7602176,7864320,29360128,29884416,2097152,2621440⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨7340032,7864320,29360128,29884416,2097152,2621440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent81) (by decide +kernel) J0.join22 join81

noncomputable def parent83 : Box := ⟨7340032,7471104,29360128,29491200,2621440,2883584⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent84 : Box := ⟨7340032,7471104,29360128,29622272,2621440,2883584⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨7536640,7602176,29425664,29491200,2621440,2752512⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨7536640,7602176,29360128,29491200,2621440,2752512⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨7471104,7602176,29360128,29491200,2621440,2752512⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨7471104,7602176,29360128,29491200,2621440,2883584⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨7471104,7602176,29360128,29622272,2621440,2883584⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨7340032,7602176,29360128,29622272,2621440,2883584⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨7340032,7471104,29360128,29622272,2883584,3145728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨7471104,7602176,29491200,29622272,2883584,3014656⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨7471104,7602176,29491200,29622272,3014656,3145728⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨7471104,7602176,29491200,29622272,2883584,3145728⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨7471104,7602176,29360128,29622272,2883584,3145728⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨7340032,7602176,29360128,29622272,2883584,3145728⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨7340032,7602176,29360128,29622272,2621440,3145728⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent90) (right := parent96) (by decide +kernel) join90 join96

noncomputable def parent98 : Box := ⟨7340032,7602176,29360128,29884416,2621440,3145728⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B100.box) (by decide +kernel) join97 B100.good

noncomputable def parent99 : Box := ⟨7602176,7667712,29491200,29556736,2686976,2752512⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨7602176,7667712,29491200,29556736,2621440,2752512⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨7602176,7667712,29491200,29622272,2621440,2752512⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨7667712,7733248,29491200,29556736,2621440,2686976⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨7667712,7733248,29491200,29556736,2621440,2752512⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨7667712,7733248,29491200,29622272,2621440,2752512⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨7602176,7733248,29491200,29622272,2621440,2752512⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨7667712,7733248,29491200,29556736,2752512,2818048⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨7667712,7733248,29491200,29556736,2752512,2883584⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨7667712,7733248,29491200,29622272,2752512,2883584⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨7602176,7733248,29491200,29622272,2752512,2883584⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨7602176,7733248,29491200,29622272,2621440,2883584⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨7602176,7733248,29360128,29622272,2621440,2883584⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent110) (by decide +kernel) B101.good join110

noncomputable def parent112 : Box := ⟨7733248,7798784,29491200,29556736,2621440,2752512⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨7733248,7798784,29491200,29622272,2621440,2752512⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨7733248,7864320,29491200,29622272,2621440,2752512⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨7733248,7864320,29491200,29622272,2621440,2883584⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨7733248,7864320,29360128,29622272,2621440,2883584⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨7602176,7864320,29360128,29622272,2621440,2883584⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨7667712,7733248,29556736,29622272,2883584,3014656⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨7667712,7733248,29491200,29622272,2883584,3014656⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨7602176,7733248,29491200,29622272,2883584,3014656⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨7667712,7733248,29556736,29622272,3080192,3145728⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨7667712,7733248,29556736,29622272,3014656,3145728⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent121) (by decide +kernel) B128.good join121

noncomputable def parent123 : Box := ⟨7667712,7733248,29491200,29622272,3014656,3145728⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨7602176,7733248,29491200,29622272,3014656,3145728⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨7602176,7733248,29491200,29622272,2883584,3145728⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent120) (right := parent124) (by decide +kernel) join120 join124

noncomputable def parent126 : Box := ⟨7602176,7733248,29360128,29622272,2883584,3145728⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent125) (by decide +kernel) B121.good join125

noncomputable def parent127 : Box := ⟨7733248,7864320,29360128,29622272,2883584,3145728⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J1

