import SqPack.Draft.R19Flat_69_55_1_G2

import SqPack.Draft.R19Flat_69_55_1_G3

import SqPack.Draft.R19Flat_69_55_1_G4

import SqPack.Draft.R19Flat_69_55_1_G5

import SqPack.Draft.R19Flat_69_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_55_1.J1

noncomputable def parent64 : Box := ⟨36372480,36438016,28835840,28966912,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨36306944,36438016,28835840,28966912,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨36306944,36438016,28835840,28966912,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨36306944,36438016,28835840,28966912,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨36306944,36438016,28835840,29097984,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨36175872,36438016,28835840,29097984,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent68) (by decide +kernel) J0.join51 join68

noncomputable def parent70 : Box := ⟨36175872,36306944,29097984,29229056,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨36175872,36306944,29097984,29229056,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨36175872,36306944,29097984,29360128,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨36175872,36438016,29097984,29360128,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨36175872,36438016,28835840,29360128,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨36438016,36470784,28835840,28901376,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent76 : Box := ⟨36470784,36503552,28835840,28901376,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨36438016,36503552,28835840,28901376,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨36438016,36503552,28835840,28901376,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨36438016,36503552,28901376,28966912,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨36438016,36503552,28835840,28966912,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨36503552,36536320,28835840,28901376,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨36503552,36569088,28835840,28901376,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨36503552,36569088,28835840,28901376,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨36503552,36569088,28901376,28966912,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨36503552,36569088,28835840,28966912,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨36438016,36569088,28835840,28966912,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨36503552,36569088,28835840,28966912,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨36438016,36569088,28835840,28966912,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨36438016,36569088,28835840,28966912,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨36503552,36569088,28966912,29097984,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨36438016,36569088,28966912,29097984,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨36438016,36569088,28966912,29097984,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨36438016,36569088,28835840,29097984,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨36569088,36634624,28835840,28901376,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨36601856,36634624,28835840,28901376,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨36569088,36634624,28835840,28901376,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨36569088,36634624,28835840,28901376,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨36618240,36634624,28901376,28934144,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨36601856,36634624,28901376,28934144,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨36601856,36634624,28901376,28934144,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨36601856,36634624,28901376,28966912,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨36569088,36634624,28901376,28966912,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent101) (by decide +kernel) B101.good join101

noncomputable def parent103 : Box := ⟨36618240,36634624,28901376,28917760,229376,278528⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨36618240,36634624,28901376,28934144,229376,278528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨36601856,36634624,28901376,28934144,229376,278528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨36601856,36618240,28901376,28934144,278528,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨36601856,36634624,28901376,28934144,278528,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨36601856,36634624,28901376,28934144,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨36618240,36634624,28934144,28966912,229376,278528⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨36601856,36634624,28934144,28966912,229376,278528⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent109) (by decide +kernel) B115.good join109

noncomputable def parent111 : Box := ⟨36601856,36618240,28934144,28966912,278528,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨36601856,36634624,28934144,28966912,278528,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B120.box) (by decide +kernel) join111 B120.good

noncomputable def parent113 : Box := ⟨36601856,36634624,28934144,28966912,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨36601856,36634624,28901376,28966912,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent113) (by decide +kernel) join108 join113

noncomputable def parent115 : Box := ⟨36569088,36634624,28901376,28966912,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent114) (by decide +kernel) B107.good join114

noncomputable def parent116 : Box := ⟨36569088,36634624,28901376,28966912,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent102) (right := parent115) (by decide +kernel) join102 join115

noncomputable def parent117 : Box := ⟨36569088,36634624,28835840,28966912,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent116) (by decide +kernel) join97 join116

noncomputable def parent118 : Box := ⟨36651008,36667392,28835840,28868608,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨36634624,36667392,28835840,28868608,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨36634624,36667392,28835840,28868608,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨36642816,36651008,28884992,28893184,155648,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨36642816,36651008,28884992,28901376,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B130.box) (by decide +kernel) join121 B130.good

noncomputable def parent123 : Box := ⟨36634624,36651008,28884992,28901376,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨36634624,36651008,28884992,28901376,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨36634624,36651008,28868608,28901376,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨36651008,36659200,28876800,28884992,143360,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨36651008,36659200,28876800,28884992,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_69_55_1.J1

