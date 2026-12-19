import SqPack.Draft.W16Flat_25_45_1_G5

import SqPack.Draft.W16Flat_25_45_1_G6

import SqPack.Draft.W16Flat_25_45_1_G7

import SqPack.Draft.W16Flat_25_45_1_G8

import SqPack.Draft.W16Flat_25_45_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J2

noncomputable def parent128 : Box := ⟨13148160,13156352,23633920,23642112,155648,180224⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨13148160,13156352,23625728,23642112,155648,180224⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := parent128) (by decide +kernel) J1.join125 join128

noncomputable def parent130 : Box := ⟨13139968,13156352,23625728,23642112,155648,180224⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent129) (by decide +kernel) J1.join121 join129

noncomputable def parent131 : Box := ⟨13139968,13156352,23625728,23642112,131072,180224⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := J1.parent115) (right := parent130) (by decide +kernel) J1.join115 join130

noncomputable def parent132 : Box := ⟨13139968,13148160,23642112,23658496,131072,155648⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨13148160,13156352,23642112,23658496,131072,155648⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨13139968,13156352,23642112,23658496,131072,155648⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨13139968,13148160,23642112,23650304,155648,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'T') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent136 : Box := ⟨13139968,13148160,23642112,23658496,155648,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'Y') (left := parent135) (right := B141.box) (by decide +kernel) join135 B141.good

noncomputable def parent137 : Box := ⟨13148160,13156352,23642112,23650304,167936,180224⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨13148160,13156352,23642112,23650304,155648,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := B142.box) (right := parent137) (by decide +kernel) B142.good join137

noncomputable def parent139 : Box := ⟨13148160,13156352,23642112,23658496,155648,180224⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨13139968,13156352,23642112,23658496,155648,180224⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent136) (right := parent139) (by decide +kernel) join136 join139

noncomputable def parent141 : Box := ⟨13139968,13156352,23642112,23658496,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent134) (right := parent140) (by decide +kernel) join134 join140

noncomputable def parent142 : Box := ⟨13139968,13156352,23625728,23658496,131072,180224⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent141) (by decide +kernel) join131 join141

noncomputable def parent143 : Box := ⟨13156352,13172736,23625728,23642112,131072,155648⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent144 : Box := ⟨13156352,13164544,23625728,23633920,167936,180224⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent145 : Box := ⟨13156352,13164544,23625728,23633920,155648,180224⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := B148.box) (right := parent144) (by decide +kernel) B148.good join144

noncomputable def parent146 : Box := ⟨13156352,13164544,23633920,23642112,167936,180224⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨13156352,13164544,23633920,23642112,155648,180224⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent146) (by decide +kernel) B151.good join146

noncomputable def parent148 : Box := ⟨13156352,13164544,23625728,23642112,155648,180224⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent147) (by decide +kernel) join145 join147

noncomputable def parent149 : Box := ⟨13156352,13172736,23625728,23642112,155648,180224⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := parent148) (right := B154.box) (by decide +kernel) join148 B154.good

noncomputable def parent150 : Box := ⟨13156352,13172736,23625728,23642112,131072,180224⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := parent143) (right := parent149) (by decide +kernel) join143 join149

noncomputable def parent151 : Box := ⟨13156352,13160448,23642112,23650304,167936,180224⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨13156352,13164544,23642112,23650304,167936,180224⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B159.box) (by decide +kernel) join151 B159.good

noncomputable def parent153 : Box := ⟨13156352,13164544,23642112,23650304,155648,180224⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := B156.box) (right := parent152) (by decide +kernel) B156.good join152

noncomputable def parent154 : Box := ⟨13156352,13164544,23642112,23658496,155648,180224⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent153) (right := B160.box) (by decide +kernel) join153 B160.good

noncomputable def parent155 : Box := ⟨13156352,13172736,23642112,23658496,155648,180224⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := parent154) (right := B161.box) (by decide +kernel) join154 B161.good

noncomputable def parent156 : Box := ⟨13156352,13172736,23642112,23658496,131072,180224⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B155.box) (right := parent155) (by decide +kernel) B155.good join155

