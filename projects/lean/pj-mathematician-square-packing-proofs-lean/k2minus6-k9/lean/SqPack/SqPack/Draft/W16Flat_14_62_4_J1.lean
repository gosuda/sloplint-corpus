import SqPack.Draft.W16Flat_14_62_4_G0

import SqPack.Draft.W16Flat_14_62_4_G2

import SqPack.Draft.W16Flat_14_62_4_G3

import SqPack.Draft.W16Flat_14_62_4_G4

import SqPack.Draft.W16Flat_14_62_4_G5

import SqPack.Draft.W16Flat_14_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_62_4.J1

noncomputable def parent64 : Box := ⟨7356416,7372800,32997376,33013760,6037504,6062080⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B74.box) (by decide +kernel) J0.join63 B74.good

noncomputable def parent65 : Box := ⟨7356416,7372800,32997376,33013760,6012928,6062080⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨7356416,7372800,32997376,33030144,6012928,6062080⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B75.box) (by decide +kernel) join65 B75.good

noncomputable def parent67 : Box := ⟨7340032,7372800,32997376,33030144,6012928,6062080⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨7340032,7372800,32997376,33030144,5963776,6062080⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨7340032,7372800,32964608,33030144,5963776,6062080⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent68) (by decide +kernel) J0.join48 join68

noncomputable def parent70 : Box := ⟨7372800,7405568,32964608,33030144,5963776,6062080⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨7340032,7405568,32964608,33030144,5963776,6062080⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨7356416,7364608,33005568,33013760,6062080,6086656⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨7356416,7364608,32997376,33013760,6062080,6086656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨7356416,7372800,32997376,33013760,6062080,6086656⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B83.box) (by decide +kernel) join73 B83.good

noncomputable def parent75 : Box := ⟨7356416,7372800,32997376,33013760,6086656,6111232⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent76 : Box := ⟨7356416,7372800,32997376,33013760,6062080,6111232⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨7356416,7372800,32997376,33030144,6062080,6111232⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B86.box) (by decide +kernel) join76 B86.good

noncomputable def parent78 : Box := ⟨7340032,7372800,32997376,33030144,6062080,6111232⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨7356416,7372800,32997376,33013760,6111232,6135808⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent80 : Box := ⟨7356416,7372800,32997376,33013760,6135808,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent81 : Box := ⟨7356416,7372800,32997376,33013760,6111232,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨7356416,7372800,32997376,33030144,6111232,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B92.box) (by decide +kernel) join81 B92.good

noncomputable def parent83 : Box := ⟨7340032,7372800,32997376,33030144,6111232,6160384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨7340032,7372800,32997376,33030144,6062080,6160384⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨7340032,7372800,32964608,33030144,6062080,6160384⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent84) (by decide +kernel) B78.good join84

noncomputable def parent86 : Box := ⟨7372800,7405568,32964608,33030144,6062080,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨7340032,7405568,32964608,33030144,6062080,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨7340032,7405568,32964608,33030144,5963776,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent71) (right := parent87) (by decide +kernel) join71 join87

noncomputable def parent89 : Box := ⟨7340032,7405568,32899072,33030144,5963776,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent88) (by decide +kernel) B52.good join88

noncomputable def parent90 : Box := ⟨7340032,7471104,32899072,33030144,5963776,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨7340032,7471104,32899072,33030144,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent90) (by decide +kernel) J0.join47 join90

noncomputable def parent92 : Box := ⟨7340032,7471104,32768000,33030144,5767168,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B17.box) (right := parent91) (by decide +kernel) B17.good join91

noncomputable def parent93 : Box := ⟨7340032,7602176,32768000,33030144,5767168,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨7356416,7372800,32997376,33013760,6160384,6209536⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨7356416,7372800,32997376,33030144,6160384,6209536⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B103.box) (by decide +kernel) join94 B103.good

noncomputable def parent96 : Box := ⟨7340032,7372800,32997376,33030144,6160384,6209536⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨7340032,7372800,32997376,33030144,6160384,6258688⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨7340032,7372800,32964608,33030144,6160384,6258688⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨7372800,7405568,32964608,32997376,6160384,6258688⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨7372800,7405568,32964608,33030144,6160384,6258688⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨7340032,7405568,32964608,33030144,6160384,6258688⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨7340032,7372800,32997376,33030144,6258688,6356992⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨7340032,7372800,32964608,33030144,6258688,6356992⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨7372800,7405568,32964608,33030144,6258688,6356992⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨7340032,7405568,32964608,33030144,6258688,6356992⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨7340032,7405568,32964608,33030144,6160384,6356992⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨7340032,7405568,32899072,33030144,6160384,6356992⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent106) (by decide +kernel) B98.good join106

noncomputable def parent108 : Box := ⟨7340032,7471104,32899072,33030144,6160384,6356992⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨7340032,7405568,32964608,33030144,6356992,6455296⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨7340032,7405568,32964608,33030144,6356992,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨7340032,7405568,32899072,33030144,6356992,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨7340032,7471104,32899072,33030144,6356992,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨7340032,7471104,32899072,33030144,6160384,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨7340032,7471104,32768000,33030144,6160384,6553600⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent113) (by decide +kernel) B97.good join113

noncomputable def parent115 : Box := ⟨7340032,7602176,32768000,33030144,6160384,6553600⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨7340032,7602176,32768000,33030144,5767168,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent93) (right := parent115) (by decide +kernel) join93 join115

noncomputable def parent117 : Box := ⟨7340032,7602176,32505856,33030144,5767168,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B16.box) (right := parent116) (by decide +kernel) B16.good join116

noncomputable def parent118 : Box := ⟨7340032,7864320,32505856,33030144,5767168,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B120.box) (by decide +kernel) join117 B120.good

noncomputable def parent119 : Box := ⟨7340032,7471104,32899072,33030144,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨7340032,7471104,32768000,33030144,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨7471104,7602176,32768000,33030144,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨7340032,7602176,32768000,33030144,6553600,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨7340032,7471104,32768000,33030144,6946816,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨7471104,7602176,32768000,33030144,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨7340032,7602176,32768000,33030144,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨7340032,7602176,32768000,33030144,6553600,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨7340032,7602176,32505856,33030144,6553600,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent126) (by decide +kernel) B121.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_14_62_4.J1

