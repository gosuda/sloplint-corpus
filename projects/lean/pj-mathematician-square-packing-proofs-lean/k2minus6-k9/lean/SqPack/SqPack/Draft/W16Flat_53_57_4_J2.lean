import SqPack.Draft.W16Flat_53_57_4_G5

import SqPack.Draft.W16Flat_53_57_4_G6

import SqPack.Draft.W16Flat_53_57_4_G7

import SqPack.Draft.W16Flat_53_57_4_G8

import SqPack.Draft.W16Flat_53_57_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_57_4.J2

noncomputable def parent128 : Box := ⟨28180480,28311552,29884416,30015488,4980736,5373952⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent126) (right := J1.parent127) (by decide +kernel) J1.join126 J1.join127

noncomputable def parent129 : Box := ⟨28180480,28311552,29884416,30146560,4980736,5373952⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B133.box) (by decide +kernel) join128 B133.good

noncomputable def parent130 : Box := ⟨28049408,28311552,29884416,30146560,4980736,5373952⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨28049408,28180480,29884416,30146560,5373952,5767168⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent132 : Box := ⟨28049408,28311552,29884416,30146560,5373952,5767168⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent131) (right := B136.box) (by decide +kernel) join131 B136.good

noncomputable def parent133 : Box := ⟨28049408,28311552,29884416,30146560,4980736,5767168⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'T') (left := parent130) (right := parent132) (by decide +kernel) join130 join132

noncomputable def parent134 : Box := ⟨28049408,28311552,30146560,30408704,4980736,5767168⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent135 : Box := ⟨28049408,28311552,29884416,30408704,4980736,5767168⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨27787264,28311552,29884416,30408704,4980736,5767168⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := J1.parent123) (right := parent135) (by decide +kernel) J1.join123 join135

noncomputable def parent137 : Box := ⟨27787264,28311552,29884416,30408704,4194304,5767168⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := J1.parent78) (right := parent136) (by decide +kernel) J1.join78 join136

noncomputable def parent138 : Box := ⟨27787264,27918336,29884416,30015488,5767168,5963776⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent139 : Box := ⟨27787264,27852800,29884416,30015488,5963776,6160384⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent140 : Box := ⟨27787264,27918336,29884416,30015488,5963776,6160384⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent139) (right := B143.box) (by decide +kernel) join139 B143.good

noncomputable def parent141 : Box := ⟨27787264,27918336,29884416,30015488,5767168,6160384⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'T') (left := parent138) (right := parent140) (by decide +kernel) join138 join140

noncomputable def parent142 : Box := ⟨27787264,27852800,30015488,30146560,5767168,5963776⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent143 : Box := ⟨27787264,27918336,30015488,30146560,5767168,5963776⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := parent142) (right := B146.box) (by decide +kernel) join142 B146.good

noncomputable def parent144 : Box := ⟨27787264,27852800,30015488,30146560,5963776,6160384⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent145 : Box := ⟨27787264,27918336,30015488,30146560,5963776,6160384⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := parent144) (right := B149.box) (by decide +kernel) join144 B149.good

noncomputable def parent146 : Box := ⟨27787264,27918336,30015488,30146560,5767168,6160384⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent143) (right := parent145) (by decide +kernel) join143 join145

noncomputable def parent147 : Box := ⟨27787264,27918336,29884416,30146560,5767168,6160384⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent141) (right := parent146) (by decide +kernel) join141 join146

noncomputable def parent148 : Box := ⟨27787264,28049408,29884416,30146560,5767168,6160384⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B150.box) (by decide +kernel) join147 B150.good

noncomputable def parent149 : Box := ⟨27787264,27852800,29884416,30015488,6160384,6356992⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent150 : Box := ⟨27787264,27918336,29884416,30015488,6160384,6356992⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B153.box) (by decide +kernel) join149 B153.good

noncomputable def parent151 : Box := ⟨27787264,27852800,29884416,30015488,6356992,6553600⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'Y') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent152 : Box := ⟨27787264,27918336,29884416,30015488,6356992,6553600⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'X') (left := parent151) (right := B156.box) (by decide +kernel) join151 B156.good

noncomputable def parent153 : Box := ⟨27787264,27918336,29884416,30015488,6160384,6553600⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'T') (left := parent150) (right := parent152) (by decide +kernel) join150 join152

noncomputable def parent154 : Box := ⟨27787264,27918336,30015488,30146560,6160384,6356992⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨27787264,27918336,30015488,30146560,6160384,6553600⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent154) (right := B159.box) (by decide +kernel) join154 B159.good

noncomputable def parent156 : Box := ⟨27787264,27918336,29884416,30146560,6160384,6553600⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := parent153) (right := parent155) (by decide +kernel) join153 join155

noncomputable def parent157 : Box := ⟨27787264,28049408,29884416,30146560,6160384,6553600⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B160.box) (by decide +kernel) join156 B160.good

