import SqPack.Draft.W16Flat_33_41_4_G5

import SqPack.Draft.W16Flat_33_41_4_G6

import SqPack.Draft.W16Flat_33_41_4_G7

import SqPack.Draft.W16Flat_33_41_4_G8

import SqPack.Draft.W16Flat_33_41_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_41_4.J2

noncomputable def parent128 : Box := ⟨17432576,17563648,21757952,22020096,5767168,6160384⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨17301504,17563648,21757952,22020096,5767168,6160384⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent128) (by decide +kernel) J1.join123 join128

noncomputable def parent130 : Box := ⟨17301504,17367040,21757952,21823488,6160384,6356992⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨17301504,17367040,21823488,21889024,6258688,6356992⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'X') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent132 : Box := ⟨17301504,17367040,21823488,21889024,6160384,6356992⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B135.box) (right := parent131) (by decide +kernel) B135.good join131

noncomputable def parent133 : Box := ⟨17301504,17367040,21757952,21889024,6160384,6356992⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨17301504,17432576,21757952,21889024,6160384,6356992⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'X') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨17301504,17334272,21823488,21889024,6356992,6455296⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := B141.box) (by decide +kernel) B140.good B141.good

noncomputable def parent136 : Box := ⟨17301504,17367040,21823488,21889024,6356992,6455296⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent135) (right := B142.box) (by decide +kernel) join135 B142.good

noncomputable def parent137 : Box := ⟨17301504,17367040,21823488,21889024,6356992,6553600⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B143.box) (by decide +kernel) join136 B143.good

noncomputable def parent138 : Box := ⟨17301504,17367040,21757952,21889024,6356992,6553600⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := B139.box) (right := parent137) (by decide +kernel) B139.good join137

noncomputable def parent139 : Box := ⟨17301504,17432576,21757952,21889024,6356992,6553600⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := parent138) (right := B144.box) (by decide +kernel) join138 B144.good

noncomputable def parent140 : Box := ⟨17301504,17432576,21757952,21889024,6160384,6553600⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent134) (right := parent139) (by decide +kernel) join134 join139

noncomputable def parent141 : Box := ⟨17301504,17367040,21889024,21954560,6258688,6356992⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨17301504,17367040,21889024,21954560,6160384,6356992⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent141) (by decide +kernel) B145.good join141

noncomputable def parent143 : Box := ⟨17301504,17367040,21889024,22020096,6160384,6356992⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := parent142) (right := B148.box) (by decide +kernel) join142 B148.good

noncomputable def parent144 : Box := ⟨17301504,17432576,21889024,22020096,6160384,6356992⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := parent143) (right := B149.box) (by decide +kernel) join143 B149.good

noncomputable def parent145 : Box := ⟨17334272,17367040,21889024,21954560,6356992,6455296⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent146 : Box := ⟨17301504,17367040,21889024,21954560,6356992,6455296⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B150.box) (right := parent145) (by decide +kernel) B150.good join145

noncomputable def parent147 : Box := ⟨17301504,17367040,21889024,21954560,6455296,6553600⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'X') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent148 : Box := ⟨17301504,17367040,21889024,21954560,6356992,6553600⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'T') (left := parent146) (right := parent147) (by decide +kernel) join146 join147

noncomputable def parent149 : Box := ⟨17301504,17367040,21954560,22020096,6356992,6553600⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent150 : Box := ⟨17301504,17367040,21889024,22020096,6356992,6553600⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent148) (right := parent149) (by decide +kernel) join148 join149

noncomputable def parent151 : Box := ⟨17367040,17432576,21889024,22020096,6356992,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent152 : Box := ⟨17301504,17432576,21889024,22020096,6356992,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent150) (right := parent151) (by decide +kernel) join150 join151

noncomputable def parent153 : Box := ⟨17301504,17432576,21889024,22020096,6160384,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent144) (right := parent152) (by decide +kernel) join144 join152

noncomputable def parent154 : Box := ⟨17301504,17432576,21757952,22020096,6160384,6553600⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent153) (by decide +kernel) join140 join153

noncomputable def parent155 : Box := ⟨17432576,17563648,21889024,22020096,6160384,6356992⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B160.box) (right := B161.box) (by decide +kernel) B160.good B161.good

noncomputable def parent156 : Box := ⟨17432576,17563648,21889024,22020096,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := parent155) (right := B162.box) (by decide +kernel) join155 B162.good

