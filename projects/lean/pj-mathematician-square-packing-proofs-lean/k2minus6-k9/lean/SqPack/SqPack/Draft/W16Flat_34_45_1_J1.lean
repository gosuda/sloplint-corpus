import SqPack.Draft.W16Flat_34_45_1_G2

import SqPack.Draft.W16Flat_34_45_1_G3

import SqPack.Draft.W16Flat_34_45_1_G4

import SqPack.Draft.W16Flat_34_45_1_G5

import SqPack.Draft.W16Flat_34_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J1

noncomputable def parent64 : Box := ⟨18186240,18219008,23691264,23724032,425984,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := J0.parent63) (by decide +kernel) J0.join53 J0.join63

noncomputable def parent65 : Box := ⟨18186240,18219008,23658496,23724032,425984,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent64) (by decide +kernel) J0.join48 join64

noncomputable def parent66 : Box := ⟨18153472,18219008,23658496,23724032,425984,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B53.box) (right := parent65) (by decide +kernel) B53.good join65

noncomputable def parent67 : Box := ⟨18153472,18219008,23658496,23724032,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent66) (by decide +kernel) J0.join47 join66

noncomputable def parent68 : Box := ⟨18153472,18219008,23592960,23724032,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent67) (by decide +kernel) J0.join45 join67

noncomputable def parent69 : Box := ⟨18087936,18219008,23592960,23724032,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent68) (by decide +kernel) J0.join44 join68

noncomputable def parent70 : Box := ⟨18087936,18219008,23592960,23724032,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent69) (by decide +kernel) J0.join41 join69

noncomputable def parent71 : Box := ⟨18202624,18219008,23724032,23740416,450560,475136⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨18202624,18219008,23724032,23740416,425984,475136⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent71) (by decide +kernel) B78.good join71

noncomputable def parent73 : Box := ⟨18202624,18219008,23724032,23756800,425984,475136⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B81.box) (by decide +kernel) join72 B81.good

noncomputable def parent74 : Box := ⟨18186240,18219008,23724032,23756800,425984,475136⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨18194432,18202624,23724032,23740416,499712,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent76 : Box := ⟨18186240,18202624,23724032,23740416,499712,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent75) (by decide +kernel) B83.good join75

noncomputable def parent77 : Box := ⟨18186240,18202624,23724032,23740416,475136,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨18186240,18202624,23724032,23756800,475136,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B86.box) (by decide +kernel) join77 B86.good

noncomputable def parent79 : Box := ⟨18210816,18219008,23724032,23740416,475136,499712⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨18202624,18219008,23724032,23740416,475136,499712⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent79) (by decide +kernel) B87.good join79

noncomputable def parent81 : Box := ⟨18202624,18210816,23724032,23740416,499712,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent82 : Box := ⟨18210816,18219008,23724032,23740416,499712,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent83 : Box := ⟨18202624,18219008,23724032,23740416,499712,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨18202624,18219008,23724032,23740416,475136,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨18202624,18219008,23740416,23756800,499712,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent86 : Box := ⟨18202624,18219008,23740416,23756800,475136,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent85) (by decide +kernel) B94.good join85

noncomputable def parent87 : Box := ⟨18202624,18219008,23724032,23756800,475136,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨18186240,18219008,23724032,23756800,475136,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent78) (right := parent87) (by decide +kernel) join78 join87

noncomputable def parent89 : Box := ⟨18186240,18219008,23724032,23756800,425984,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent74) (right := parent88) (by decide +kernel) join74 join88

noncomputable def parent90 : Box := ⟨18186240,18219008,23724032,23789568,425984,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨18153472,18219008,23724032,23789568,425984,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent90) (by decide +kernel) B76.good join90

noncomputable def parent92 : Box := ⟨18153472,18219008,23724032,23789568,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent91) (by decide +kernel) B75.good join91

noncomputable def parent93 : Box := ⟨18153472,18219008,23724032,23855104,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨18087936,18219008,23724032,23855104,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent93) (by decide +kernel) B74.good join93

noncomputable def parent95 : Box := ⟨18087936,18219008,23724032,23855104,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent94) (by decide +kernel) B73.good join94

noncomputable def parent96 : Box := ⟨18087936,18219008,23592960,23855104,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent95) (by decide +kernel) join70 join95

noncomputable def parent97 : Box := ⟨18219008,18251776,23592960,23625728,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨18219008,18251776,23625728,23658496,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨18219008,18251776,23625728,23658496,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨18219008,18251776,23625728,23658496,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨18219008,18251776,23592960,23658496,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨18251776,18284544,23592960,23625728,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨18251776,18284544,23592960,23625728,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨18251776,18268160,23625728,23642112,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨18251776,18268160,23625728,23642112,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨18251776,18268160,23625728,23658496,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨18268160,18284544,23625728,23642112,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨18268160,18284544,23625728,23658496,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨18251776,18284544,23625728,23658496,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨18268160,18284544,23642112,23658496,204800,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨18268160,18284544,23642112,23658496,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent110) (by decide +kernel) B117.good join110

noncomputable def parent112 : Box := ⟨18268160,18284544,23625728,23658496,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent111) (by decide +kernel) B116.good join111

noncomputable def parent113 : Box := ⟨18251776,18284544,23625728,23658496,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨18251776,18284544,23625728,23658496,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨18251776,18284544,23592960,23658496,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent114) (by decide +kernel) join103 join114

noncomputable def parent116 : Box := ⟨18219008,18284544,23592960,23658496,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent101) (right := parent115) (by decide +kernel) join101 join115

noncomputable def parent117 : Box := ⟨18219008,18251776,23592960,23658496,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨18268160,18284544,23592960,23625728,229376,278528⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨18251776,18284544,23592960,23625728,229376,278528⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent118) (by decide +kernel) B122.good join118

noncomputable def parent120 : Box := ⟨18251776,18284544,23592960,23625728,278528,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨18251776,18284544,23592960,23625728,229376,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨18268160,18284544,23625728,23642112,229376,278528⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨18276352,18284544,23650304,23658496,229376,253952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent124 : Box := ⟨18276352,18284544,23642112,23658496,229376,253952⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent123) (by decide +kernel) B131.good join123

noncomputable def parent125 : Box := ⟨18268160,18284544,23642112,23658496,229376,253952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨18276352,18284544,23642112,23658496,253952,278528⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨18268160,18284544,23642112,23658496,253952,278528⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent126) (by decide +kernel) B134.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J1