noncomputable def parent157 : Box := ⟨13156352,13172736,23625728,23658496,131072,180224⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent150) (right := parent156) (by decide +kernel) join150 join156

noncomputable def parent158 : Box := ⟨13139968,13172736,23625728,23658496,131072,180224⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent142) (right := parent157) (by decide +kernel) join142 join157

noncomputable def parent159 : Box := ⟨13139968,13148160,23625728,23642112,180224,204800⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'Y') (left := B162.box) (right := B163.box) (by decide +kernel) B162.good B163.good

noncomputable def parent160 : Box := ⟨13148160,13156352,23625728,23633920,180224,204800⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent161 : Box := ⟨13148160,13156352,23633920,23642112,180224,192512⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨13148160,13156352,23633920,23642112,180224,204800⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent161) (right := B168.box) (by decide +kernel) join161 B168.good

noncomputable def parent163 : Box := ⟨13148160,13156352,23625728,23642112,180224,204800⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨13139968,13156352,23625728,23642112,180224,204800⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨13139968,13156352,23625728,23642112,204800,229376⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨13139968,13156352,23625728,23642112,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent164) (right := parent165) (by decide +kernel) join164 join165

noncomputable def parent167 : Box := ⟨13139968,13148160,23642112,23658496,180224,204800⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨13148160,13156352,23642112,23650304,180224,192512⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent169 : Box := ⟨13148160,13156352,23642112,23650304,180224,204800⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent168) (right := B175.box) (by decide +kernel) join168 B175.good

noncomputable def parent170 : Box := ⟨13148160,13156352,23642112,23658496,180224,204800⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨13139968,13156352,23642112,23658496,180224,204800⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent167) (right := parent170) (by decide +kernel) join167 join170

noncomputable def parent172 : Box := ⟨13148160,13156352,23642112,23658496,204800,229376⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent173 : Box := ⟨13139968,13156352,23642112,23658496,204800,229376⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent172) (by decide +kernel) B177.good join172

noncomputable def parent174 : Box := ⟨13139968,13156352,23642112,23658496,180224,229376⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'T') (left := parent171) (right := parent173) (by decide +kernel) join171 join173

noncomputable def parent175 : Box := ⟨13139968,13156352,23625728,23658496,180224,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent174) (by decide +kernel) join166 join174

noncomputable def parent176 : Box := ⟨13156352,13164544,23625728,23633920,180224,192512⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent177 : Box := ⟨13156352,13164544,23625728,23633920,180224,204800⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent176) (right := B182.box) (by decide +kernel) join176 B182.good

noncomputable def parent178 : Box := ⟨13156352,13164544,23633920,23642112,180224,192512⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent179 : Box := ⟨13156352,13164544,23633920,23642112,180224,204800⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent178) (right := B185.box) (by decide +kernel) join178 B185.good

noncomputable def parent180 : Box := ⟨13156352,13164544,23625728,23642112,180224,204800⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent179) (by decide +kernel) join177 join179

noncomputable def parent181 : Box := ⟨13164544,13172736,23633920,23642112,192512,204800⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent182 : Box := ⟨13164544,13172736,23633920,23642112,180224,204800⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B187.box) (right := parent181) (by decide +kernel) B187.good join181

noncomputable def parent183 : Box := ⟨13164544,13172736,23625728,23642112,180224,204800⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent182) (by decide +kernel) B186.good join182

noncomputable def parent184 : Box := ⟨13156352,13172736,23625728,23642112,180224,204800⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent180) (right := parent183) (by decide +kernel) join180 join183

noncomputable def parent185 : Box := ⟨13164544,13172736,23625728,23642112,204800,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent186 : Box := ⟨13156352,13172736,23625728,23642112,204800,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := parent185) (by decide +kernel) B190.good join185

noncomputable def parent187 : Box := ⟨13156352,13172736,23625728,23642112,180224,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨13156352,13164544,23642112,23650304,180224,192512⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨13156352,13164544,23642112,23650304,192512,204800⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

noncomputable def parent190 : Box := ⟨13156352,13164544,23642112,23650304,180224,204800⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨13156352,13164544,23650304,23658496,192512,204800⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J2

