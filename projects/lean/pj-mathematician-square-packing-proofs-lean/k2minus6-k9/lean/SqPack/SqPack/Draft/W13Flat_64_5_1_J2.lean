import SqPack.Draft.W13Flat_64_5_1_G4

import SqPack.Draft.W13Flat_64_5_1_G5

import SqPack.Draft.W13Flat_64_5_1_G6

import SqPack.Draft.W13Flat_64_5_1_G7

import SqPack.Draft.W13Flat_64_5_1_G8

import SqPack.Draft.W13Flat_64_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J2

noncomputable def parent128 : Box := ⟨33644544,33652736,2662400,2670592,131072,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent129 : Box := ⟨33644544,33652736,2654208,2670592,131072,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B132.box) (right := parent128) (by decide +kernel) B132.good join128

noncomputable def parent130 : Box := ⟨33636352,33652736,2654208,2670592,131072,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent129) (by decide +kernel) J1.join127 join129

noncomputable def parent131 : Box := ⟨33636352,33652736,2654208,2670592,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent130) (right := B135.box) (by decide +kernel) join130 B135.good

noncomputable def parent132 : Box := ⟨33636352,33652736,2670592,2686976,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent133 : Box := ⟨33636352,33652736,2670592,2686976,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent132) (by decide +kernel) B136.good join132

noncomputable def parent134 : Box := ⟨33636352,33652736,2654208,2686976,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent133) (by decide +kernel) join131 join133

noncomputable def parent135 : Box := ⟨33619968,33652736,2654208,2686976,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent134) (by decide +kernel) J1.join125 join134

noncomputable def parent136 : Box := ⟨33619968,33628160,2678784,2686976,180224,204800⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent137 : Box := ⟨33619968,33628160,2670592,2686976,180224,204800⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent136) (by decide +kernel) B140.good join136

noncomputable def parent138 : Box := ⟨33628160,33636352,2678784,2686976,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent139 : Box := ⟨33628160,33636352,2670592,2686976,180224,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B143.box) (right := parent138) (by decide +kernel) B143.good join138

noncomputable def parent140 : Box := ⟨33619968,33636352,2670592,2686976,180224,204800⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨33619968,33636352,2670592,2686976,180224,229376⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent140) (right := B146.box) (by decide +kernel) join140 B146.good

noncomputable def parent142 : Box := ⟨33619968,33636352,2654208,2686976,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent141) (by decide +kernel) B139.good join141

noncomputable def parent143 : Box := ⟨33636352,33644544,2678784,2686976,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent144 : Box := ⟨33636352,33644544,2670592,2686976,180224,204800⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B148.box) (right := parent143) (by decide +kernel) B148.good join143

noncomputable def parent145 : Box := ⟨33644544,33652736,2678784,2686976,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent146 : Box := ⟨33644544,33652736,2670592,2686976,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent145) (by decide +kernel) B151.good join145

noncomputable def parent147 : Box := ⟨33636352,33652736,2670592,2686976,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent144) (right := parent146) (by decide +kernel) join144 join146

noncomputable def parent148 : Box := ⟨33636352,33652736,2670592,2686976,180224,229376⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨33636352,33652736,2654208,2686976,180224,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B147.box) (right := parent148) (by decide +kernel) B147.good join148

noncomputable def parent150 : Box := ⟨33619968,33652736,2654208,2686976,180224,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent142) (right := parent149) (by decide +kernel) join142 join149

noncomputable def parent151 : Box := ⟨33619968,33652736,2654208,2686976,131072,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent135) (right := parent150) (by decide +kernel) join135 join150

noncomputable def parent152 : Box := ⟨33619968,33652736,2621440,2686976,131072,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent151) (by decide +kernel) B118.good join151

noncomputable def parent153 : Box := ⟨33652736,33660928,2662400,2670592,131072,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨33652736,33660928,2654208,2670592,131072,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B156.box) (right := parent153) (by decide +kernel) B156.good join153

noncomputable def parent155 : Box := ⟨33660928,33669120,2662400,2670592,131072,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨33660928,33669120,2654208,2670592,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent155) (by decide +kernel) B159.good join155

noncomputable def parent157 : Box := ⟨33652736,33669120,2654208,2670592,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent154) (right := parent156) (by decide +kernel) join154 join156

