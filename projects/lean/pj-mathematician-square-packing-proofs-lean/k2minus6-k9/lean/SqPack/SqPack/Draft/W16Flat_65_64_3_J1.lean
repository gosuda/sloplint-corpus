import SqPack.Draft.W16Flat_65_64_3_G2

import SqPack.Draft.W16Flat_65_64_3_G3

import SqPack.Draft.W16Flat_65_64_3_G4

import SqPack.Draft.W16Flat_65_64_3_G5

import SqPack.Draft.W16Flat_65_64_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J1

noncomputable def parent64 : Box := ⟨34177024,34209792,33587200,33619968,2326528,2359296⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨34177024,34209792,33587200,33619968,2293760,2359296⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨34177024,34209792,33554432,33619968,2293760,2359296⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨34144256,34209792,33554432,33619968,2293760,2359296⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨34144256,34209792,33554432,33619968,2228224,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨34144256,34209792,33554432,33685504,2228224,2359296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨34078720,34209792,33554432,33685504,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent69) (by decide +kernel) J0.join54 join69

noncomputable def parent71 : Box := ⟨34078720,34209792,33554432,33685504,2097152,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent70) (by decide +kernel) J0.join32 join70

noncomputable def parent72 : Box := ⟨34078720,34209792,33554432,33816576,2097152,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B73.box) (by decide +kernel) join71 B73.good

noncomputable def parent73 : Box := ⟨34209792,34242560,33554432,33587200,2097152,2162688⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent74 : Box := ⟨34209792,34242560,33554432,33619968,2097152,2162688⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B76.box) (by decide +kernel) join73 B76.good

noncomputable def parent75 : Box := ⟨34242560,34275328,33554432,33587200,2097152,2162688⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨34242560,34275328,33554432,33619968,2097152,2162688⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨34209792,34275328,33554432,33619968,2097152,2162688⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨34209792,34242560,33554432,33587200,2162688,2195456⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨34209792,34242560,33554432,33587200,2195456,2228224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨34209792,34242560,33554432,33587200,2162688,2228224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨34209792,34242560,33554432,33619968,2162688,2228224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨34242560,34275328,33554432,33587200,2162688,2228224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨34242560,34275328,33554432,33619968,2162688,2228224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨34209792,34275328,33554432,33619968,2162688,2228224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨34209792,34275328,33554432,33619968,2097152,2228224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨34209792,34275328,33554432,33685504,2097152,2228224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨34275328,34308096,33554432,33587200,2097152,2162688⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨34275328,34308096,33554432,33619968,2097152,2162688⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨34308096,34340864,33554432,33587200,2097152,2162688⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨34308096,34340864,33554432,33619968,2097152,2162688⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨34275328,34340864,33554432,33619968,2097152,2162688⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨34275328,34308096,33554432,33587200,2162688,2228224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨34275328,34308096,33554432,33619968,2162688,2228224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨34275328,34340864,33554432,33619968,2162688,2228224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨34275328,34340864,33554432,33619968,2097152,2228224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨34275328,34340864,33554432,33685504,2097152,2228224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨34209792,34340864,33554432,33685504,2097152,2228224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent86) (right := parent96) (by decide +kernel) join86 join96

noncomputable def parent98 : Box := ⟨34209792,34242560,33554432,33619968,2228224,2293760⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨34242560,34275328,33554432,33619968,2228224,2293760⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨34209792,34275328,33554432,33619968,2228224,2293760⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨34209792,34242560,33587200,33619968,2293760,2359296⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨34209792,34242560,33554432,33619968,2293760,2359296⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨34242560,34275328,33554432,33619968,2293760,2359296⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨34209792,34275328,33554432,33619968,2293760,2359296⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨34209792,34275328,33554432,33619968,2228224,2359296⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨34209792,34275328,33554432,33685504,2228224,2359296⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨34275328,34308096,33554432,33619968,2228224,2293760⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨34308096,34340864,33554432,33619968,2228224,2293760⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨34275328,34340864,33554432,33619968,2228224,2293760⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨34308096,34340864,33554432,33619968,2293760,2359296⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨34275328,34340864,33554432,33619968,2293760,2359296⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨34275328,34340864,33554432,33619968,2228224,2359296⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨34275328,34340864,33554432,33685504,2228224,2359296⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨34209792,34340864,33554432,33685504,2228224,2359296⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨34209792,34340864,33554432,33685504,2097152,2359296⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent97) (right := parent114) (by decide +kernel) join97 join114

noncomputable def parent116 : Box := ⟨34209792,34340864,33554432,33816576,2097152,2359296⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B118.box) (by decide +kernel) join115 B118.good

noncomputable def parent117 : Box := ⟨34078720,34340864,33554432,33816576,2097152,2359296⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent72) (right := parent116) (by decide +kernel) join72 join116

noncomputable def parent118 : Box := ⟨34095104,34111488,33587200,33619968,2359296,2392064⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨34078720,34111488,33587200,33619968,2359296,2392064⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨34078720,34111488,33587200,33619968,2392064,2424832⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨34078720,34111488,33587200,33619968,2359296,2424832⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨34078720,34111488,33554432,33619968,2359296,2424832⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent121) (by decide +kernel) B119.good join121

noncomputable def parent123 : Box := ⟨34111488,34144256,33587200,33619968,2359296,2392064⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨34111488,34144256,33587200,33619968,2392064,2424832⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨34111488,34144256,33587200,33619968,2359296,2424832⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨34111488,34144256,33554432,33619968,2359296,2424832⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent125) (by decide +kernel) B125.good join125

noncomputable def parent127 : Box := ⟨34078720,34144256,33554432,33619968,2359296,2424832⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J1

