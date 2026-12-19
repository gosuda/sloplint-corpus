import SqPack.Draft.R19Flat_64_60_3_G2

import SqPack.Draft.R19Flat_64_60_3_G3

import SqPack.Draft.R19Flat_64_60_3_G4

import SqPack.Draft.R19Flat_64_60_3_G5

import SqPack.Draft.R19Flat_64_60_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_60_3.J1

noncomputable def parent64 : Box := ⟨33751040,33816576,31784960,31850496,2162688,2228224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨33751040,33816576,31784960,31850496,2097152,2228224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨33751040,33816576,31719424,31850496,2097152,2228224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨33685504,33816576,31719424,31850496,2097152,2228224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B49.box) (right := parent66) (by decide +kernel) B49.good join66

noncomputable def parent68 : Box := ⟨33783808,33816576,31719424,31752192,2228224,2293760⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33783808,33816576,31752192,31784960,2228224,2293760⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨33783808,33816576,31719424,31784960,2228224,2293760⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33751040,33816576,31719424,31784960,2228224,2293760⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨33783808,33816576,31719424,31752192,2293760,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨33783808,33816576,31752192,31784960,2326528,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨33783808,33816576,31752192,31784960,2293760,2359296⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨33783808,33816576,31719424,31784960,2293760,2359296⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨33751040,33816576,31719424,31784960,2293760,2359296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨33751040,33816576,31719424,31784960,2228224,2359296⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨33783808,33800192,31784960,31817728,2260992,2293760⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨33783808,33816576,31784960,31817728,2260992,2293760⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B87.box) (by decide +kernel) join78 B87.good

noncomputable def parent80 : Box := ⟨33783808,33816576,31784960,31817728,2228224,2293760⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨33783808,33816576,31784960,31850496,2228224,2293760⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨33751040,33816576,31784960,31850496,2228224,2293760⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨33783808,33816576,31784960,31817728,2293760,2359296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨33783808,33816576,31784960,31850496,2293760,2359296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨33751040,33816576,31784960,31850496,2293760,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨33751040,33816576,31784960,31850496,2228224,2359296⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33751040,33816576,31719424,31850496,2228224,2359296⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent86) (by decide +kernel) join77 join86

noncomputable def parent88 : Box := ⟨33685504,33816576,31719424,31850496,2228224,2359296⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent87) (by decide +kernel) B71.good join87

noncomputable def parent89 : Box := ⟨33685504,33816576,31719424,31850496,2097152,2359296⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent67) (right := parent88) (by decide +kernel) join67 join88

noncomputable def parent90 : Box := ⟨33685504,33751040,31916032,31981568,2097152,2228224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨33685504,33751040,31850496,31981568,2097152,2228224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨33751040,33783808,31883264,31916032,2097152,2162688⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨33751040,33783808,31850496,31916032,2097152,2162688⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨33783808,33800192,31850496,31883264,2097152,2129920⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨33783808,33816576,31850496,31883264,2097152,2129920⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨33783808,33816576,31850496,31883264,2097152,2162688⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨33783808,33816576,31850496,31916032,2097152,2162688⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨33751040,33816576,31850496,31916032,2097152,2162688⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent93) (right := parent97) (by decide +kernel) join93 join97

noncomputable def parent99 : Box := ⟨33751040,33783808,31850496,31883264,2162688,2228224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨33751040,33783808,31883264,31916032,2162688,2228224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨33751040,33783808,31850496,31916032,2162688,2228224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨33751040,33816576,31850496,31916032,2162688,2228224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨33751040,33816576,31850496,31916032,2097152,2228224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨33751040,33783808,31916032,31981568,2097152,2162688⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨33751040,33816576,31916032,31981568,2097152,2162688⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨33751040,33783808,31916032,31981568,2162688,2228224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨33751040,33816576,31916032,31981568,2162688,2228224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨33751040,33816576,31916032,31981568,2097152,2228224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨33751040,33816576,31850496,31981568,2097152,2228224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨33685504,33816576,31850496,31981568,2097152,2228224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent91) (right := parent109) (by decide +kernel) join91 join109

noncomputable def parent111 : Box := ⟨33718272,33751040,31916032,31981568,2228224,2293760⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨33685504,33751040,31916032,31981568,2228224,2293760⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent111) (by decide +kernel) B116.good join111

noncomputable def parent113 : Box := ⟨33718272,33751040,31916032,31981568,2293760,2359296⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨33685504,33751040,31916032,31981568,2293760,2359296⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent113) (by decide +kernel) B119.good join113

noncomputable def parent115 : Box := ⟨33685504,33751040,31916032,31981568,2228224,2359296⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨33685504,33751040,31850496,31981568,2228224,2359296⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨33751040,33783808,31850496,31916032,2228224,2293760⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨33751040,33816576,31850496,31916032,2228224,2293760⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨33751040,33783808,31850496,31916032,2293760,2359296⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨33751040,33816576,31850496,31916032,2293760,2359296⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B127.box) (by decide +kernel) join119 B127.good

noncomputable def parent121 : Box := ⟨33751040,33816576,31850496,31916032,2228224,2359296⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨33751040,33783808,31916032,31981568,2228224,2293760⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨33751040,33816576,31916032,31981568,2228224,2293760⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨33751040,33816576,31916032,31981568,2228224,2359296⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨33751040,33816576,31850496,31981568,2228224,2359296⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨33685504,33816576,31850496,31981568,2228224,2359296⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent116) (right := parent125) (by decide +kernel) join116 join125

noncomputable def parent127 : Box := ⟨33685504,33816576,31850496,31981568,2097152,2359296⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent110) (right := parent126) (by decide +kernel) join110 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_64_60_3.J1