noncomputable def parent158 : Box := ⟨33652736,33669120,2654208,2670592,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent157) (right := B162.box) (by decide +kernel) join157 B162.good

noncomputable def parent159 : Box := ⟨33652736,33669120,2670592,2686976,155648,180224⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent160 : Box := ⟨33652736,33669120,2670592,2686976,131072,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B163.box) (right := parent159) (by decide +kernel) B163.good join159

noncomputable def parent161 : Box := ⟨33652736,33669120,2654208,2686976,131072,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent160) (by decide +kernel) join158 join160

noncomputable def parent162 : Box := ⟨33669120,33677312,2662400,2670592,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨33669120,33677312,2654208,2670592,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B166.box) (right := parent162) (by decide +kernel) B166.good join162

noncomputable def parent164 : Box := ⟨33677312,33685504,2662400,2670592,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent165 : Box := ⟨33677312,33685504,2654208,2670592,131072,155648⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := parent164) (by decide +kernel) B169.good join164

noncomputable def parent166 : Box := ⟨33669120,33685504,2654208,2670592,131072,155648⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨33669120,33685504,2654208,2670592,131072,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨33669120,33685504,2670592,2686976,155648,180224⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent169 : Box := ⟨33669120,33685504,2670592,2686976,131072,180224⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B173.box) (right := parent168) (by decide +kernel) B173.good join168

noncomputable def parent170 : Box := ⟨33669120,33685504,2654208,2686976,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent169) (by decide +kernel) join167 join169

noncomputable def parent171 : Box := ⟨33652736,33685504,2654208,2686976,131072,180224⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent161) (right := parent170) (by decide +kernel) join161 join170

noncomputable def parent172 : Box := ⟨33652736,33660928,2678784,2686976,180224,204800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨33652736,33660928,2670592,2686976,180224,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨33660928,33669120,2678784,2686976,180224,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent175 : Box := ⟨33660928,33669120,2670592,2686976,180224,204800⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := parent174) (by decide +kernel) B180.good join174

noncomputable def parent176 : Box := ⟨33652736,33669120,2670592,2686976,180224,204800⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent173) (right := parent175) (by decide +kernel) join173 join175

noncomputable def parent177 : Box := ⟨33652736,33669120,2670592,2686976,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B183.box) (by decide +kernel) join176 B183.good

noncomputable def parent178 : Box := ⟨33652736,33669120,2654208,2686976,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent177) (by decide +kernel) B176.good join177

noncomputable def parent179 : Box := ⟨33669120,33677312,2678784,2686976,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent180 : Box := ⟨33669120,33677312,2670592,2686976,180224,204800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := parent179) (by decide +kernel) B185.good join179

noncomputable def parent181 : Box := ⟨33677312,33685504,2678784,2686976,180224,204800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent182 : Box := ⟨33677312,33685504,2670592,2686976,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent181) (by decide +kernel) B188.good join181

noncomputable def parent183 : Box := ⟨33669120,33685504,2670592,2686976,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent180) (right := parent182) (by decide +kernel) join180 join182

noncomputable def parent184 : Box := ⟨33669120,33685504,2670592,2686976,180224,229376⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B191.box) (by decide +kernel) join183 B191.good

noncomputable def parent185 : Box := ⟨33669120,33685504,2654208,2686976,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B184.box) (right := parent184) (by decide +kernel) B184.good join184

noncomputable def parent186 : Box := ⟨33652736,33685504,2654208,2686976,180224,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent178) (right := parent185) (by decide +kernel) join178 join185

noncomputable def parent187 : Box := ⟨33652736,33685504,2654208,2686976,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent171) (right := parent186) (by decide +kernel) join171 join186

noncomputable def parent188 : Box := ⟨33652736,33685504,2621440,2686976,131072,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B155.box) (right := parent187) (by decide +kernel) B155.good join187

noncomputable def parent189 : Box := ⟨33619968,33685504,2621440,2686976,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent152) (right := parent188) (by decide +kernel) join152 join188

noncomputable def parent190 : Box := ⟨33619968,33685504,2621440,2686976,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B192.box) (by decide +kernel) join189 B192.good

noncomputable def parent191 : Box := ⟨33619968,33652736,2686976,2719744,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W13.Tree.R19Flat.K_64_5_1.J2

