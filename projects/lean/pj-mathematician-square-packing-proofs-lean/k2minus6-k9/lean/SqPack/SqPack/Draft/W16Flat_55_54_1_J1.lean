import SqPack.Draft.W16Flat_55_54_1_G3

import SqPack.Draft.W16Flat_55_54_1_G4

import SqPack.Draft.W16Flat_55_54_1_G5

import SqPack.Draft.W16Flat_55_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J1

noncomputable def parent64 : Box := ⟨28876800,28884992,28811264,28819456,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨28876800,28884992,28811264,28819456,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent64) (by decide +kernel) J0.join50 join64

noncomputable def parent66 : Box := ⟨28876800,28884992,28803072,28819456,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent65) (by decide +kernel) J0.join33 join65

noncomputable def parent67 : Box := ⟨28868608,28884992,28803072,28819456,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent66) (by decide +kernel) J0.join30 join66

noncomputable def parent68 : Box := ⟨28876800,28884992,28803072,28811264,155648,167936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨28876800,28884992,28803072,28811264,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B77.box) (by decide +kernel) join68 B77.good

noncomputable def parent70 : Box := ⟨28880896,28884992,28815360,28819456,155648,161792⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent71 : Box := ⟨28880896,28884992,28815360,28819456,155648,167936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B82.box) (by decide +kernel) join70 B82.good

noncomputable def parent72 : Box := ⟨28880896,28884992,28811264,28819456,155648,167936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent71) (by decide +kernel) B79.good join71

noncomputable def parent73 : Box := ⟨28876800,28884992,28811264,28819456,155648,167936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨28876800,28884992,28811264,28819456,155648,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B83.box) (by decide +kernel) join73 B83.good

noncomputable def parent75 : Box := ⟨28876800,28884992,28803072,28819456,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨28868608,28884992,28803072,28819456,155648,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨28868608,28884992,28803072,28819456,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨28874752,28876800,28819456,28823552,131072,137216⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨28872704,28876800,28819456,28823552,131072,137216⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent78) (by decide +kernel) B85.good join78

noncomputable def parent80 : Box := ⟨28872704,28876800,28819456,28823552,131072,143360⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B88.box) (by decide +kernel) join79 B88.good

noncomputable def parent81 : Box := ⟨28872704,28876800,28819456,28827648,131072,143360⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨28868608,28876800,28819456,28827648,131072,143360⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨28868608,28876800,28819456,28827648,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨28868608,28876800,28819456,28835840,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨28876800,28878848,28819456,28821504,131072,137216⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨28876800,28878848,28819456,28823552,131072,137216⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B94.box) (by decide +kernel) join85 B94.good

noncomputable def parent87 : Box := ⟨28878848,28880896,28819456,28821504,131072,137216⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨28878848,28880896,28819456,28823552,131072,137216⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B97.box) (by decide +kernel) join87 B97.good

noncomputable def parent89 : Box := ⟨28876800,28880896,28819456,28823552,131072,137216⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨28876800,28880896,28819456,28823552,137216,143360⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent91 : Box := ⟨28876800,28880896,28819456,28823552,131072,143360⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨28876800,28880896,28823552,28827648,131072,137216⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨28876800,28880896,28823552,28827648,131072,143360⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B102.box) (by decide +kernel) join92 B102.good

noncomputable def parent94 : Box := ⟨28876800,28880896,28819456,28827648,131072,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨28880896,28882944,28819456,28821504,131072,137216⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨28880896,28882944,28819456,28823552,131072,137216⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨28882944,28884992,28819456,28821504,131072,137216⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨28882944,28884992,28819456,28823552,131072,137216⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B108.box) (by decide +kernel) join97 B108.good

noncomputable def parent99 : Box := ⟨28880896,28884992,28819456,28823552,131072,137216⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨28880896,28884992,28819456,28823552,137216,143360⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨28880896,28884992,28819456,28823552,131072,143360⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨28880896,28884992,28823552,28827648,131072,137216⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent103 : Box := ⟨28880896,28884992,28823552,28827648,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B113.box) (by decide +kernel) join102 B113.good

noncomputable def parent104 : Box := ⟨28880896,28884992,28819456,28827648,131072,143360⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨28876800,28884992,28819456,28827648,131072,143360⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent94) (right := parent104) (by decide +kernel) join94 join104

noncomputable def parent106 : Box := ⟨28876800,28880896,28819456,28827648,143360,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent107 : Box := ⟨28880896,28884992,28819456,28823552,143360,149504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent108 : Box := ⟨28880896,28884992,28819456,28823552,143360,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B118.box) (by decide +kernel) join107 B118.good

noncomputable def parent109 : Box := ⟨28880896,28884992,28819456,28827648,143360,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B119.box) (by decide +kernel) join108 B119.good

noncomputable def parent110 : Box := ⟨28876800,28884992,28819456,28827648,143360,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨28876800,28884992,28819456,28827648,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨28876800,28880896,28827648,28831744,131072,143360⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨28876800,28880896,28827648,28835840,131072,143360⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B122.box) (by decide +kernel) join112 B122.good

noncomputable def parent114 : Box := ⟨28880896,28884992,28827648,28831744,131072,143360⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent115 : Box := ⟨28880896,28884992,28827648,28835840,131072,143360⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B125.box) (by decide +kernel) join114 B125.good

noncomputable def parent116 : Box := ⟨28876800,28884992,28827648,28835840,131072,143360⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨28876800,28884992,28827648,28835840,143360,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent118 : Box := ⟨28876800,28884992,28827648,28835840,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨28876800,28884992,28819456,28835840,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent118) (by decide +kernel) join111 join118

noncomputable def parent120 : Box := ⟨28868608,28884992,28819456,28835840,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent84) (right := parent119) (by decide +kernel) join84 join119

noncomputable def parent121 : Box := ⟨28880896,28884992,28819456,28827648,155648,167936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent122 : Box := ⟨28876800,28884992,28819456,28827648,155648,167936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent121) (by decide +kernel) B129.good join121

noncomputable def parent123 : Box := ⟨28876800,28884992,28819456,28827648,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B132.box) (by decide +kernel) join122 B132.good

noncomputable def parent124 : Box := ⟨28876800,28884992,28819456,28835840,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B133.box) (by decide +kernel) join123 B133.good

noncomputable def parent125 : Box := ⟨28868608,28884992,28819456,28835840,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨28868608,28884992,28819456,28835840,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨28868608,28884992,28803072,28835840,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent126) (by decide +kernel) join77 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J1

