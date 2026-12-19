import SqPack.Draft.W16Flat_15_49_2_G5

import SqPack.Draft.W16Flat_15_49_2_G6

import SqPack.Draft.W16Flat_15_49_2_G7

import SqPack.Draft.W16Flat_15_49_2_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_49_2.J2

noncomputable def parent128 : Box := ⟨7995392,8126464,26083328,26214400,1310720,1703936⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B131.box) (right := J1.parent127) (by decide +kernel) B131.good J1.join127

noncomputable def parent129 : Box := ⟨7995392,8126464,25952256,26214400,1310720,1703936⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent128) (by decide +kernel) J1.join126 join128

noncomputable def parent130 : Box := ⟨7864320,8126464,25952256,26214400,1310720,1703936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent129) (by decide +kernel) J1.join123 join129

noncomputable def parent131 : Box := ⟨7864320,7995392,26083328,26214400,1703936,2097152⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨7864320,7995392,25952256,26214400,1703936,2097152⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B134.box) (right := parent131) (by decide +kernel) B134.good join131

noncomputable def parent133 : Box := ⟨7995392,8126464,26083328,26214400,1703936,1900544⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨7995392,8126464,26083328,26214400,1703936,2097152⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨7995392,8126464,25952256,26214400,1703936,2097152⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent134) (by decide +kernel) B137.good join134

noncomputable def parent136 : Box := ⟨7864320,8126464,25952256,26214400,1703936,2097152⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨7864320,8126464,25952256,26214400,1310720,2097152⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent130) (right := parent136) (by decide +kernel) join130 join136

noncomputable def parent138 : Box := ⟨7864320,8126464,25690112,26214400,1310720,2097152⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := J1.parent121) (right := parent137) (by decide +kernel) J1.join121 join137

noncomputable def parent139 : Box := ⟨8126464,8257536,25821184,25952256,1310720,1507328⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨8126464,8257536,25821184,25952256,1310720,1703936⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨8126464,8257536,25690112,25952256,1310720,1703936⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B141.box) (right := parent140) (by decide +kernel) B141.good join140

noncomputable def parent142 : Box := ⟨8126464,8388608,25690112,25952256,1310720,1703936⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B145.box) (by decide +kernel) join141 B145.good

noncomputable def parent143 : Box := ⟨8126464,8192000,25690112,25755648,1703936,1900544⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨8126464,8192000,25690112,25821184,1703936,1900544⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨8126464,8257536,25690112,25821184,1703936,1900544⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨8126464,8257536,25690112,25821184,1900544,2097152⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent147 : Box := ⟨8126464,8257536,25690112,25821184,1703936,2097152⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨8126464,8257536,25690112,25952256,1703936,2097152⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent147) (right := B152.box) (by decide +kernel) join147 B152.good

noncomputable def parent149 : Box := ⟨8126464,8388608,25690112,25952256,1703936,2097152⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B153.box) (by decide +kernel) join148 B153.good

noncomputable def parent150 : Box := ⟨8126464,8388608,25690112,25952256,1310720,2097152⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨8126464,8257536,25952256,26083328,1310720,1507328⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨8126464,8257536,25952256,26083328,1507328,1703936⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent153 : Box := ⟨8126464,8257536,25952256,26083328,1310720,1703936⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨8126464,8257536,26083328,26214400,1310720,1507328⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨8126464,8257536,26083328,26214400,1310720,1703936⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨8126464,8257536,25952256,26214400,1310720,1703936⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨8257536,8388608,25952256,26214400,1310720,1703936⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨8126464,8388608,25952256,26214400,1310720,1703936⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨8126464,8257536,25952256,26083328,1703936,2097152⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨8126464,8257536,26083328,26214400,1703936,2097152⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent161 : Box := ⟨8126464,8257536,25952256,26214400,1703936,2097152⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨8257536,8388608,25952256,26214400,1703936,2097152⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨8126464,8388608,25952256,26214400,1703936,2097152⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨8126464,8388608,25952256,26214400,1310720,2097152⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent158) (right := parent163) (by decide +kernel) join158 join163

noncomputable def parent165 : Box := ⟨8126464,8388608,25690112,26214400,1310720,2097152⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent164) (by decide +kernel) join150 join164

noncomputable def parent166 : Box := ⟨7864320,8388608,25690112,26214400,1310720,2097152⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent138) (right := parent165) (by decide +kernel) join138 join165

noncomputable def parent167 : Box := ⟨7864320,8388608,25690112,26214400,524288,2097152⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := J1.parent99) (right := parent166) (by decide +kernel) J1.join99 join166

#print axioms join167

end SqPack.Funded.W16.Tree.R19Flat.K_15_49_2.J2

