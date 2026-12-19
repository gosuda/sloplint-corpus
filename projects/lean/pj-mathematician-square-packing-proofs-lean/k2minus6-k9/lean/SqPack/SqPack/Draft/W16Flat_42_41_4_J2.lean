import SqPack.Draft.W16Flat_42_41_4_G5

import SqPack.Draft.W16Flat_42_41_4_G6

import SqPack.Draft.W16Flat_42_41_4_G7

import SqPack.Draft.W16Flat_42_41_4_G8

import SqPack.Draft.W16Flat_42_41_4_J0

import SqPack.Draft.W16Flat_42_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_41_4.J2

noncomputable def parent128 : Box := ⟨22478848,22544384,21889024,21954560,6160384,6258688⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'X') (left := B134.box) (right := J1.parent127) (by decide +kernel) B134.good J1.join127

noncomputable def parent129 : Box := ⟨22511616,22544384,21889024,21954560,6258688,6356992⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent130 : Box := ⟨22478848,22544384,21889024,21954560,6258688,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := parent129) (by decide +kernel) B137.good join129

noncomputable def parent131 : Box := ⟨22478848,22544384,21889024,21954560,6160384,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := parent128) (right := parent130) (by decide +kernel) join128 join130

noncomputable def parent132 : Box := ⟨22478848,22544384,21954560,22020096,6160384,6258688⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent133 : Box := ⟨22478848,22544384,21954560,22020096,6258688,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := B142.box) (right := B143.box) (by decide +kernel) B142.good B143.good

noncomputable def parent134 : Box := ⟨22478848,22544384,21954560,22020096,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent132) (right := parent133) (by decide +kernel) join132 join133

noncomputable def parent135 : Box := ⟨22478848,22544384,21889024,22020096,6160384,6356992⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨22413312,22544384,21889024,22020096,6160384,6356992⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B133.box) (right := parent135) (by decide +kernel) B133.good join135

noncomputable def parent137 : Box := ⟨22478848,22544384,21889024,21954560,6356992,6455296⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent138 : Box := ⟨22478848,22544384,21889024,21954560,6356992,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent137) (right := B147.box) (by decide +kernel) join137 B147.good

noncomputable def parent139 : Box := ⟨22478848,22544384,21954560,22020096,6356992,6455296⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent140 : Box := ⟨22478848,22544384,21954560,22020096,6356992,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent139) (right := B150.box) (by decide +kernel) join139 B150.good

noncomputable def parent141 : Box := ⟨22478848,22544384,21889024,22020096,6356992,6553600⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨22413312,22544384,21889024,22020096,6356992,6553600⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B144.box) (right := parent141) (by decide +kernel) B144.good join141

noncomputable def parent143 : Box := ⟨22413312,22544384,21889024,22020096,6160384,6553600⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent136) (right := parent142) (by decide +kernel) join136 join142

noncomputable def parent144 : Box := ⟨22413312,22544384,21757952,22020096,6160384,6553600⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := parent143) (by decide +kernel) J1.join126 join143

noncomputable def parent145 : Box := ⟨22282240,22544384,21757952,22020096,6160384,6553600⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := J1.parent105) (right := parent144) (by decide +kernel) J1.join105 join144

noncomputable def parent146 : Box := ⟨22282240,22544384,21757952,22020096,5767168,6553600⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := J1.parent101) (right := parent145) (by decide +kernel) J1.join101 join145

noncomputable def parent147 : Box := ⟨22282240,22544384,21495808,22020096,5767168,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := J1.parent89) (right := parent146) (by decide +kernel) J1.join89 join146

noncomputable def parent148 : Box := ⟨22020096,22544384,21495808,22020096,5767168,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := J0.parent23) (right := parent147) (by decide +kernel) J0.join23 join147

noncomputable def parent149 : Box := ⟨22020096,22085632,21495808,21561344,6651904,6750208⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent150 : Box := ⟨22020096,22085632,21495808,21561344,6553600,6750208⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'T') (left := B151.box) (right := parent149) (by decide +kernel) B151.good join149

noncomputable def parent151 : Box := ⟨22020096,22085632,21495808,21626880,6553600,6750208⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := parent150) (right := B154.box) (by decide +kernel) join150 B154.good

noncomputable def parent152 : Box := ⟨22085632,22151168,21495808,21626880,6553600,6750208⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨22020096,22151168,21495808,21626880,6553600,6750208⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent151) (right := parent152) (by decide +kernel) join151 join152

noncomputable def parent154 : Box := ⟨22020096,22085632,21495808,21561344,6750208,6848512⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨22020096,22085632,21495808,21561344,6750208,6946816⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨22020096,22085632,21495808,21626880,6750208,6946816⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent155) (right := B160.box) (by decide +kernel) join155 B160.good

