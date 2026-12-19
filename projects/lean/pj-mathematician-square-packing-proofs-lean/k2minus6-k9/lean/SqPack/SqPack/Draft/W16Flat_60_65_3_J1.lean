import SqPack.Draft.W16Flat_60_65_3_G1

import SqPack.Draft.W16Flat_60_65_3_G3

import SqPack.Draft.W16Flat_60_65_3_G4

import SqPack.Draft.W16Flat_60_65_3_G5

import SqPack.Draft.W16Flat_60_65_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J1

noncomputable def parent64 : Box := ⟨31686656,31719424,34340864,34373632,2588672,2621440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨31686656,31719424,34340864,34373632,2555904,2621440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨31686656,31719424,34373632,34406400,2555904,2621440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨31686656,31719424,34340864,34406400,2555904,2621440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨31653888,31719424,34340864,34406400,2555904,2621440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨31653888,31719424,34340864,34406400,2490368,2621440⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent68) (by decide +kernel) J0.join53 join68

noncomputable def parent70 : Box := ⟨31653888,31719424,34340864,34471936,2490368,2621440⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨31588352,31719424,34340864,34471936,2490368,2621440⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent70) (by decide +kernel) J0.join45 join70

noncomputable def parent72 : Box := ⟨31588352,31719424,34340864,34471936,2359296,2621440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent71) (by decide +kernel) J0.join44 join71

noncomputable def parent73 : Box := ⟨31588352,31719424,34340864,34603008,2359296,2621440⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨31457280,31719424,34340864,34603008,2359296,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B40.box) (right := parent73) (by decide +kernel) B40.good join73

noncomputable def parent75 : Box := ⟨31457280,31719424,34340864,34603008,2097152,2621440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent74) (by decide +kernel) J0.join37 join74

noncomputable def parent76 : Box := ⟨31457280,31719424,34078720,34603008,2097152,2621440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent75) (by decide +kernel) J0.join33 join75

noncomputable def parent77 : Box := ⟨31784960,31850496,34275328,34340864,2097152,2228224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨31784960,31850496,34209792,34340864,2097152,2228224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨31719424,31850496,34209792,34340864,2097152,2228224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨31719424,31784960,34209792,34340864,2228224,2359296⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨31784960,31850496,34275328,34340864,2228224,2359296⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨31784960,31850496,34209792,34340864,2228224,2359296⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨31719424,31850496,34209792,34340864,2228224,2359296⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨31719424,31850496,34209792,34340864,2097152,2359296⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨31719424,31850496,34078720,34340864,2097152,2359296⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent84) (by decide +kernel) B78.good join84

noncomputable def parent86 : Box := ⟨31850496,31916032,34209792,34340864,2097152,2228224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨31850496,31981568,34209792,34340864,2097152,2228224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨31850496,31981568,34209792,34340864,2097152,2359296⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨31850496,31981568,34078720,34340864,2097152,2359296⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent88) (by decide +kernel) B88.good join88

noncomputable def parent90 : Box := ⟨31719424,31981568,34078720,34340864,2097152,2359296⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨31719424,31784960,34275328,34340864,2359296,2490368⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨31719424,31784960,34209792,34340864,2359296,2490368⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨31719424,31850496,34209792,34340864,2359296,2490368⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨31719424,31784960,34275328,34340864,2490368,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨31719424,31784960,34209792,34340864,2490368,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨31719424,31850496,34209792,34340864,2490368,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨31719424,31850496,34209792,34340864,2359296,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨31719424,31850496,34078720,34340864,2359296,2621440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent97) (by decide +kernel) B93.good join97

noncomputable def parent99 : Box := ⟨31719424,31981568,34078720,34340864,2359296,2621440⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨31719424,31981568,34078720,34340864,2097152,2621440⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent90) (right := parent99) (by decide +kernel) join90 join99

noncomputable def parent101 : Box := ⟨31719424,31784960,34340864,34406400,2097152,2228224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨31719424,31784960,34340864,34471936,2097152,2228224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨31834112,31850496,34357248,34373632,2097152,2129920⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨31834112,31850496,34340864,34373632,2097152,2129920⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨31817728,31850496,34340864,34373632,2097152,2129920⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨31817728,31834112,34357248,34373632,2129920,2162688⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨31817728,31834112,34340864,34373632,2129920,2162688⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent106) (by decide +kernel) B111.good join106

noncomputable def parent108 : Box := ⟨31834112,31850496,34357248,34373632,2129920,2162688⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨31834112,31850496,34340864,34373632,2129920,2162688⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨31817728,31850496,34340864,34373632,2129920,2162688⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨31817728,31850496,34340864,34373632,2097152,2162688⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨31817728,31850496,34340864,34406400,2097152,2162688⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨31784960,31850496,34340864,34406400,2097152,2162688⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent112) (by decide +kernel) B106.good join112

noncomputable def parent114 : Box := ⟨31784960,31817728,34340864,34373632,2162688,2195456⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨31801344,31817728,34340864,34373632,2195456,2228224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨31784960,31817728,34340864,34373632,2195456,2228224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨31784960,31817728,34340864,34373632,2162688,2228224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨31784960,31817728,34340864,34406400,2162688,2228224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨31817728,31834112,34340864,34373632,2162688,2195456⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨31817728,31850496,34340864,34373632,2162688,2195456⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨31817728,31834112,34340864,34373632,2195456,2228224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨31817728,31850496,34340864,34373632,2195456,2228224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B129.box) (by decide +kernel) join121 B129.good

noncomputable def parent123 : Box := ⟨31817728,31850496,34340864,34373632,2162688,2228224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨31817728,31850496,34340864,34406400,2162688,2228224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨31784960,31850496,34340864,34406400,2162688,2228224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨31784960,31850496,34340864,34406400,2097152,2228224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent113) (right := parent125) (by decide +kernel) join113 join125

noncomputable def parent127 : Box := ⟨31784960,31850496,34340864,34471936,2097152,2228224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J1

