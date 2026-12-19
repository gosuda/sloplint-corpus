import SqPack.Draft.W16Flat_43_42_4_G5

import SqPack.Draft.W16Flat_43_42_4_G6

import SqPack.Draft.W16Flat_43_42_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_43_42_4.J2

noncomputable def parent128 : Box := ⟨22544384,22609920,22347776,22413312,6160384,6258688⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent129 : Box := ⟨22544384,22609920,22347776,22413312,6160384,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨22544384,22609920,22282240,22413312,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent129) (by decide +kernel) B131.good join129

noncomputable def parent131 : Box := ⟨22544384,22675456,22282240,22413312,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨22544384,22675456,22282240,22413312,6160384,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨22544384,22609920,22413312,22478848,6160384,6258688⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨22544384,22609920,22413312,22478848,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B139.box) (by decide +kernel) join133 B139.good

noncomputable def parent135 : Box := ⟨22544384,22609920,22478848,22544384,6160384,6258688⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨22544384,22609920,22478848,22544384,6258688,6356992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent137 : Box := ⟨22544384,22609920,22478848,22544384,6160384,6356992⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨22544384,22609920,22413312,22544384,6160384,6356992⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent137) (by decide +kernel) join134 join137

noncomputable def parent139 : Box := ⟨22544384,22675456,22413312,22544384,6160384,6356992⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨22544384,22609920,22478848,22544384,6356992,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent141 : Box := ⟨22544384,22609920,22413312,22544384,6356992,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B145.box) (right := parent140) (by decide +kernel) B145.good join140

noncomputable def parent142 : Box := ⟨22544384,22675456,22413312,22544384,6356992,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨22544384,22675456,22413312,22544384,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent139) (right := parent142) (by decide +kernel) join139 join142

noncomputable def parent144 : Box := ⟨22544384,22675456,22282240,22544384,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent143) (by decide +kernel) join132 join143

noncomputable def parent145 : Box := ⟨22544384,22806528,22282240,22544384,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨22544384,22806528,22282240,22544384,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent127) (right := parent145) (by decide +kernel) J1.join127 join145

noncomputable def parent147 : Box := ⟨22544384,22806528,22020096,22544384,5767168,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J1.parent96) (right := parent146) (by decide +kernel) J1.join96 join146

noncomputable def parent148 : Box := ⟨22806528,23068672,22020096,22544384,5767168,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent149 : Box := ⟨22544384,23068672,22020096,22544384,5767168,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent147) (right := parent148) (by decide +kernel) join147 join148

noncomputable def parent150 : Box := ⟨22544384,22675456,22020096,22151168,6553600,6946816⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent151 : Box := ⟨22544384,22675456,22020096,22282240,6553600,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨22544384,22806528,22020096,22282240,6553600,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B155.box) (by decide +kernel) join151 B155.good

noncomputable def parent153 : Box := ⟨22544384,22806528,22020096,22282240,6553600,7340032⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent152) (right := B156.box) (by decide +kernel) join152 B156.good

noncomputable def parent154 : Box := ⟨22544384,22675456,22413312,22544384,6553600,6946816⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨22544384,22675456,22282240,22544384,6553600,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent154) (by decide +kernel) B157.good join154

noncomputable def parent156 : Box := ⟨22544384,22806528,22282240,22544384,6553600,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨22544384,22806528,22282240,22544384,6553600,7340032⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent156) (right := B161.box) (by decide +kernel) join156 B161.good

noncomputable def parent158 : Box := ⟨22544384,22806528,22020096,22544384,6553600,7340032⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent157) (by decide +kernel) join153 join157

noncomputable def parent159 : Box := ⟨22544384,23068672,22020096,22544384,6553600,7340032⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent158) (right := B162.box) (by decide +kernel) join158 B162.good

noncomputable def parent160 : Box := ⟨22544384,23068672,22020096,22544384,5767168,7340032⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent149) (right := parent159) (by decide +kernel) join149 join159

noncomputable def parent161 : Box := ⟨22544384,23068672,22020096,22544384,4194304,7340032⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := J1.parent77) (right := parent160) (by decide +kernel) J1.join77 join160

#print axioms join161

end SqPack.Funded.W16.Tree.R19Flat.K_43_42_4.J2

