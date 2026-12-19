import SqPack.Draft.R19Flat_45_56_1_G2

import SqPack.Draft.R19Flat_45_56_1_G3

import SqPack.Draft.R19Flat_45_56_1_G4

import SqPack.Draft.R19Flat_45_56_1_G5

import SqPack.Draft.R19Flat_45_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_56_1.J1

noncomputable def parent64 : Box := ⟨23658496,23724032,29491200,29556736,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨23658496,23724032,29491200,29622272,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨23592960,23724032,29491200,29622272,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨23592960,23724032,29491200,29622272,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨23592960,23724032,29360128,29622272,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent67) (by decide +kernel) J0.join50 join67

noncomputable def parent69 : Box := ⟨23724032,23789568,29360128,29491200,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨23724032,23855104,29360128,29491200,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨23724032,23855104,29360128,29491200,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨23724032,23855104,29360128,29622272,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨23592960,23855104,29360128,29622272,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨23592960,23625728,29622272,29687808,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent75 : Box := ⟨23625728,23658496,29622272,29687808,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨23592960,23658496,29622272,29687808,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23592960,23658496,29622272,29687808,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨23592960,23658496,29687808,29753344,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨23592960,23658496,29687808,29753344,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨23592960,23658496,29622272,29753344,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨23658496,23724032,29622272,29753344,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨23592960,23724032,29622272,29753344,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨23691264,23724032,29720576,29753344,425984,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨23691264,23724032,29687808,29753344,425984,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨23658496,23724032,29687808,29753344,425984,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨23658496,23724032,29687808,29753344,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨23658496,23724032,29622272,29753344,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent86) (by decide +kernel) B86.good join86

noncomputable def parent88 : Box := ⟨23592960,23724032,29622272,29753344,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨23592960,23724032,29622272,29753344,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨23625728,23658496,29753344,29818880,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨23592960,23658496,29753344,29818880,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨23642112,23658496,29786112,29818880,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨23625728,23658496,29786112,29818880,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨23625728,23658496,29786112,29818880,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨23625728,23658496,29753344,29818880,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨23592960,23658496,29753344,29818880,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent95) (by decide +kernel) B95.good join95

noncomputable def parent97 : Box := ⟨23592960,23658496,29753344,29818880,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent91) (right := parent96) (by decide +kernel) join91 join96

noncomputable def parent98 : Box := ⟨23592960,23625728,29818880,29851648,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨23592960,23625728,29818880,29884416,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨23625728,23642112,29835264,29851648,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨23625728,23642112,29818880,29851648,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨23625728,23658496,29818880,29851648,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨23642112,23658496,29818880,29835264,180224,204800⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨23642112,23658496,29818880,29835264,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨23642112,23658496,29818880,29851648,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨23625728,23658496,29818880,29851648,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨23625728,23658496,29818880,29851648,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨23625728,23658496,29818880,29884416,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨23592960,23658496,29818880,29884416,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent99) (right := parent108) (by decide +kernel) join99 join108

noncomputable def parent110 : Box := ⟨23592960,23658496,29818880,29884416,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨23592960,23658496,29753344,29884416,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent110) (by decide +kernel) join97 join110

noncomputable def parent112 : Box := ⟨23658496,23674880,29802496,29818880,229376,278528⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨23658496,23674880,29786112,29818880,229376,278528⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨23658496,23691264,29786112,29818880,229376,278528⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨23674880,23691264,29786112,29802496,278528,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨23674880,23691264,29786112,29818880,278528,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B124.box) (by decide +kernel) join115 B124.good

noncomputable def parent117 : Box := ⟨23658496,23691264,29786112,29818880,278528,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨23658496,23691264,29786112,29818880,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨23658496,23691264,29753344,29818880,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent118) (by decide +kernel) B116.good join118

noncomputable def parent120 : Box := ⟨23691264,23724032,29786112,29818880,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨23691264,23724032,29753344,29818880,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨23658496,23724032,29753344,29818880,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨23658496,23724032,29753344,29818880,131072,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent122) (by decide +kernel) B115.good join122

noncomputable def parent124 : Box := ⟨23658496,23691264,29818880,29851648,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨23658496,23691264,29818880,29851648,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨23658496,23691264,29818880,29884416,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨23658496,23724032,29818880,29884416,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_56_1.J1

