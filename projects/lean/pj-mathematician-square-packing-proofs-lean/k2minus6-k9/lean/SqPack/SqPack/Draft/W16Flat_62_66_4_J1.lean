import SqPack.Draft.W16Flat_62_66_4_G2

import SqPack.Draft.W16Flat_62_66_4_G3

import SqPack.Draft.W16Flat_62_66_4_G4

import SqPack.Draft.W16Flat_62_66_4_G5

import SqPack.Draft.W16Flat_62_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J1

noncomputable def parent64 : Box := ⟨32686080,32694272,34947072,34963456,4243456,4268032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨32686080,32702464,34947072,34963456,4243456,4268032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B73.box) (by decide +kernel) join64 B73.good

noncomputable def parent66 : Box := ⟨32686080,32702464,34947072,34963456,4268032,4292608⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨32686080,32702464,34947072,34963456,4243456,4292608⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32686080,32702464,34930688,34963456,4243456,4292608⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨32669696,32702464,34930688,34963456,4243456,4292608⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨32669696,32702464,34930688,34963456,4194304,4292608⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨32669696,32686080,34963456,34996224,4194304,4243456⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨32686080,32702464,34963456,34979840,4218880,4243456⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨32686080,32702464,34963456,34979840,4194304,4243456⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨32686080,32702464,34963456,34996224,4194304,4243456⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨32669696,32702464,34963456,34996224,4194304,4243456⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨32669696,32686080,34963456,34996224,4243456,4292608⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨32686080,32702464,34963456,34979840,4243456,4268032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨32694272,32702464,34963456,34979840,4268032,4292608⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨32686080,32702464,34963456,34979840,4268032,4292608⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent78) (by decide +kernel) B86.good join78

noncomputable def parent80 : Box := ⟨32686080,32702464,34963456,34979840,4243456,4292608⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨32686080,32702464,34963456,34996224,4243456,4292608⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B89.box) (by decide +kernel) join80 B89.good

noncomputable def parent82 : Box := ⟨32669696,32702464,34963456,34996224,4243456,4292608⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨32669696,32702464,34963456,34996224,4194304,4292608⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨32669696,32702464,34930688,34996224,4194304,4292608⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent83) (by decide +kernel) join70 join83

noncomputable def parent85 : Box := ⟨32636928,32702464,34930688,34996224,4194304,4292608⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent84) (by decide +kernel) J0.join42 join84

noncomputable def parent86 : Box := ⟨32636928,32669696,34930688,34963456,4292608,4341760⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨32636928,32669696,34930688,34963456,4292608,4390912⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨32636928,32669696,34963456,34996224,4292608,4390912⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨32636928,32669696,34930688,34996224,4292608,4390912⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨32669696,32686080,34947072,34963456,4292608,4341760⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨32669696,32686080,34930688,34963456,4292608,4341760⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨32686080,32702464,34930688,34963456,4292608,4341760⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨32669696,32702464,34930688,34963456,4292608,4341760⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨32669696,32702464,34930688,34963456,4292608,4390912⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨32694272,32702464,34963456,34979840,4292608,4317184⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨32686080,32702464,34963456,34979840,4292608,4317184⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨32686080,32702464,34963456,34979840,4317184,4341760⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨32686080,32702464,34963456,34979840,4292608,4341760⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨32686080,32702464,34963456,34996224,4292608,4341760⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B107.box) (by decide +kernel) join98 B107.good

noncomputable def parent100 : Box := ⟨32669696,32702464,34963456,34996224,4292608,4341760⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨32686080,32702464,34963456,34979840,4341760,4390912⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨32686080,32702464,34963456,34996224,4341760,4390912⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B111.box) (by decide +kernel) join101 B111.good

noncomputable def parent103 : Box := ⟨32669696,32702464,34963456,34996224,4341760,4390912⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨32669696,32702464,34963456,34996224,4292608,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨32669696,32702464,34930688,34996224,4292608,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent104) (by decide +kernel) join94 join104

noncomputable def parent106 : Box := ⟨32636928,32702464,34930688,34996224,4292608,4390912⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent89) (right := parent105) (by decide +kernel) join89 join105

noncomputable def parent107 : Box := ⟨32636928,32702464,34930688,34996224,4194304,4390912⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent85) (right := parent106) (by decide +kernel) join85 join106

noncomputable def parent108 : Box := ⟨32636928,32702464,34865152,34996224,4194304,4390912⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent107) (by decide +kernel) J0.join35 join107

noncomputable def parent109 : Box := ⟨32702464,32735232,34865152,34930688,4194304,4292608⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨32702464,32768000,34865152,34930688,4194304,4292608⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨32702464,32768000,34865152,34930688,4194304,4390912⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨32702464,32710656,34947072,34963456,4194304,4218880⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨32710656,32718848,34947072,34963456,4194304,4218880⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨32702464,32718848,34947072,34963456,4194304,4218880⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨32702464,32710656,34947072,34963456,4218880,4243456⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨32710656,32718848,34947072,34963456,4218880,4243456⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent117 : Box := ⟨32702464,32718848,34947072,34963456,4218880,4243456⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨32702464,32718848,34947072,34963456,4194304,4243456⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨32702464,32718848,34930688,34963456,4194304,4243456⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent118) (by decide +kernel) B116.good join118

noncomputable def parent120 : Box := ⟨32718848,32735232,34947072,34963456,4194304,4243456⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨32718848,32735232,34930688,34963456,4194304,4243456⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent120) (by decide +kernel) B125.good join120

noncomputable def parent122 : Box := ⟨32702464,32735232,34930688,34963456,4194304,4243456⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨32702464,32718848,34947072,34963456,4243456,4268032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨32702464,32718848,34947072,34963456,4243456,4292608⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨32702464,32718848,34930688,34963456,4243456,4292608⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨32718848,32735232,34930688,34963456,4243456,4292608⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨32702464,32735232,34930688,34963456,4243456,4292608⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_62_66_4.J1

