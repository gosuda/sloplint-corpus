import SqPack.Draft.R19Flat_51_67_4_G5

import SqPack.Draft.R19Flat_51_67_4_G6

import SqPack.Draft.R19Flat_51_67_4_G7

import SqPack.Draft.R19Flat_51_67_4_G8

import SqPack.Draft.R19Flat_51_67_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_67_4.J2

noncomputable def parent128 : Box := ⟨27000832,27262976,35389440,35651584,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B129.box) (right := J1.parent127) (by decide +kernel) B129.good J1.join127

noncomputable def parent129 : Box := ⟨27000832,27131904,35389440,35651584,6160384,6553600⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent130 : Box := ⟨27131904,27262976,35389440,35651584,6160384,6553600⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent131 : Box := ⟨27000832,27262976,35389440,35651584,6160384,6553600⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := parent129) (right := parent130) (by decide +kernel) join129 join130

noncomputable def parent132 : Box := ⟨27000832,27262976,35389440,35651584,5767168,6553600⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := parent128) (right := parent131) (by decide +kernel) join128 join131

noncomputable def parent133 : Box := ⟨27000832,27262976,35127296,35651584,5767168,6553600⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent132) (by decide +kernel) J1.join125 join132

noncomputable def parent134 : Box := ⟨26738688,27262976,35127296,35651584,5767168,6553600⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := J1.parent92) (right := parent133) (by decide +kernel) J1.join92 join133

noncomputable def parent135 : Box := ⟨26738688,26804224,35127296,35258368,6553600,6750208⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent136 : Box := ⟨26804224,26869760,35127296,35192832,6553600,6750208⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent137 : Box := ⟨26804224,26869760,35127296,35258368,6553600,6750208⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent136) (right := B141.box) (by decide +kernel) join136 B141.good

noncomputable def parent138 : Box := ⟨26738688,26869760,35127296,35258368,6553600,6750208⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := parent135) (right := parent137) (by decide +kernel) join135 join137

noncomputable def parent139 : Box := ⟨26738688,26804224,35127296,35258368,6750208,6946816⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent140 : Box := ⟨26804224,26869760,35127296,35258368,6750208,6946816⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent141 : Box := ⟨26738688,26869760,35127296,35258368,6750208,6946816⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := parent139) (right := parent140) (by decide +kernel) join139 join140

noncomputable def parent142 : Box := ⟨26738688,26869760,35127296,35258368,6553600,6946816⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent138) (right := parent141) (by decide +kernel) join138 join141

noncomputable def parent143 : Box := ⟨26738688,26804224,35258368,35389440,6553600,6750208⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨26738688,26869760,35258368,35389440,6553600,6750208⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B148.box) (by decide +kernel) join143 B148.good

noncomputable def parent145 : Box := ⟨26738688,26869760,35258368,35389440,6750208,6946816⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent146 : Box := ⟨26738688,26869760,35258368,35389440,6553600,6946816⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨26738688,26869760,35127296,35389440,6553600,6946816⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent146) (by decide +kernel) join142 join146

noncomputable def parent148 : Box := ⟨26869760,26935296,35127296,35258368,6553600,6750208⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent149 : Box := ⟨26935296,27000832,35127296,35258368,6553600,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨26869760,27000832,35127296,35258368,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨26869760,26935296,35127296,35258368,6750208,6946816⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent152 : Box := ⟨26869760,27000832,35127296,35258368,6750208,6946816⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B157.box) (by decide +kernel) join151 B157.good

noncomputable def parent153 : Box := ⟨26869760,27000832,35127296,35258368,6553600,6946816⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨26869760,26935296,35258368,35389440,6553600,6750208⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent155 : Box := ⟨26935296,27000832,35258368,35389440,6553600,6750208⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨26869760,27000832,35258368,35389440,6553600,6750208⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := parent154) (right := parent155) (by decide +kernel) join154 join155

