import SqPack.Draft.R19Flat_69_45_1_G2

import SqPack.Draft.R19Flat_69_45_1_G3

import SqPack.Draft.R19Flat_69_45_1_G4

import SqPack.Draft.R19Flat_69_45_1_G5

import SqPack.Draft.R19Flat_69_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_45_1.J1

noncomputable def parent64 : Box := ⟨36216832,36225024,23633920,23642112,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨36216832,36225024,23625728,23642112,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨36208640,36225024,23625728,23642112,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨36208640,36225024,23625728,23642112,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨36208640,36225024,23642112,23658496,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨36208640,36216832,23642112,23650304,167936,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨36208640,36216832,23642112,23650304,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨36208640,36216832,23642112,23658496,155648,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨36216832,36225024,23642112,23650304,167936,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨36216832,36225024,23642112,23650304,155648,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨36216832,36225024,23642112,23658496,155648,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨36208640,36225024,23642112,23658496,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨36208640,36225024,23642112,23658496,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨36208640,36225024,23625728,23658496,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨36225024,36233216,23633920,23642112,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨36225024,36233216,23625728,23642112,155648,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨36225024,36241408,23625728,23642112,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨36225024,36241408,23625728,23642112,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨36225024,36233216,23642112,23650304,167936,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨36225024,36233216,23642112,23650304,155648,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨36225024,36233216,23642112,23658496,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨36225024,36241408,23642112,23658496,155648,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨36225024,36241408,23642112,23658496,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨36225024,36241408,23625728,23658496,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨36208640,36241408,23625728,23658496,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent77) (right := parent87) (by decide +kernel) join77 join87

noncomputable def parent89 : Box := ⟨36208640,36225024,23625728,23642112,180224,204800⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨36208640,36225024,23625728,23642112,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨36208640,36216832,23642112,23658496,180224,204800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨36216832,36225024,23642112,23658496,180224,204800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨36208640,36225024,23642112,23658496,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨36208640,36225024,23642112,23658496,204800,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨36208640,36225024,23642112,23658496,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨36208640,36225024,23625728,23658496,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨36225024,36241408,23625728,23642112,180224,204800⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨36225024,36241408,23625728,23642112,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨36225024,36233216,23642112,23650304,180224,192512⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨36225024,36233216,23642112,23650304,180224,204800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨36225024,36233216,23650304,23658496,180224,204800⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨36225024,36233216,23642112,23658496,180224,204800⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨36233216,36241408,23642112,23658496,180224,204800⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨36225024,36241408,23642112,23658496,180224,204800⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨36225024,36233216,23642112,23658496,204800,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨36233216,36241408,23642112,23658496,204800,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨36225024,36241408,23642112,23658496,204800,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨36225024,36241408,23642112,23658496,180224,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨36225024,36241408,23625728,23658496,180224,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent108) (by decide +kernel) join98 join108

noncomputable def parent110 : Box := ⟨36208640,36241408,23625728,23658496,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent96) (right := parent109) (by decide +kernel) join96 join109

noncomputable def parent111 : Box := ⟨36208640,36241408,23625728,23658496,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent88) (right := parent110) (by decide +kernel) join88 join110

noncomputable def parent112 : Box := ⟨36208640,36241408,23592960,23658496,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent111) (by decide +kernel) J0.join46 join111

noncomputable def parent113 : Box := ⟨36175872,36241408,23592960,23658496,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent112) (by decide +kernel) J0.join39 join112

noncomputable def parent114 : Box := ⟨36175872,36208640,23625728,23658496,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨36175872,36208640,23592960,23658496,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨36225024,36241408,23642112,23658496,229376,278528⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨36225024,36241408,23625728,23658496,229376,278528⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨36208640,36241408,23625728,23658496,229376,278528⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨36208640,36241408,23625728,23658496,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨36208640,36241408,23592960,23658496,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent119) (by decide +kernel) B118.good join119

noncomputable def parent121 : Box := ⟨36175872,36241408,23592960,23658496,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨36175872,36241408,23592960,23658496,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent113) (right := parent121) (by decide +kernel) join113 join121

noncomputable def parent123 : Box := ⟨36192256,36208640,23658496,23674880,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨36192256,36208640,23658496,23691264,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨36175872,36208640,23658496,23691264,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent124) (by decide +kernel) B124.good join124

noncomputable def parent126 : Box := ⟨36175872,36208640,23658496,23691264,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨36175872,36208640,23658496,23691264,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_69_45_1.J1

