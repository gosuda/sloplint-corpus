import SqPack.Draft.R19Flat_25_5_1_G5

import SqPack.Draft.R19Flat_25_5_1_G6

import SqPack.Draft.R19Flat_25_5_1_G7

import SqPack.Draft.R19Flat_25_5_1_G8

import SqPack.Draft.R19Flat_25_5_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_1.J2

noncomputable def parent128 : Box := ⟨13152256,13156352,2670592,2674688,143360,155648⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨13152256,13156352,2674688,2678784,143360,155648⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent130 : Box := ⟨13152256,13156352,2670592,2678784,143360,155648⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent129) (by decide +kernel) join128 join129

noncomputable def parent131 : Box := ⟨13148160,13156352,2670592,2678784,143360,155648⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent130) (by decide +kernel) J1.join127 join130

noncomputable def parent132 : Box := ⟨13148160,13156352,2670592,2678784,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := J1.parent122) (right := parent131) (by decide +kernel) J1.join122 join131

noncomputable def parent133 : Box := ⟨13148160,13150208,2678784,2682880,131072,137216⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent134 : Box := ⟨13148160,13152256,2678784,2682880,131072,137216⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨13148160,13150208,2678784,2682880,137216,143360⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent136 : Box := ⟨13148160,13152256,2678784,2682880,137216,143360⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B143.box) (by decide +kernel) join135 B143.good

noncomputable def parent137 : Box := ⟨13148160,13152256,2678784,2682880,131072,143360⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨13148160,13152256,2682880,2686976,137216,143360⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent139 : Box := ⟨13148160,13152256,2682880,2686976,131072,143360⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B144.box) (right := parent138) (by decide +kernel) B144.good join138

noncomputable def parent140 : Box := ⟨13148160,13152256,2678784,2686976,131072,143360⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨13148160,13156352,2678784,2686976,131072,143360⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent140) (right := B147.box) (by decide +kernel) join140 B147.good

noncomputable def parent142 : Box := ⟨13148160,13152256,2678784,2682880,143360,149504⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨13148160,13152256,2678784,2682880,143360,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent142) (right := B150.box) (by decide +kernel) join142 B150.good

noncomputable def parent144 : Box := ⟨13148160,13152256,2682880,2686976,143360,149504⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent145 : Box := ⟨13148160,13152256,2682880,2686976,143360,155648⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B153.box) (by decide +kernel) join144 B153.good

noncomputable def parent146 : Box := ⟨13148160,13152256,2678784,2686976,143360,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨13152256,13154304,2678784,2682880,149504,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent148 : Box := ⟨13152256,13156352,2678784,2682880,149504,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B157.box) (by decide +kernel) join147 B157.good

noncomputable def parent149 : Box := ⟨13152256,13156352,2678784,2682880,143360,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B154.box) (right := parent148) (by decide +kernel) B154.good join148

noncomputable def parent150 : Box := ⟨13152256,13154304,2684928,2686976,149504,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent151 : Box := ⟨13152256,13154304,2682880,2686976,149504,155648⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent150) (by decide +kernel) B159.good join150

noncomputable def parent152 : Box := ⟨13152256,13156352,2682880,2686976,149504,155648⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B162.box) (by decide +kernel) join151 B162.good

noncomputable def parent153 : Box := ⟨13152256,13156352,2682880,2686976,143360,155648⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := parent152) (by decide +kernel) B158.good join152

noncomputable def parent154 : Box := ⟨13152256,13156352,2678784,2686976,143360,155648⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent149) (right := parent153) (by decide +kernel) join149 join153

noncomputable def parent155 : Box := ⟨13148160,13156352,2678784,2686976,143360,155648⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent146) (right := parent154) (by decide +kernel) join146 join154

noncomputable def parent156 : Box := ⟨13148160,13156352,2678784,2686976,131072,155648⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent141) (right := parent155) (by decide +kernel) join141 join155

noncomputable def parent157 : Box := ⟨13148160,13156352,2670592,2686976,131072,155648⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent132) (right := parent156) (by decide +kernel) join132 join156

noncomputable def parent158 : Box := ⟨13139968,13156352,2670592,2686976,131072,155648⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := J1.parent97) (right := parent157) (by decide +kernel) J1.join97 join157

noncomputable def parent159 : Box := ⟨13139968,13148160,2670592,2678784,155648,167936⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent160 : Box := ⟨13139968,13148160,2670592,2678784,155648,180224⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B165.box) (by decide +kernel) join159 B165.good

