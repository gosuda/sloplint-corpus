import SqPack.Draft.W16Flat_25_5_1_G5

import SqPack.Draft.W16Flat_25_5_1_G6

import SqPack.Draft.W16Flat_25_5_1_G7

import SqPack.Draft.W16Flat_25_5_1_G8

import SqPack.Draft.W16Flat_25_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J2

noncomputable def parent128 : Box := ⟨13148160,13156352,2670592,2678784,131072,143360⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := B133.box) (by decide +kernel) J1.join127 B133.good

noncomputable def parent129 : Box := ⟨13148160,13152256,2670592,2674688,143360,149504⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨13148160,13152256,2670592,2674688,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := parent129) (right := B136.box) (by decide +kernel) join129 B136.good

noncomputable def parent131 : Box := ⟨13148160,13152256,2674688,2678784,143360,149504⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨13148160,13152256,2674688,2678784,143360,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨13148160,13152256,2670592,2678784,143360,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨13152256,13156352,2670592,2674688,143360,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent135 : Box := ⟨13152256,13156352,2674688,2678784,143360,155648⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent136 : Box := ⟨13152256,13156352,2670592,2678784,143360,155648⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent135) (by decide +kernel) join134 join135

noncomputable def parent137 : Box := ⟨13148160,13156352,2670592,2678784,143360,155648⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := parent133) (right := parent136) (by decide +kernel) join133 join136

noncomputable def parent138 : Box := ⟨13148160,13156352,2670592,2678784,131072,155648⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent128) (right := parent137) (by decide +kernel) join128 join137

noncomputable def parent139 : Box := ⟨13148160,13150208,2678784,2682880,131072,137216⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨13148160,13152256,2678784,2682880,131072,137216⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B146.box) (by decide +kernel) join139 B146.good

noncomputable def parent141 : Box := ⟨13148160,13150208,2678784,2682880,137216,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent142 : Box := ⟨13148160,13152256,2678784,2682880,137216,143360⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B149.box) (by decide +kernel) join141 B149.good

noncomputable def parent143 : Box := ⟨13148160,13152256,2678784,2682880,131072,143360⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent140) (right := parent142) (by decide +kernel) join140 join142

noncomputable def parent144 : Box := ⟨13148160,13152256,2682880,2686976,137216,143360⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨13148160,13152256,2682880,2686976,131072,143360⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent144) (by decide +kernel) B150.good join144

noncomputable def parent146 : Box := ⟨13148160,13152256,2678784,2686976,131072,143360⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨13148160,13156352,2678784,2686976,131072,143360⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := parent146) (right := B153.box) (by decide +kernel) join146 B153.good

noncomputable def parent148 : Box := ⟨13148160,13152256,2678784,2682880,143360,149504⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent149 : Box := ⟨13148160,13152256,2678784,2682880,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent148) (right := B156.box) (by decide +kernel) join148 B156.good

noncomputable def parent150 : Box := ⟨13148160,13152256,2682880,2686976,143360,149504⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent151 : Box := ⟨13148160,13152256,2682880,2686976,143360,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent150) (right := B159.box) (by decide +kernel) join150 B159.good

noncomputable def parent152 : Box := ⟨13148160,13152256,2678784,2686976,143360,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent151) (by decide +kernel) join149 join151

noncomputable def parent153 : Box := ⟨13152256,13154304,2678784,2682880,149504,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent154 : Box := ⟨13152256,13156352,2678784,2682880,149504,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B163.box) (by decide +kernel) join153 B163.good

noncomputable def parent155 : Box := ⟨13152256,13156352,2678784,2682880,143360,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := B160.box) (right := parent154) (by decide +kernel) B160.good join154

noncomputable def parent156 : Box := ⟨13152256,13154304,2684928,2686976,149504,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent157 : Box := ⟨13152256,13154304,2682880,2686976,149504,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B165.box) (right := parent156) (by decide +kernel) B165.good join156

noncomputable def parent158 : Box := ⟨13152256,13156352,2682880,2686976,149504,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent157) (right := B168.box) (by decide +kernel) join157 B168.good

noncomputable def parent159 : Box := ⟨13152256,13156352,2682880,2686976,143360,155648⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨13152256,13156352,2678784,2686976,143360,155648⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent159) (by decide +kernel) join155 join159

