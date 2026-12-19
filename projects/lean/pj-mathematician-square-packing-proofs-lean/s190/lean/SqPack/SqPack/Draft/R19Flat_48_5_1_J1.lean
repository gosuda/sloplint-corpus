import SqPack.Draft.R19Flat_48_5_1_G2

import SqPack.Draft.R19Flat_48_5_1_G3

import SqPack.Draft.R19Flat_48_5_1_G4

import SqPack.Draft.R19Flat_48_5_1_G5

import SqPack.Draft.R19Flat_48_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_48_5_1.J1

noncomputable def parent64 : Box := ⟨25231360,25296896,2752512,2883584,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨25165824,25296896,2752512,2883584,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨25165824,25231360,2752512,2818048,425984,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨25165824,25231360,2752512,2818048,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨25165824,25231360,2752512,2883584,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨25231360,25264128,2752512,2818048,425984,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨25231360,25296896,2752512,2818048,425984,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨25231360,25296896,2752512,2818048,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨25231360,25296896,2752512,2883584,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨25165824,25296896,2752512,2883584,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨25165824,25296896,2752512,2883584,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨25165824,25296896,2621440,2883584,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent74) (by decide +kernel) J0.join52 join74

noncomputable def parent76 : Box := ⟨25296896,25329664,2654208,2686976,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨25296896,25329664,2621440,2686976,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨25329664,25362432,2654208,2686976,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨25329664,25362432,2621440,2686976,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨25296896,25362432,2621440,2686976,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨25296896,25362432,2621440,2686976,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨25296896,25362432,2621440,2752512,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B84.box) (by decide +kernel) join81 B84.good

noncomputable def parent83 : Box := ⟨25362432,25395200,2654208,2686976,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨25362432,25395200,2621440,2686976,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨25395200,25427968,2654208,2686976,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨25395200,25427968,2621440,2686976,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨25362432,25427968,2621440,2686976,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨25362432,25427968,2621440,2686976,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨25362432,25427968,2686976,2752512,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨25362432,25427968,2686976,2752512,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨25362432,25427968,2621440,2752512,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨25296896,25427968,2621440,2752512,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨25296896,25427968,2621440,2752512,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨25296896,25427968,2621440,2752512,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨25296896,25427968,2752512,2883584,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨25296896,25427968,2752512,2883584,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨25296896,25427968,2621440,2883584,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨25165824,25427968,2621440,2883584,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent75) (right := parent97) (by decide +kernel) join75 join97

noncomputable def parent99 : Box := ⟨25198592,25231360,2883584,2949120,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨25165824,25231360,2883584,2949120,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨25165824,25231360,2883584,2949120,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B103.box) (by decide +kernel) join100 B103.good

noncomputable def parent102 : Box := ⟨25198592,25231360,2949120,3014656,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨25165824,25231360,2949120,3014656,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨25165824,25231360,2949120,3014656,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨25165824,25231360,2883584,3014656,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨25165824,25296896,2883584,3014656,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B108.box) (by decide +kernel) join105 B108.good

noncomputable def parent107 : Box := ⟨25165824,25296896,2883584,3014656,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨25165824,25231360,3014656,3080192,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨25165824,25231360,3014656,3080192,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨25165824,25231360,3080192,3145728,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨25165824,25231360,3080192,3145728,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨25165824,25231360,3014656,3145728,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨25165824,25296896,3014656,3145728,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨25165824,25296896,3014656,3145728,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨25165824,25296896,2883584,3145728,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent114) (by decide +kernel) join107 join114

noncomputable def parent116 : Box := ⟨25165824,25427968,2883584,3145728,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B118.box) (by decide +kernel) join115 B118.good

noncomputable def parent117 : Box := ⟨25165824,25427968,2621440,3145728,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent116) (by decide +kernel) join98 join116

noncomputable def parent118 : Box := ⟨25427968,25460736,2654208,2686976,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨25427968,25460736,2621440,2686976,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent118) (by decide +kernel) B119.good join118

noncomputable def parent120 : Box := ⟨25460736,25493504,2654208,2686976,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨25460736,25493504,2621440,2686976,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨25427968,25493504,2621440,2686976,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨25427968,25493504,2621440,2686976,131072,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B125.box) (by decide +kernel) join122 B125.good

noncomputable def parent124 : Box := ⟨25427968,25493504,2686976,2752512,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨25427968,25493504,2686976,2752512,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨25427968,25493504,2621440,2752512,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨25493504,25526272,2654208,2686976,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_48_5_1.J1