noncomputable def parent161 : Box := ⟨13139968,13148160,2670592,2686976,155648,180224⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B166.box) (by decide +kernel) join160 B166.good

noncomputable def parent162 : Box := ⟨13154304,13156352,2674688,2678784,155648,161792⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent163 : Box := ⟨13152256,13156352,2674688,2678784,155648,161792⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent162) (by decide +kernel) B169.good join162

noncomputable def parent164 : Box := ⟨13152256,13156352,2674688,2678784,155648,167936⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B172.box) (by decide +kernel) join163 B172.good

noncomputable def parent165 : Box := ⟨13152256,13156352,2670592,2678784,155648,167936⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B168.box) (right := parent164) (by decide +kernel) B168.good join164

noncomputable def parent166 : Box := ⟨13148160,13156352,2670592,2678784,155648,167936⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B167.box) (right := parent165) (by decide +kernel) B167.good join165

noncomputable def parent167 : Box := ⟨13148160,13156352,2670592,2678784,155648,180224⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := parent166) (right := B173.box) (by decide +kernel) join166 B173.good

noncomputable def parent168 : Box := ⟨13154304,13156352,2678784,2680832,155648,161792⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent169 : Box := ⟨13154304,13156352,2678784,2682880,155648,161792⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent168) (right := B178.box) (by decide +kernel) join168 B178.good

noncomputable def parent170 : Box := ⟨13152256,13156352,2678784,2682880,155648,161792⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨13152256,13156352,2678784,2682880,155648,167936⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨13154304,13156352,2682880,2686976,155648,161792⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent173 : Box := ⟨13152256,13156352,2682880,2686976,155648,161792⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent172) (by decide +kernel) B180.good join172

noncomputable def parent174 : Box := ⟨13152256,13156352,2682880,2686976,155648,167936⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent173) (right := B183.box) (by decide +kernel) join173 B183.good

noncomputable def parent175 : Box := ⟨13152256,13156352,2678784,2686976,155648,167936⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent174) (by decide +kernel) join171 join174

noncomputable def parent176 : Box := ⟨13148160,13156352,2678784,2686976,155648,167936⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B174.box) (right := parent175) (by decide +kernel) B174.good join175

noncomputable def parent177 : Box := ⟨13148160,13156352,2678784,2686976,167936,180224⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent178 : Box := ⟨13148160,13156352,2678784,2686976,155648,180224⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨13148160,13156352,2670592,2686976,155648,180224⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := parent167) (right := parent178) (by decide +kernel) join167 join178

noncomputable def parent180 : Box := ⟨13139968,13156352,2670592,2686976,155648,180224⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := parent161) (right := parent179) (by decide +kernel) join161 join179

noncomputable def parent181 : Box := ⟨13139968,13156352,2670592,2686976,131072,180224⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent158) (right := parent180) (by decide +kernel) join158 join180

noncomputable def parent182 : Box := ⟨13139968,13156352,2654208,2686976,131072,180224⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := J1.parent68) (right := parent181) (by decide +kernel) J1.join68 join181

noncomputable def parent183 : Box := ⟨13156352,13158400,2672640,2674688,161792,167936⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent184 : Box := ⟨13156352,13158400,2670592,2674688,161792,167936⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B189.box) (right := parent183) (by decide +kernel) B189.good join183

noncomputable def parent185 : Box := ⟨13156352,13160448,2670592,2674688,161792,167936⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B192.box) (by decide +kernel) join184 B192.good

noncomputable def parent186 : Box := ⟨13156352,13160448,2670592,2674688,155648,167936⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := B188.box) (right := parent185) (by decide +kernel) B188.good join185

noncomputable def parent187 : Box := ⟨13156352,13158400,2674688,2678784,161792,167936⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent188 : Box := ⟨13156352,13160448,2674688,2678784,161792,167936⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent187) (right := B196.box) (by decide +kernel) join187 B196.good

noncomputable def parent189 : Box := ⟨13156352,13160448,2674688,2678784,155648,167936⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent188) (by decide +kernel) B193.good join188

noncomputable def parent190 : Box := ⟨13156352,13160448,2670592,2678784,155648,167936⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨13156352,13164544,2670592,2678784,155648,167936⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent190) (right := B197.box) (by decide +kernel) join190 B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_25_5_1.J2

