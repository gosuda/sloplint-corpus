import SqPack.Draft.R19Flat_62_66_4_G3

import SqPack.Draft.R19Flat_62_66_4_G4

import SqPack.Draft.R19Flat_62_66_4_G5

import SqPack.Draft.R19Flat_62_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_66_4.J1

noncomputable def parent64 : Box := ⟨32669696,32702464,34963456,34996224,4292608,4390912⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨32669696,32702464,34930688,34996224,4292608,4390912⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨32636928,32702464,34930688,34996224,4292608,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨32636928,32702464,34930688,34996224,4194304,4390912⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent66) (by decide +kernel) J0.join55 join66

noncomputable def parent68 : Box := ⟨32636928,32702464,34865152,34996224,4194304,4390912⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent67) (by decide +kernel) J0.join28 join67

noncomputable def parent69 : Box := ⟨32702464,32768000,34865152,34930688,4194304,4292608⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨32702464,32768000,34865152,34930688,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨32702464,32710656,34947072,34963456,4194304,4218880⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨32702464,32718848,34947072,34963456,4194304,4218880⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨32702464,32718848,34947072,34963456,4218880,4243456⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨32702464,32718848,34947072,34963456,4194304,4243456⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨32702464,32718848,34930688,34963456,4194304,4243456⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨32702464,32735232,34930688,34963456,4194304,4243456⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨32702464,32718848,34947072,34963456,4243456,4292608⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨32702464,32718848,34930688,34963456,4243456,4292608⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨32702464,32735232,34930688,34963456,4243456,4292608⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨32702464,32735232,34930688,34963456,4194304,4292608⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨32702464,32718848,34963456,34979840,4218880,4243456⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨32702464,32718848,34963456,34979840,4194304,4243456⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨32702464,32718848,34963456,34996224,4194304,4243456⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨32718848,32735232,34963456,34979840,4194304,4243456⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨32718848,32735232,34963456,34996224,4194304,4243456⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨32702464,32735232,34963456,34996224,4194304,4243456⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨32702464,32718848,34963456,34979840,4243456,4268032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨32710656,32718848,34963456,34979840,4268032,4292608⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨32702464,32718848,34963456,34979840,4268032,4292608⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent88) (by decide +kernel) B95.good join88

noncomputable def parent90 : Box := ⟨32702464,32718848,34963456,34979840,4243456,4292608⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨32702464,32718848,34963456,34996224,4243456,4292608⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨32718848,32735232,34963456,34979840,4243456,4268032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨32718848,32735232,34963456,34979840,4243456,4292608⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨32718848,32735232,34963456,34996224,4243456,4292608⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B102.box) (by decide +kernel) join93 B102.good

noncomputable def parent95 : Box := ⟨32702464,32735232,34963456,34996224,4243456,4292608⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨32702464,32735232,34963456,34996224,4194304,4292608⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent86) (right := parent95) (by decide +kernel) join86 join95

noncomputable def parent97 : Box := ⟨32702464,32735232,34930688,34996224,4194304,4292608⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent96) (by decide +kernel) join80 join96

noncomputable def parent98 : Box := ⟨32735232,32768000,34930688,34963456,4194304,4292608⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨32735232,32751616,34963456,34996224,4194304,4243456⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨32735232,32768000,34963456,34996224,4194304,4243456⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨32735232,32768000,34963456,34996224,4243456,4292608⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨32735232,32768000,34963456,34996224,4194304,4292608⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨32735232,32768000,34930688,34996224,4194304,4292608⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨32702464,32768000,34930688,34996224,4194304,4292608⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨32702464,32735232,34930688,34963456,4292608,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨32702464,32718848,34963456,34979840,4292608,4317184⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨32702464,32718848,34963456,34979840,4292608,4341760⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨32702464,32718848,34979840,34996224,4292608,4341760⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨32702464,32718848,34963456,34996224,4292608,4341760⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨32718848,32735232,34963456,34979840,4292608,4341760⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨32718848,32735232,34979840,34996224,4292608,4317184⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent112 : Box := ⟨32718848,32735232,34979840,34996224,4317184,4341760⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent113 : Box := ⟨32718848,32735232,34979840,34996224,4292608,4341760⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨32718848,32735232,34963456,34996224,4292608,4341760⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨32702464,32735232,34963456,34996224,4292608,4341760⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨32702464,32718848,34979840,34996224,4341760,4366336⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨32702464,32718848,34979840,34996224,4341760,4390912⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B126.box) (by decide +kernel) join116 B126.good

noncomputable def parent118 : Box := ⟨32702464,32718848,34963456,34996224,4341760,4390912⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent117) (by decide +kernel) B123.good join117

noncomputable def parent119 : Box := ⟨32718848,32727040,34979840,34996224,4341760,4366336⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent120 : Box := ⟨32718848,32735232,34979840,34996224,4341760,4366336⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B130.box) (by decide +kernel) join119 B130.good

noncomputable def parent121 : Box := ⟨32718848,32735232,34979840,34996224,4366336,4390912⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent122 : Box := ⟨32718848,32735232,34979840,34996224,4341760,4390912⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨32718848,32735232,34963456,34996224,4341760,4390912⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨32702464,32735232,34963456,34996224,4341760,4390912⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent118) (right := parent123) (by decide +kernel) join118 join123

noncomputable def parent125 : Box := ⟨32702464,32735232,34963456,34996224,4292608,4390912⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent115) (right := parent124) (by decide +kernel) join115 join124

noncomputable def parent126 : Box := ⟨32702464,32735232,34930688,34996224,4292608,4390912⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent125) (by decide +kernel) join105 join125

noncomputable def parent127 : Box := ⟨32735232,32751616,34963456,34996224,4292608,4341760⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_62_66_4.J1

