import SqPack.Draft.W16Flat_64_60_3_G0

import SqPack.Draft.W16Flat_64_60_3_G2

import SqPack.Draft.W16Flat_64_60_3_G3

import SqPack.Draft.W16Flat_64_60_3_G4

import SqPack.Draft.W16Flat_64_60_3_G5

import SqPack.Draft.W16Flat_64_60_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J1

noncomputable def parent64 : Box := ⟨33554432,33816576,31457280,31719424,2359296,2621440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B14.box) (right := J0.parent63) (by decide +kernel) B14.good J0.join63

noncomputable def parent65 : Box := ⟨33554432,33816576,31457280,31719424,2097152,2621440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent12) (right := parent64) (by decide +kernel) J0.join12 join64

noncomputable def parent66 : Box := ⟨33783808,33816576,31752192,31784960,2097152,2162688⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨33783808,33816576,31719424,31784960,2097152,2162688⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨33751040,33816576,31719424,31784960,2097152,2162688⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨33783808,33816576,31719424,31752192,2162688,2228224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨33783808,33816576,31752192,31784960,2162688,2228224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨33783808,33816576,31719424,31784960,2162688,2228224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨33751040,33816576,31719424,31784960,2162688,2228224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨33751040,33816576,31719424,31784960,2097152,2228224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨33783808,33816576,31784960,31817728,2129920,2162688⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨33783808,33816576,31784960,31817728,2097152,2162688⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨33783808,33800192,31817728,31850496,2097152,2129920⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨33783808,33816576,31817728,31850496,2097152,2129920⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨33783808,33800192,31817728,31850496,2129920,2162688⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨33783808,33816576,31817728,31850496,2129920,2162688⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B87.box) (by decide +kernel) join78 B87.good

noncomputable def parent80 : Box := ⟨33783808,33816576,31817728,31850496,2097152,2162688⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨33783808,33816576,31784960,31850496,2097152,2162688⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨33751040,33816576,31784960,31850496,2097152,2162688⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent81) (by decide +kernel) B78.good join81

noncomputable def parent83 : Box := ⟨33783808,33816576,31784960,31817728,2162688,2195456⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨33783808,33816576,31784960,31817728,2195456,2228224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨33783808,33816576,31784960,31817728,2162688,2228224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨33783808,33800192,31817728,31850496,2162688,2195456⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨33783808,33816576,31817728,31850496,2162688,2195456⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B95.box) (by decide +kernel) join86 B95.good

noncomputable def parent88 : Box := ⟨33783808,33816576,31817728,31850496,2162688,2228224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B96.box) (by decide +kernel) join87 B96.good

noncomputable def parent89 : Box := ⟨33783808,33816576,31784960,31850496,2162688,2228224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨33751040,33816576,31784960,31850496,2162688,2228224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent89) (by decide +kernel) B88.good join89

noncomputable def parent91 : Box := ⟨33751040,33816576,31784960,31850496,2097152,2228224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨33751040,33816576,31719424,31850496,2097152,2228224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent91) (by decide +kernel) join73 join91

noncomputable def parent93 : Box := ⟨33685504,33816576,31719424,31850496,2097152,2228224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent92) (by decide +kernel) B68.good join92

noncomputable def parent94 : Box := ⟨33783808,33816576,31719424,31752192,2228224,2293760⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨33783808,33816576,31752192,31784960,2228224,2260992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨33783808,33816576,31752192,31784960,2260992,2293760⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨33783808,33816576,31752192,31784960,2228224,2293760⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33783808,33816576,31719424,31784960,2228224,2293760⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨33751040,33816576,31719424,31784960,2228224,2293760⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨33783808,33816576,31719424,31752192,2293760,2326528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨33800192,33816576,31719424,31752192,2326528,2359296⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨33783808,33816576,31719424,31752192,2326528,2359296⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent101) (by decide +kernel) B108.good join101

noncomputable def parent103 : Box := ⟨33783808,33816576,31719424,31752192,2293760,2359296⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨33783808,33800192,31752192,31784960,2293760,2326528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨33783808,33816576,31752192,31784960,2293760,2326528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B113.box) (by decide +kernel) join104 B113.good

noncomputable def parent106 : Box := ⟨33783808,33816576,31752192,31784960,2326528,2359296⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent107 : Box := ⟨33783808,33816576,31752192,31784960,2293760,2359296⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨33783808,33816576,31719424,31784960,2293760,2359296⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨33751040,33816576,31719424,31784960,2293760,2359296⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent108) (by decide +kernel) B105.good join108

noncomputable def parent110 : Box := ⟨33751040,33816576,31719424,31784960,2228224,2359296⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent99) (right := parent109) (by decide +kernel) join99 join109

noncomputable def parent111 : Box := ⟨33783808,33800192,31784960,31817728,2228224,2260992⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨33783808,33816576,31784960,31817728,2228224,2260992⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨33783808,33800192,31784960,31817728,2260992,2293760⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨33783808,33816576,31784960,31817728,2260992,2293760⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨33783808,33816576,31784960,31817728,2228224,2293760⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨33783808,33816576,31817728,31850496,2228224,2293760⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent117 : Box := ⟨33783808,33816576,31784960,31850496,2228224,2293760⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨33751040,33816576,31784960,31850496,2228224,2293760⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent117) (by decide +kernel) B116.good join117

noncomputable def parent119 : Box := ⟨33783808,33816576,31784960,31817728,2293760,2326528⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨33783808,33816576,31784960,31817728,2293760,2359296⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B128.box) (by decide +kernel) join119 B128.good

noncomputable def parent121 : Box := ⟨33783808,33816576,31784960,31850496,2293760,2359296⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨33751040,33816576,31784960,31850496,2293760,2359296⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨33751040,33816576,31784960,31850496,2228224,2359296⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent118) (right := parent122) (by decide +kernel) join118 join122

noncomputable def parent124 : Box := ⟨33751040,33816576,31719424,31850496,2228224,2359296⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent123) (by decide +kernel) join110 join123

noncomputable def parent125 : Box := ⟨33685504,33816576,31719424,31850496,2228224,2359296⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent124) (by decide +kernel) B97.good join124

noncomputable def parent126 : Box := ⟨33685504,33816576,31719424,31850496,2097152,2359296⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent93) (right := parent125) (by decide +kernel) join93 join125

noncomputable def parent127 : Box := ⟨33685504,33751040,31916032,31981568,2162688,2228224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J1

