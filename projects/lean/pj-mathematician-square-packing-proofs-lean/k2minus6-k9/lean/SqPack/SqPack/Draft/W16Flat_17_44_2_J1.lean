import SqPack.Draft.W16Flat_17_44_2_G2

import SqPack.Draft.W16Flat_17_44_2_G3

import SqPack.Draft.W16Flat_17_44_2_G4

import SqPack.Draft.W16Flat_17_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_17_44_2.J1

noncomputable def parent64 : Box := ⟨8912896,9043968,23199744,23330816,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨8912896,9043968,23068672,23330816,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨9109504,9175040,23199744,23265280,1703936,1900544⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨9109504,9175040,23199744,23330816,1703936,1900544⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨9043968,9175040,23199744,23330816,1703936,1900544⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨9043968,9175040,23199744,23330816,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨9043968,9175040,23199744,23330816,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨9043968,9175040,23068672,23330816,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent70) (by decide +kernel) B69.good join70

noncomputable def parent72 : Box := ⟨8912896,9175040,23068672,23330816,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨8912896,9175040,23068672,23330816,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent72) (by decide +kernel) J0.join53 join72

noncomputable def parent74 : Box := ⟨8912896,9175040,23330816,23592960,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨8912896,9175040,23330816,23592960,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨8912896,9175040,23068672,23592960,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨9175040,9306112,23199744,23330816,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨9175040,9306112,23199744,23330816,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨9175040,9306112,23068672,23330816,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent78) (by decide +kernel) B79.good join78

noncomputable def parent80 : Box := ⟨9306112,9437184,23199744,23330816,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨9306112,9437184,23068672,23330816,1310720,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨9175040,9437184,23068672,23330816,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨9175040,9240576,23199744,23265280,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨9175040,9240576,23199744,23330816,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨9240576,9306112,23265280,23330816,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨9240576,9306112,23199744,23330816,1703936,1900544⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨9175040,9306112,23199744,23330816,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨9240576,9306112,23199744,23265280,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨9240576,9306112,23199744,23330816,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨9175040,9306112,23199744,23330816,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨9175040,9306112,23199744,23330816,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨9175040,9306112,23068672,23330816,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent91) (by decide +kernel) B86.good join91

noncomputable def parent93 : Box := ⟨9306112,9338880,23265280,23330816,1703936,1802240⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨9306112,9371648,23265280,23330816,1703936,1802240⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨9306112,9371648,23265280,23330816,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B102.box) (by decide +kernel) join94 B102.good

noncomputable def parent96 : Box := ⟨9306112,9371648,23199744,23330816,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨9306112,9437184,23199744,23330816,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨9306112,9371648,23199744,23330816,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨9306112,9437184,23199744,23330816,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨9306112,9437184,23199744,23330816,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨9306112,9437184,23068672,23330816,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent100) (by decide +kernel) B97.good join100

noncomputable def parent102 : Box := ⟨9175040,9437184,23068672,23330816,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent92) (right := parent101) (by decide +kernel) join92 join101

noncomputable def parent103 : Box := ⟨9175040,9437184,23068672,23330816,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent82) (right := parent102) (by decide +kernel) join82 join102

noncomputable def parent104 : Box := ⟨9175040,9306112,23330816,23461888,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨9175040,9306112,23330816,23461888,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨9175040,9306112,23330816,23592960,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨9306112,9437184,23330816,23461888,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨9306112,9437184,23330816,23592960,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨9175040,9437184,23330816,23592960,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨9175040,9437184,23330816,23592960,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨9175040,9437184,23068672,23592960,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨8912896,9437184,23068672,23592960,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent76) (right := parent111) (by decide +kernel) join76 join111

noncomputable def parent113 : Box := ⟨8912896,9437184,23068672,23592960,524288,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent112) (by decide +kernel) J0.join36 join112

#print axioms join113

end SqPack.Funded.W16.Tree.R19Flat.K_17_44_2.J1