noncomputable def parent157 : Box := ⟨26869760,26935296,35258368,35389440,6750208,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent158 : Box := ⟨26935296,27000832,35258368,35389440,6750208,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨26869760,27000832,35258368,35389440,6750208,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨26869760,27000832,35258368,35389440,6553600,6946816⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent156) (right := parent159) (by decide +kernel) join156 join159

noncomputable def parent161 : Box := ⟨26869760,27000832,35127296,35389440,6553600,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent160) (by decide +kernel) join153 join160

noncomputable def parent162 : Box := ⟨26738688,27000832,35127296,35389440,6553600,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent147) (right := parent161) (by decide +kernel) join147 join161

noncomputable def parent163 : Box := ⟨26738688,26869760,35127296,35258368,6946816,7143424⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent164 : Box := ⟨26738688,26869760,35127296,35258368,6946816,7340032⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent163) (right := B168.box) (by decide +kernel) join163 B168.good

noncomputable def parent165 : Box := ⟨26738688,26804224,35258368,35389440,6946816,7143424⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨26804224,26869760,35258368,35389440,6946816,7143424⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨26738688,26869760,35258368,35389440,6946816,7143424⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨26738688,26869760,35258368,35389440,6946816,7340032⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨26738688,26869760,35127296,35389440,6946816,7340032⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent168) (by decide +kernel) join164 join168

noncomputable def parent170 : Box := ⟨26869760,27000832,35127296,35258368,6946816,7143424⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent171 : Box := ⟨26869760,27000832,35127296,35258368,6946816,7340032⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'T') (left := parent170) (right := B176.box) (by decide +kernel) join170 B176.good

noncomputable def parent172 : Box := ⟨26869760,27000832,35258368,35389440,6946816,7340032⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent173 : Box := ⟨26869760,27000832,35127296,35389440,6946816,7340032⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨26738688,27000832,35127296,35389440,6946816,7340032⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent169) (right := parent173) (by decide +kernel) join169 join173

noncomputable def parent175 : Box := ⟨26738688,27000832,35127296,35389440,6553600,7340032⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent162) (right := parent174) (by decide +kernel) join162 join174

noncomputable def parent176 : Box := ⟨26738688,26869760,35389440,35520512,6553600,6750208⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨26738688,26869760,35389440,35520512,6750208,6946816⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨26738688,26869760,35389440,35520512,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent176) (right := parent177) (by decide +kernel) join176 join177

noncomputable def parent179 : Box := ⟨26738688,26869760,35520512,35651584,6553600,6750208⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨26738688,26869760,35520512,35651584,6750208,6946816⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨26738688,26869760,35520512,35651584,6553600,6946816⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent179) (right := parent180) (by decide +kernel) join179 join180

noncomputable def parent182 : Box := ⟨26738688,26869760,35389440,35651584,6553600,6946816⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent181) (by decide +kernel) join178 join181

noncomputable def parent183 : Box := ⟨26869760,26935296,35389440,35520512,6750208,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent184 : Box := ⟨26869760,27000832,35389440,35520512,6750208,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B190.box) (by decide +kernel) join183 B190.good

noncomputable def parent185 : Box := ⟨26869760,27000832,35389440,35520512,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨26869760,26935296,35520512,35651584,6750208,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨26869760,27000832,35520512,35651584,6750208,6946816⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent186) (right := B194.box) (by decide +kernel) join186 B194.good

noncomputable def parent188 : Box := ⟨26869760,27000832,35520512,35651584,6553600,6946816⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨26869760,27000832,35389440,35651584,6553600,6946816⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := parent185) (right := parent188) (by decide +kernel) join185 join188

noncomputable def parent190 : Box := ⟨26738688,27000832,35389440,35651584,6553600,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent182) (right := parent189) (by decide +kernel) join182 join189

noncomputable def parent191 : Box := ⟨26804224,26869760,35389440,35520512,6946816,7143424⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_51_67_4.J2