noncomputable def parent158 : Box := ⟨27787264,28049408,29884416,30146560,5767168,6553600⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'T') (left := parent148) (right := parent157) (by decide +kernel) join148 join157

noncomputable def parent159 : Box := ⟨27787264,27852800,30146560,30212096,5767168,5865472⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent160 : Box := ⟨27787264,27852800,30146560,30212096,5767168,5963776⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := parent159) (right := B163.box) (by decide +kernel) join159 B163.good

noncomputable def parent161 : Box := ⟨27787264,27852800,30212096,30277632,5767168,5963776⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'T') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent162 : Box := ⟨27787264,27852800,30146560,30277632,5767168,5963776⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := parent160) (right := parent161) (by decide +kernel) join160 join161

noncomputable def parent163 : Box := ⟨27787264,27918336,30146560,30277632,5767168,5963776⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent162) (right := B166.box) (by decide +kernel) join162 B166.good

noncomputable def parent164 : Box := ⟨27787264,27852800,30146560,30277632,5963776,6160384⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨27787264,27918336,30146560,30277632,5963776,6160384⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨27787264,27918336,30146560,30277632,5767168,6160384⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := parent163) (right := parent165) (by decide +kernel) join163 join165

noncomputable def parent167 : Box := ⟨27787264,27852800,30277632,30408704,5963776,6160384⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent168 : Box := ⟨27787264,27918336,30277632,30408704,5963776,6160384⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := parent167) (right := B173.box) (by decide +kernel) join167 B173.good

noncomputable def parent169 : Box := ⟨27787264,27918336,30277632,30408704,5767168,6160384⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := B170.box) (right := parent168) (by decide +kernel) B170.good join168

noncomputable def parent170 : Box := ⟨27787264,27918336,30146560,30408704,5767168,6160384⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := parent166) (right := parent169) (by decide +kernel) join166 join169

noncomputable def parent171 : Box := ⟨27787264,28049408,30146560,30408704,5767168,6160384⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B174.box) (by decide +kernel) join170 B174.good

noncomputable def parent172 : Box := ⟨27787264,27918336,30146560,30277632,6160384,6553600⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent173 : Box := ⟨27787264,27918336,30277632,30408704,6160384,6553600⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent174 : Box := ⟨27787264,27918336,30146560,30408704,6160384,6553600⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := parent172) (right := parent173) (by decide +kernel) join172 join173

noncomputable def parent175 : Box := ⟨27787264,28049408,30146560,30408704,6160384,6553600⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := parent174) (right := B179.box) (by decide +kernel) join174 B179.good

noncomputable def parent176 : Box := ⟨27787264,28049408,30146560,30408704,5767168,6553600⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent171) (right := parent175) (by decide +kernel) join171 join175

noncomputable def parent177 : Box := ⟨27787264,28049408,29884416,30408704,5767168,6553600⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent158) (right := parent176) (by decide +kernel) join158 join176

noncomputable def parent178 : Box := ⟨28049408,28311552,29884416,30146560,5767168,6160384⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent179 : Box := ⟨28049408,28311552,29884416,30146560,6160384,6553600⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent180 : Box := ⟨28049408,28311552,29884416,30146560,5767168,6553600⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := parent178) (right := parent179) (by decide +kernel) join178 join179

noncomputable def parent181 : Box := ⟨28049408,28311552,29884416,30408704,5767168,6553600⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'Y') (left := parent180) (right := B184.box) (by decide +kernel) join180 B184.good

noncomputable def parent182 : Box := ⟨27787264,28311552,29884416,30408704,5767168,6553600⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := parent177) (right := parent181) (by decide +kernel) join177 join181

noncomputable def parent183 : Box := ⟨27787264,27918336,29884416,30015488,6553600,6946816⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨27787264,27918336,29884416,30146560,6553600,6946816⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨27787264,28049408,29884416,30146560,6553600,6946816⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := parent184) (right := B188.box) (by decide +kernel) join184 B188.good

noncomputable def parent186 : Box := ⟨27787264,27918336,29884416,30015488,7143424,7340032⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent187 : Box := ⟨27787264,27918336,29884416,30015488,6946816,7340032⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := B189.box) (right := parent186) (by decide +kernel) B189.good join186

noncomputable def parent188 : Box := ⟨27787264,27918336,29884416,30146560,6946816,7340032⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := parent187) (right := B192.box) (by decide +kernel) join187 B192.good

noncomputable def parent189 : Box := ⟨27787264,28049408,29884416,30146560,6946816,7340032⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨27787264,28049408,29884416,30146560,6553600,7340032⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent185) (right := parent189) (by decide +kernel) join185 join189

noncomputable def parent191 : Box := ⟨27787264,28049408,30146560,30408704,6553600,6946816⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_53_57_4.J2