noncomputable def parent157 : Box := ⟨17432576,17563648,21757952,22020096,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B159.box) (right := parent156) (by decide +kernel) B159.good join156

noncomputable def parent158 : Box := ⟨17301504,17563648,21757952,22020096,6160384,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := parent154) (right := parent157) (by decide +kernel) join154 join157

noncomputable def parent159 : Box := ⟨17301504,17563648,21757952,22020096,5767168,6553600⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent129) (right := parent158) (by decide +kernel) join129 join158

noncomputable def parent160 : Box := ⟨17301504,17563648,21495808,22020096,5767168,6553600⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := J1.parent115) (right := parent159) (by decide +kernel) J1.join115 join159

noncomputable def parent161 : Box := ⟨17563648,17694720,21495808,21757952,5767168,6160384⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent162 : Box := ⟨17563648,17825792,21495808,21757952,5767168,6160384⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent161) (right := B165.box) (by decide +kernel) join161 B165.good

noncomputable def parent163 : Box := ⟨17563648,17825792,21495808,21757952,5767168,6553600⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'T') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨17563648,17694720,21757952,21889024,5767168,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'T') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨17563648,17694720,21757952,22020096,5767168,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'Y') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨17694720,17825792,21889024,22020096,5767168,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨17694720,17825792,21757952,22020096,5767168,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨17563648,17825792,21757952,22020096,5767168,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨17563648,17825792,21757952,22020096,6160384,6553600⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨17563648,17825792,21757952,22020096,5767168,6553600⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent168) (right := parent169) (by decide +kernel) join168 join169

noncomputable def parent171 : Box := ⟨17563648,17825792,21495808,22020096,5767168,6553600⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent163) (right := parent170) (by decide +kernel) join163 join170

noncomputable def parent172 : Box := ⟨17301504,17825792,21495808,22020096,5767168,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent160) (right := parent171) (by decide +kernel) join160 join171

noncomputable def parent173 : Box := ⟨17301504,17432576,21495808,21626880,6553600,6946816⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent174 : Box := ⟨17301504,17432576,21495808,21757952,6553600,6946816⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent173) (right := B177.box) (by decide +kernel) join173 B177.good

noncomputable def parent175 : Box := ⟨17301504,17563648,21495808,21757952,6553600,6946816⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B178.box) (by decide +kernel) join174 B178.good

noncomputable def parent176 : Box := ⟨17301504,17563648,21495808,21757952,6946816,7340032⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent177 : Box := ⟨17301504,17563648,21495808,21757952,6553600,7340032⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := parent175) (right := parent176) (by decide +kernel) join175 join176

noncomputable def parent178 : Box := ⟨17301504,17432576,21757952,21889024,6553600,6946816⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := B181.box) (right := B182.box) (by decide +kernel) B181.good B182.good

noncomputable def parent179 : Box := ⟨17301504,17367040,21889024,21954560,6553600,6651904⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent180 : Box := ⟨17301504,17367040,21889024,21954560,6553600,6750208⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent179) (right := B185.box) (by decide +kernel) join179 B185.good

noncomputable def parent181 : Box := ⟨17301504,17367040,21889024,22020096,6553600,6750208⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B186.box) (by decide +kernel) join180 B186.good

noncomputable def parent182 : Box := ⟨17367040,17432576,21889024,22020096,6553600,6750208⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent183 : Box := ⟨17301504,17432576,21889024,22020096,6553600,6750208⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := parent181) (right := parent182) (by decide +kernel) join181 join182

noncomputable def parent184 : Box := ⟨17301504,17432576,21889024,22020096,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨17301504,17432576,21757952,22020096,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'Y') (left := parent178) (right := parent184) (by decide +kernel) join178 join184

noncomputable def parent186 : Box := ⟨17301504,17563648,21757952,22020096,6553600,6946816⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨17301504,17432576,21889024,22020096,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent188 : Box := ⟨17301504,17432576,21757952,22020096,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent187) (by decide +kernel) B191.good join187

noncomputable def parent189 : Box := ⟨17301504,17563648,21757952,22020096,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B194.box) (by decide +kernel) join188 B194.good

noncomputable def parent190 : Box := ⟨17301504,17563648,21757952,22020096,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent186) (right := parent189) (by decide +kernel) join186 join189

noncomputable def parent191 : Box := ⟨17301504,17563648,21495808,22020096,6553600,7340032⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := parent177) (right := parent190) (by decide +kernel) join177 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_33_41_4.J2

