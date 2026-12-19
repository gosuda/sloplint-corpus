import SqPack.Draft.W16Flat_25_60_1_G2

import SqPack.Draft.W16Flat_25_60_1_G3

import SqPack.Draft.W16Flat_25_60_1_G4

import SqPack.Draft.W16Flat_25_60_1_G5

import SqPack.Draft.W16Flat_25_60_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_60_1.J1

noncomputable def parent64 : Box := ⟨13139968,13172736,31850496,31916032,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨13107200,13172736,31850496,31916032,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B61.box) (right := parent64) (by decide +kernel) B61.good join64

noncomputable def parent66 : Box := ⟨13107200,13172736,31850496,31916032,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨13131776,13139968,31932416,31948800,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨13123584,13139968,31932416,31948800,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨13123584,13139968,31932416,31948800,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨13123584,13139968,31916032,31948800,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨13107200,13139968,31916032,31948800,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨13107200,13139968,31916032,31948800,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨13107200,13139968,31916032,31948800,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨13107200,13139968,31948800,31981568,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨13107200,13139968,31948800,31981568,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨13107200,13139968,31916032,31981568,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨13139968,13148160,31916032,31932416,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨13148160,13156352,31924224,31932416,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨13148160,13156352,31916032,31932416,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨13139968,13156352,31916032,31932416,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨13148160,13156352,31924224,31932416,155648,167936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨13148160,13156352,31924224,31932416,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B90.box) (by decide +kernel) join81 B90.good

noncomputable def parent83 : Box := ⟨13148160,13156352,31916032,31932416,155648,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨13139968,13156352,31916032,31932416,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨13139968,13156352,31916032,31932416,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨13144064,13148160,31932416,31940608,131072,143360⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨13139968,13148160,31932416,31940608,131072,143360⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨13139968,13148160,31932416,31940608,143360,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨13139968,13148160,31932416,31940608,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨13144064,13148160,31940608,31948800,131072,143360⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨13139968,13148160,31940608,31948800,131072,143360⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨13139968,13148160,31940608,31948800,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨13139968,13148160,31932416,31948800,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨13148160,13152256,31936512,31940608,137216,143360⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨13148160,13152256,31936512,31940608,131072,143360⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent94) (by decide +kernel) B101.good join94

noncomputable def parent96 : Box := ⟨13148160,13152256,31932416,31940608,131072,143360⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨13148160,13156352,31932416,31940608,131072,143360⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨13148160,13152256,31932416,31940608,143360,155648⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨13152256,13156352,31932416,31940608,143360,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨13148160,13156352,31932416,31940608,143360,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨13148160,13156352,31932416,31940608,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨13148160,13152256,31940608,31948800,131072,143360⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨13148160,13156352,31940608,31948800,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B111.box) (by decide +kernel) join102 B111.good

noncomputable def parent104 : Box := ⟨13148160,13156352,31940608,31948800,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B112.box) (by decide +kernel) join103 B112.good

noncomputable def parent105 : Box := ⟨13148160,13156352,31932416,31948800,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨13139968,13156352,31932416,31948800,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent93) (right := parent105) (by decide +kernel) join93 join105

noncomputable def parent107 : Box := ⟨13148160,13156352,31932416,31940608,155648,167936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨13148160,13156352,31932416,31940608,155648,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨13148160,13156352,31932416,31948800,155648,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B117.box) (by decide +kernel) join108 B117.good

noncomputable def parent110 : Box := ⟨13139968,13156352,31932416,31948800,155648,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨13139968,13156352,31932416,31948800,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨13139968,13156352,31916032,31948800,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent111) (by decide +kernel) join85 join111

noncomputable def parent113 : Box := ⟨13156352,13160448,31924224,31932416,167936,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨13156352,13164544,31924224,31932416,167936,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B123.box) (by decide +kernel) join113 B123.good

noncomputable def parent115 : Box := ⟨13156352,13164544,31924224,31932416,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent114) (by decide +kernel) B120.good join114

noncomputable def parent116 : Box := ⟨13156352,13164544,31916032,31932416,155648,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨13156352,13172736,31916032,31932416,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨13156352,13172736,31916032,31932416,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨13164544,13172736,31932416,31948800,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨13156352,13172736,31932416,31948800,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent119) (by decide +kernel) B125.good join119

noncomputable def parent121 : Box := ⟨13156352,13164544,31932416,31940608,155648,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨13156352,13164544,31932416,31948800,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B130.box) (by decide +kernel) join121 B130.good

noncomputable def parent123 : Box := ⟨13156352,13172736,31932416,31948800,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B131.box) (by decide +kernel) join122 B131.good

noncomputable def parent124 : Box := ⟨13156352,13172736,31932416,31948800,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨13156352,13172736,31916032,31948800,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨13139968,13172736,31916032,31948800,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent112) (right := parent125) (by decide +kernel) join112 join125

noncomputable def parent127 : Box := ⟨13139968,13156352,31916032,31932416,180224,204800⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_60_1.J1

