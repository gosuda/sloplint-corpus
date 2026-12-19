import SqPack.Draft.R19Flat_68_35_1_G5

import SqPack.Draft.R19Flat_68_35_1_G6

import SqPack.Draft.R19Flat_68_35_1_G7

import SqPack.Draft.R19Flat_68_35_1_G8

import SqPack.Draft.R19Flat_68_35_1_J0

import SqPack.Draft.R19Flat_68_35_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_35_1.J2

noncomputable def parent128 : Box := ⟨35700736,35708928,18382848,18399232,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B130.box) (right := J1.parent127) (by decide +kernel) B130.good J1.join127

noncomputable def parent129 : Box := ⟨35700736,35717120,18382848,18399232,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := parent128) (right := B134.box) (by decide +kernel) join128 B134.good

noncomputable def parent130 : Box := ⟨35700736,35717120,18382848,18399232,131072,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨35700736,35708928,18399232,18407424,167936,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent132 : Box := ⟨35700736,35708928,18399232,18407424,155648,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent131) (by decide +kernel) B136.good join131

noncomputable def parent133 : Box := ⟨35700736,35708928,18399232,18415616,155648,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent132) (right := B139.box) (by decide +kernel) join132 B139.good

noncomputable def parent134 : Box := ⟨35700736,35717120,18399232,18415616,155648,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B140.box) (by decide +kernel) join133 B140.good

noncomputable def parent135 : Box := ⟨35700736,35717120,18399232,18415616,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent134) (by decide +kernel) B135.good join134

noncomputable def parent136 : Box := ⟨35700736,35717120,18382848,18415616,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent135) (by decide +kernel) join130 join135

noncomputable def parent137 : Box := ⟨35684352,35717120,18382848,18415616,131072,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := J1.parent124) (right := parent136) (by decide +kernel) J1.join124 join136

noncomputable def parent138 : Box := ⟨35692544,35700736,18382848,18399232,180224,204800⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent139 : Box := ⟨35684352,35700736,18382848,18399232,180224,204800⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B141.box) (right := parent138) (by decide +kernel) B141.good join138

noncomputable def parent140 : Box := ⟨35684352,35700736,18382848,18399232,180224,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B144.box) (by decide +kernel) join139 B144.good

noncomputable def parent141 : Box := ⟨35684352,35692544,18399232,18407424,180224,192512⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨35684352,35692544,18399232,18407424,180224,204800⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := parent141) (right := B147.box) (by decide +kernel) join141 B147.good

noncomputable def parent143 : Box := ⟨35684352,35692544,18399232,18415616,180224,204800⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨35692544,35700736,18399232,18407424,180224,192512⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨35692544,35700736,18399232,18407424,180224,204800⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent144) (right := B151.box) (by decide +kernel) join144 B151.good

noncomputable def parent146 : Box := ⟨35692544,35700736,18407424,18415616,180224,204800⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨35692544,35700736,18399232,18415616,180224,204800⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨35684352,35700736,18399232,18415616,180224,204800⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent143) (right := parent147) (by decide +kernel) join143 join147

noncomputable def parent149 : Box := ⟨35692544,35700736,18399232,18415616,204800,229376⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨35684352,35700736,18399232,18415616,204800,229376⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := B154.box) (right := parent149) (by decide +kernel) B154.good join149

noncomputable def parent151 : Box := ⟨35684352,35700736,18399232,18415616,180224,229376⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := parent148) (right := parent150) (by decide +kernel) join148 join150

noncomputable def parent152 : Box := ⟨35684352,35700736,18382848,18415616,180224,229376⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent151) (by decide +kernel) join140 join151

noncomputable def parent153 : Box := ⟨35700736,35708928,18391040,18399232,180224,204800⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent154 : Box := ⟨35700736,35708928,18382848,18399232,180224,204800⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := B157.box) (right := parent153) (by decide +kernel) B157.good join153

noncomputable def parent155 : Box := ⟨35700736,35717120,18382848,18399232,180224,204800⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨35700736,35717120,18382848,18399232,204800,229376⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨35700736,35717120,18382848,18399232,180224,229376⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨35700736,35708928,18399232,18407424,180224,192512⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent159 : Box := ⟨35700736,35708928,18399232,18407424,192512,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent160 : Box := ⟨35700736,35708928,18399232,18407424,180224,204800⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent158) (right := parent159) (by decide +kernel) join158 join159