noncomputable def parent157 : Box := ⟨22085632,22151168,21495808,21626880,6750208,6946816⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent158 : Box := ⟨22020096,22151168,21495808,21626880,6750208,6946816⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent156) (right := parent157) (by decide +kernel) join156 join157

noncomputable def parent159 : Box := ⟨22020096,22151168,21495808,21626880,6553600,6946816⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent153) (right := parent158) (by decide +kernel) join153 join158

noncomputable def parent160 : Box := ⟨22020096,22151168,21626880,21757952,6553600,6750208⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'X') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent161 : Box := ⟨22085632,22151168,21626880,21757952,6750208,6946816⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent162 : Box := ⟨22020096,22151168,21626880,21757952,6750208,6946816⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := B165.box) (right := parent161) (by decide +kernel) B165.good join161

noncomputable def parent163 : Box := ⟨22020096,22151168,21626880,21757952,6553600,6946816⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent160) (right := parent162) (by decide +kernel) join160 join162

noncomputable def parent164 : Box := ⟨22020096,22151168,21495808,21757952,6553600,6946816⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent163) (by decide +kernel) join159 join163

noncomputable def parent165 : Box := ⟨22216704,22282240,21495808,21626880,6553600,6750208⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent166 : Box := ⟨22151168,22282240,21495808,21626880,6553600,6750208⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent165) (by decide +kernel) B168.good join165

noncomputable def parent167 : Box := ⟨22151168,22282240,21495808,21626880,6750208,6946816⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨22151168,22282240,21495808,21626880,6553600,6946816⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨22216704,22282240,21626880,21757952,6553600,6750208⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := B174.box) (right := B175.box) (by decide +kernel) B174.good B175.good

noncomputable def parent170 : Box := ⟨22151168,22282240,21626880,21757952,6553600,6750208⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'X') (left := B173.box) (right := parent169) (by decide +kernel) B173.good join169

noncomputable def parent171 : Box := ⟨22151168,22282240,21626880,21757952,6750208,6946816⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨22151168,22282240,21626880,21757952,6553600,6946816⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent170) (right := parent171) (by decide +kernel) join170 join171

noncomputable def parent173 : Box := ⟨22151168,22282240,21495808,21757952,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent172) (by decide +kernel) join168 join172

noncomputable def parent174 : Box := ⟨22020096,22282240,21495808,21757952,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent164) (right := parent173) (by decide +kernel) join164 join173

noncomputable def parent175 : Box := ⟨22020096,22085632,21495808,21626880,6946816,7143424⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B178.box) (right := B179.box) (by decide +kernel) B178.good B179.good

noncomputable def parent176 : Box := ⟨22020096,22151168,21495808,21626880,6946816,7143424⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B180.box) (by decide +kernel) join175 B180.good

noncomputable def parent177 : Box := ⟨22020096,22085632,21495808,21626880,7143424,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent178 : Box := ⟨22020096,22151168,21495808,21626880,7143424,7340032⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent177) (right := B183.box) (by decide +kernel) join177 B183.good

noncomputable def parent179 : Box := ⟨22020096,22151168,21495808,21626880,6946816,7340032⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent176) (right := parent178) (by decide +kernel) join176 join178

noncomputable def parent180 : Box := ⟨22085632,22151168,21626880,21757952,6946816,7143424⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent181 : Box := ⟨22020096,22151168,21626880,21757952,6946816,7143424⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B184.box) (right := parent180) (by decide +kernel) B184.good join180

noncomputable def parent182 : Box := ⟨22020096,22151168,21626880,21757952,6946816,7340032⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent181) (right := B187.box) (by decide +kernel) join181 B187.good

noncomputable def parent183 : Box := ⟨22020096,22151168,21495808,21757952,6946816,7340032⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := parent179) (right := parent182) (by decide +kernel) join179 join182

noncomputable def parent184 : Box := ⟨22151168,22282240,21495808,21626880,6946816,7340032⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent185 : Box := ⟨22151168,22282240,21626880,21757952,6946816,7143424⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨22151168,22282240,21626880,21757952,6946816,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B192.box) (by decide +kernel) join185 B192.good

noncomputable def parent187 : Box := ⟨22151168,22282240,21495808,21757952,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent184) (right := parent186) (by decide +kernel) join184 join186

noncomputable def parent188 : Box := ⟨22020096,22282240,21495808,21757952,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := parent183) (right := parent187) (by decide +kernel) join183 join187

noncomputable def parent189 : Box := ⟨22020096,22282240,21495808,21757952,6553600,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent174) (right := parent188) (by decide +kernel) join174 join188

noncomputable def parent190 : Box := ⟨22020096,22151168,21757952,21889024,6750208,6946816⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent191 : Box := ⟨22020096,22151168,21757952,21889024,6553600,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'T') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_42_41_4.J2

