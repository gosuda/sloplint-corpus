import SqPack.Draft.W16Flat_25_58_1_G5

import SqPack.Draft.W16Flat_25_58_1_G6

import SqPack.Draft.W16Flat_25_58_1_G7

import SqPack.Draft.W16Flat_25_58_1_G8

import SqPack.Draft.W16Flat_25_58_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J2

noncomputable def parent128 : Box := ⟨13139968,13156352,30883840,30900224,131072,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent119) (right := J1.parent127) (by decide +kernel) J1.join119 J1.join127

noncomputable def parent129 : Box := ⟨13139968,13156352,30867456,30900224,131072,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent86) (right := parent128) (by decide +kernel) J1.join86 join128

noncomputable def parent130 : Box := ⟨13156352,13160448,30879744,30883840,161792,167936⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent131 : Box := ⟨13156352,13160448,30879744,30883840,155648,167936⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B138.box) (right := parent130) (by decide +kernel) B138.good join130

noncomputable def parent132 : Box := ⟨13156352,13160448,30875648,30883840,155648,167936⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent131) (by decide +kernel) B137.good join131

noncomputable def parent133 : Box := ⟨13156352,13164544,30875648,30883840,155648,167936⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B141.box) (by decide +kernel) join132 B141.good

noncomputable def parent134 : Box := ⟨13156352,13160448,30875648,30879744,167936,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent135 : Box := ⟨13156352,13160448,30879744,30883840,167936,174080⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent136 : Box := ⟨13156352,13160448,30879744,30883840,167936,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent135) (right := B146.box) (by decide +kernel) join135 B146.good

noncomputable def parent137 : Box := ⟨13156352,13160448,30875648,30883840,167936,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'Y') (left := parent134) (right := parent136) (by decide +kernel) join134 join136

noncomputable def parent138 : Box := ⟨13160448,13164544,30875648,30883840,167936,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent139 : Box := ⟨13156352,13164544,30875648,30883840,167936,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent137) (right := parent138) (by decide +kernel) join137 join138

noncomputable def parent140 : Box := ⟨13156352,13164544,30875648,30883840,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent133) (right := parent139) (by decide +kernel) join133 join139

noncomputable def parent141 : Box := ⟨13156352,13164544,30867456,30883840,155648,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B136.box) (right := parent140) (by decide +kernel) B136.good join140

noncomputable def parent142 : Box := ⟨13164544,13172736,30875648,30883840,155648,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨13164544,13172736,30867456,30883840,155648,180224⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B149.box) (right := parent142) (by decide +kernel) B149.good join142

noncomputable def parent144 : Box := ⟨13156352,13172736,30867456,30883840,155648,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent141) (right := parent143) (by decide +kernel) join141 join143

noncomputable def parent145 : Box := ⟨13156352,13172736,30867456,30883840,131072,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent144) (by decide +kernel) B135.good join144

noncomputable def parent146 : Box := ⟨13156352,13164544,30883840,30892032,131072,155648⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨13156352,13164544,30883840,30900224,131072,155648⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent146) (right := B154.box) (by decide +kernel) join146 B154.good

noncomputable def parent148 : Box := ⟨13164544,13172736,30883840,30892032,131072,155648⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent149 : Box := ⟨13164544,13172736,30883840,30900224,131072,155648⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := parent148) (right := B157.box) (by decide +kernel) join148 B157.good

noncomputable def parent150 : Box := ⟨13156352,13172736,30883840,30900224,131072,155648⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent147) (right := parent149) (by decide +kernel) join147 join149

noncomputable def parent151 : Box := ⟨13156352,13164544,30883840,30892032,155648,167936⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent152 : Box := ⟨13156352,13164544,30883840,30892032,155648,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := parent151) (right := B160.box) (by decide +kernel) join151 B160.good

noncomputable def parent153 : Box := ⟨13156352,13164544,30883840,30900224,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := parent152) (right := B161.box) (by decide +kernel) join152 B161.good

noncomputable def parent154 : Box := ⟨13156352,13172736,30883840,30900224,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent153) (right := B162.box) (by decide +kernel) join153 B162.good

noncomputable def parent155 : Box := ⟨13156352,13172736,30883840,30900224,131072,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent150) (right := parent154) (by decide +kernel) join150 join154

noncomputable def parent156 : Box := ⟨13156352,13172736,30867456,30900224,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent155) (by decide +kernel) join145 join155

noncomputable def parent157 : Box := ⟨13139968,13172736,30867456,30900224,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent129) (right := parent156) (by decide +kernel) join129 join156

noncomputable def parent158 : Box := ⟨13148160,13156352,30867456,30883840,180224,204800⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'Y') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨13139968,13156352,30867456,30883840,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B163.box) (right := parent158) (by decide +kernel) B163.good join158

