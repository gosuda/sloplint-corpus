import SqPack.Draft.R19Flat_67_55_1_G2

import SqPack.Draft.R19Flat_67_55_1_G3

import SqPack.Draft.R19Flat_67_55_1_G4

import SqPack.Draft.R19Flat_67_55_1_G5

import SqPack.Draft.R19Flat_67_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_55_1.J1

noncomputable def parent64 : Box := ⟨35553280,35586048,28901376,28934144,229376,278528⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨35553280,35586048,28901376,28934144,278528,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨35553280,35586048,28901376,28934144,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨35569664,35586048,28934144,28966912,229376,278528⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨35553280,35586048,28934144,28966912,229376,278528⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨35553280,35586048,28934144,28966912,278528,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨35553280,35586048,28934144,28966912,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨35553280,35586048,28901376,28966912,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨35520512,35586048,28901376,28966912,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent71) (by decide +kernel) B67.good join71

noncomputable def parent73 : Box := ⟨35520512,35586048,28901376,28966912,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent72) (by decide +kernel) J0.join62 join72

noncomputable def parent74 : Box := ⟨35520512,35586048,28835840,28966912,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent73) (by decide +kernel) J0.join60 join73

noncomputable def parent75 : Box := ⟨35586048,35618816,28835840,28868608,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨35586048,35618816,28835840,28868608,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨35594240,35602432,28884992,28901376,155648,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨35586048,35602432,28884992,28901376,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨35586048,35602432,28884992,28901376,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨35586048,35602432,28868608,28901376,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨35602432,35610624,28876800,28884992,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨35602432,35610624,28868608,28884992,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨35610624,35618816,28868608,28876800,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨35610624,35618816,28876800,28884992,131072,143360⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨35610624,35618816,28876800,28884992,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B93.box) (by decide +kernel) join84 B93.good

noncomputable def parent86 : Box := ⟨35610624,35618816,28868608,28884992,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨35602432,35618816,28868608,28884992,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨35602432,35618816,28868608,28884992,155648,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨35602432,35618816,28868608,28884992,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨35602432,35610624,28884992,28893184,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨35602432,35610624,28893184,28901376,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨35602432,35610624,28884992,28901376,131072,155648⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨35610624,35618816,28884992,28893184,131072,155648⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨35610624,35618816,28893184,28901376,131072,155648⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨35610624,35618816,28884992,28901376,131072,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨35602432,35618816,28884992,28901376,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨35602432,35610624,28884992,28893184,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨35602432,35610624,28884992,28901376,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B106.box) (by decide +kernel) join97 B106.good

noncomputable def parent99 : Box := ⟨35602432,35618816,28884992,28901376,155648,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B107.box) (by decide +kernel) join98 B107.good

noncomputable def parent100 : Box := ⟨35602432,35618816,28884992,28901376,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨35602432,35618816,28868608,28901376,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent100) (by decide +kernel) join89 join100

noncomputable def parent102 : Box := ⟨35586048,35618816,28868608,28901376,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent80) (right := parent101) (by decide +kernel) join80 join101

noncomputable def parent103 : Box := ⟨35594240,35602432,28884992,28901376,180224,204800⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨35586048,35602432,28884992,28901376,180224,204800⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨35586048,35602432,28884992,28901376,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨35586048,35602432,28868608,28901376,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨35602432,35618816,28884992,28901376,180224,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨35602432,35618816,28868608,28901376,180224,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨35586048,35618816,28868608,28901376,180224,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨35586048,35618816,28868608,28901376,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨35586048,35618816,28835840,28901376,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent110) (by decide +kernel) join76 join110

noncomputable def parent112 : Box := ⟨35618816,35635200,28868608,28884992,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨35618816,35635200,28868608,28901376,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨35635200,35651584,28868608,28901376,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨35618816,35651584,28868608,28901376,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨35618816,35651584,28868608,28901376,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨35618816,35651584,28835840,28901376,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent116) (by decide +kernel) B116.good join116

noncomputable def parent118 : Box := ⟨35586048,35651584,28835840,28901376,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨35586048,35651584,28835840,28901376,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨35586048,35602432,28901376,28934144,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨35602432,35610624,28901376,28917760,131072,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨35610624,35618816,28901376,28917760,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨35602432,35618816,28901376,28917760,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨35602432,35610624,28901376,28917760,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨35602432,35618816,28901376,28917760,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨35602432,35618816,28901376,28917760,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨35610624,35618816,28917760,28934144,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_67_55_1.J1