noncomputable def parent161 : Box := ⟨13148160,13156352,2678784,2686976,143360,155648⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent152) (right := parent160) (by decide +kernel) join152 join160

noncomputable def parent162 : Box := ⟨13148160,13156352,2678784,2686976,131072,155648⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent147) (right := parent161) (by decide +kernel) join147 join161

noncomputable def parent163 : Box := ⟨13148160,13156352,2670592,2686976,131072,155648⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent162) (by decide +kernel) join138 join162

noncomputable def parent164 : Box := ⟨13139968,13156352,2670592,2686976,131072,155648⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent163) (by decide +kernel) J1.join102 join163

noncomputable def parent165 : Box := ⟨13139968,13148160,2670592,2678784,155648,167936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨13139968,13148160,2670592,2678784,155648,180224⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B171.box) (by decide +kernel) join165 B171.good

noncomputable def parent167 : Box := ⟨13139968,13148160,2670592,2686976,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B172.box) (by decide +kernel) join166 B172.good

noncomputable def parent168 : Box := ⟨13154304,13156352,2674688,2678784,155648,161792⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨13152256,13156352,2674688,2678784,155648,161792⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent168) (by decide +kernel) B175.good join168

noncomputable def parent170 : Box := ⟨13152256,13156352,2674688,2678784,155648,167936⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B178.box) (by decide +kernel) join169 B178.good

noncomputable def parent171 : Box := ⟨13152256,13156352,2670592,2678784,155648,167936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := B174.box) (right := parent170) (by decide +kernel) B174.good join170

noncomputable def parent172 : Box := ⟨13148160,13156352,2670592,2678784,155648,167936⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent171) (by decide +kernel) B173.good join171

noncomputable def parent173 : Box := ⟨13148160,13156352,2670592,2678784,155648,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent172) (right := B179.box) (by decide +kernel) join172 B179.good

noncomputable def parent174 : Box := ⟨13154304,13156352,2678784,2680832,155648,161792⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨13154304,13156352,2678784,2682880,155648,161792⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent174) (right := B184.box) (by decide +kernel) join174 B184.good

noncomputable def parent176 : Box := ⟨13152256,13156352,2678784,2682880,155648,161792⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent175) (by decide +kernel) B181.good join175

noncomputable def parent177 : Box := ⟨13152256,13156352,2678784,2682880,155648,167936⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B185.box) (by decide +kernel) join176 B185.good

noncomputable def parent178 : Box := ⟨13154304,13156352,2682880,2686976,155648,161792⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent179 : Box := ⟨13152256,13156352,2682880,2686976,155648,161792⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B186.box) (right := parent178) (by decide +kernel) B186.good join178

noncomputable def parent180 : Box := ⟨13152256,13156352,2682880,2686976,155648,167936⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B189.box) (by decide +kernel) join179 B189.good

noncomputable def parent181 : Box := ⟨13152256,13156352,2678784,2686976,155648,167936⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent180) (by decide +kernel) join177 join180

noncomputable def parent182 : Box := ⟨13148160,13156352,2678784,2686976,155648,167936⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent181) (by decide +kernel) B180.good join181

noncomputable def parent183 : Box := ⟨13148160,13156352,2678784,2686976,167936,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨13148160,13156352,2678784,2686976,155648,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent182) (right := parent183) (by decide +kernel) join182 join183

noncomputable def parent185 : Box := ⟨13148160,13156352,2670592,2686976,155648,180224⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent184) (by decide +kernel) join173 join184

noncomputable def parent186 : Box := ⟨13139968,13156352,2670592,2686976,155648,180224⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent167) (right := parent185) (by decide +kernel) join167 join185

noncomputable def parent187 : Box := ⟨13139968,13156352,2670592,2686976,131072,180224⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent164) (right := parent186) (by decide +kernel) join164 join186

noncomputable def parent188 : Box := ⟨13139968,13156352,2654208,2686976,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := J1.parent73) (right := parent187) (by decide +kernel) J1.join73 join187

noncomputable def parent189 : Box := ⟨13156352,13158400,2672640,2674688,161792,167936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨13156352,13158400,2670592,2674688,161792,167936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent189) (by decide +kernel) B195.good join189

noncomputable def parent191 : Box := ⟨13156352,13160448,2670592,2674688,161792,167936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B198.box) (by decide +kernel) join190 B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_1.J2