noncomputable def parent160 : Box := ⟨13139968,13156352,30867456,30883840,180224,229376⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B166.box) (by decide +kernel) join159 B166.good

noncomputable def parent161 : Box := ⟨13139968,13156352,30867456,30900224,180224,229376⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent160) (right := B167.box) (by decide +kernel) join160 B167.good

noncomputable def parent162 : Box := ⟨13156352,13164544,30867456,30875648,180224,192512⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B168.box) (right := B169.box) (by decide +kernel) B168.good B169.good

noncomputable def parent163 : Box := ⟨13156352,13164544,30867456,30875648,192512,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B170.box) (right := B171.box) (by decide +kernel) B170.good B171.good

noncomputable def parent164 : Box := ⟨13156352,13164544,30867456,30875648,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := parent162) (right := parent163) (by decide +kernel) join162 join163

noncomputable def parent165 : Box := ⟨13160448,13164544,30875648,30879744,180224,186368⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent166 : Box := ⟨13160448,13164544,30875648,30879744,180224,192512⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent165) (right := B175.box) (by decide +kernel) join165 B175.good

noncomputable def parent167 : Box := ⟨13160448,13164544,30875648,30883840,180224,192512⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := parent166) (right := B176.box) (by decide +kernel) join166 B176.good

noncomputable def parent168 : Box := ⟨13156352,13164544,30875648,30883840,180224,192512⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent167) (by decide +kernel) B172.good join167

noncomputable def parent169 : Box := ⟨13156352,13164544,30875648,30883840,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B177.box) (by decide +kernel) join168 B177.good

noncomputable def parent170 : Box := ⟨13156352,13164544,30867456,30883840,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent164) (right := parent169) (by decide +kernel) join164 join169

noncomputable def parent171 : Box := ⟨13164544,13168640,30871552,30875648,192512,198656⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent172 : Box := ⟨13164544,13168640,30871552,30875648,192512,204800⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B182.box) (by decide +kernel) join171 B182.good

noncomputable def parent173 : Box := ⟨13164544,13168640,30867456,30875648,192512,204800⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B179.box) (right := parent172) (by decide +kernel) B179.good join172

noncomputable def parent174 : Box := ⟨13164544,13172736,30867456,30875648,192512,204800⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B183.box) (by decide +kernel) join173 B183.good

noncomputable def parent175 : Box := ⟨13164544,13172736,30867456,30875648,180224,204800⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B178.box) (right := parent174) (by decide +kernel) B178.good join174

noncomputable def parent176 : Box := ⟨13164544,13172736,30875648,30883840,180224,192512⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent177 : Box := ⟨13164544,13172736,30875648,30883840,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B186.box) (by decide +kernel) join176 B186.good

noncomputable def parent178 : Box := ⟨13164544,13172736,30867456,30883840,180224,204800⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := parent175) (right := parent177) (by decide +kernel) join175 join177

noncomputable def parent179 : Box := ⟨13156352,13172736,30867456,30883840,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent170) (right := parent178) (by decide +kernel) join170 join178

noncomputable def parent180 : Box := ⟨13156352,13164544,30867456,30875648,204800,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent181 : Box := ⟨13156352,13164544,30867456,30883840,204800,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B189.box) (by decide +kernel) join180 B189.good

noncomputable def parent182 : Box := ⟨13168640,13172736,30867456,30871552,204800,217088⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent183 : Box := ⟨13168640,13172736,30867456,30875648,204800,217088⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent182) (right := B193.box) (by decide +kernel) join182 B193.good

noncomputable def parent184 : Box := ⟨13164544,13172736,30867456,30875648,204800,217088⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent183) (by decide +kernel) B190.good join183

noncomputable def parent185 : Box := ⟨13164544,13172736,30867456,30875648,204800,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'T') (left := parent184) (right := B194.box) (by decide +kernel) join184 B194.good

noncomputable def parent186 : Box := ⟨13164544,13172736,30867456,30883840,204800,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'Y') (left := parent185) (right := B195.box) (by decide +kernel) join185 B195.good

noncomputable def parent187 : Box := ⟨13156352,13172736,30867456,30883840,204800,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'X') (left := parent181) (right := parent186) (by decide +kernel) join181 join186

noncomputable def parent188 : Box := ⟨13156352,13172736,30867456,30883840,180224,229376⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'T') (left := parent179) (right := parent187) (by decide +kernel) join179 join187

noncomputable def parent189 : Box := ⟨13156352,13172736,30883840,30900224,180224,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨13156352,13172736,30883840,30900224,180224,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent189) (right := B198.box) (by decide +kernel) join189 B198.good

noncomputable def parent191 : Box := ⟨13156352,13172736,30867456,30900224,180224,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent188) (right := parent190) (by decide +kernel) join188 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_58_1.J2