noncomputable def parent161 : Box := ⟨35700736,35708928,18407424,18415616,192512,204800⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent162 : Box := ⟨35700736,35708928,18407424,18415616,180224,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := B167.box) (right := parent161) (by decide +kernel) B167.good join161

noncomputable def parent163 : Box := ⟨35700736,35708928,18399232,18415616,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨35708928,35717120,18399232,18407424,192512,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨35708928,35717120,18399232,18407424,180224,204800⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent164) (by decide +kernel) B170.good join164

noncomputable def parent166 : Box := ⟨35708928,35717120,18407424,18415616,180224,204800⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨35708928,35717120,18399232,18415616,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent166) (by decide +kernel) join165 join166

noncomputable def parent168 : Box := ⟨35700736,35717120,18399232,18415616,180224,204800⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent163) (right := parent167) (by decide +kernel) join163 join167

noncomputable def parent169 : Box := ⟨35700736,35708928,18407424,18415616,204800,229376⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent170 : Box := ⟨35700736,35708928,18399232,18415616,204800,229376⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B175.box) (right := parent169) (by decide +kernel) B175.good join169

noncomputable def parent171 : Box := ⟨35708928,35717120,18407424,18415616,204800,217088⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent172 : Box := ⟨35708928,35717120,18407424,18415616,204800,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B181.box) (by decide +kernel) join171 B181.good

noncomputable def parent173 : Box := ⟨35708928,35717120,18399232,18415616,204800,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨35700736,35717120,18399232,18415616,204800,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent170) (right := parent173) (by decide +kernel) join170 join173

noncomputable def parent175 : Box := ⟨35700736,35717120,18399232,18415616,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := parent168) (right := parent174) (by decide +kernel) join168 join174

noncomputable def parent176 : Box := ⟨35700736,35717120,18382848,18415616,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent175) (by decide +kernel) join157 join175

noncomputable def parent177 : Box := ⟨35684352,35717120,18382848,18415616,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := parent152) (right := parent176) (by decide +kernel) join152 join176

noncomputable def parent178 : Box := ⟨35684352,35717120,18382848,18415616,131072,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent137) (right := parent177) (by decide +kernel) join137 join177

noncomputable def parent179 : Box := ⟨35684352,35717120,18350080,18415616,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := J1.parent69) (right := parent178) (by decide +kernel) J1.join69 join178

noncomputable def parent180 : Box := ⟨35651584,35717120,18350080,18415616,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent179) (by decide +kernel) J0.join60 join179

noncomputable def parent181 : Box := ⟨35651584,35684352,18382848,18415616,229376,278528⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent182 : Box := ⟨35651584,35684352,18382848,18415616,229376,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B185.box) (by decide +kernel) join181 B185.good

noncomputable def parent183 : Box := ⟨35651584,35684352,18350080,18415616,229376,327680⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent182) (by decide +kernel) B182.good join182

noncomputable def parent184 : Box := ⟨35684352,35700736,18399232,18415616,229376,253952⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨35684352,35700736,18399232,18415616,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B190.box) (by decide +kernel) join184 B190.good

noncomputable def parent186 : Box := ⟨35684352,35700736,18382848,18415616,229376,278528⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := B187.box) (right := parent185) (by decide +kernel) B187.good join185

noncomputable def parent187 : Box := ⟨35700736,35717120,18399232,18415616,229376,253952⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨35700736,35717120,18399232,18415616,229376,278528⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent187) (right := B194.box) (by decide +kernel) join187 B194.good

noncomputable def parent189 : Box := ⟨35700736,35717120,18382848,18415616,229376,278528⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent188) (by decide +kernel) B191.good join188

noncomputable def parent190 : Box := ⟨35684352,35717120,18382848,18415616,229376,278528⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨35684352,35717120,18382848,18415616,229376,327680⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := parent190) (right := B195.box) (by decide +kernel) join190 B195.good

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_68_35_1.J2

