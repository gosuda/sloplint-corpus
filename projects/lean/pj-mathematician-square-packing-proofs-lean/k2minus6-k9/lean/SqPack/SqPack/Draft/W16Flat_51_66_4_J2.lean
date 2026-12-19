import SqPack.Draft.W16Flat_51_66_4_G5

import SqPack.Draft.W16Flat_51_66_4_G6

import SqPack.Draft.W16Flat_51_66_4_G7

import SqPack.Draft.W16Flat_51_66_4_G8

import SqPack.Draft.W16Flat_51_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J2

noncomputable def parent128 : Box := ⟨27131904,27262976,34865152,35127296,4194304,4587520⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨27000832,27262976,34865152,35127296,4194304,4587520⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent128) (by decide +kernel) J1.join119 join128

noncomputable def parent130 : Box := ⟨27000832,27066368,34865152,34996224,4587520,4784128⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent131 : Box := ⟨27066368,27131904,34865152,34996224,4587520,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent132 : Box := ⟨27000832,27131904,34865152,34996224,4587520,4784128⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'X') (left := parent130) (right := parent131) (by decide +kernel) join130 join131

noncomputable def parent133 : Box := ⟨27000832,27066368,34865152,34996224,4784128,4980736⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent134 : Box := ⟨27066368,27131904,34865152,34996224,4784128,4980736⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B139.box) (right := B140.box) (by decide +kernel) B139.good B140.good

noncomputable def parent135 : Box := ⟨27000832,27131904,34865152,34996224,4784128,4980736⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := parent133) (right := parent134) (by decide +kernel) join133 join134

noncomputable def parent136 : Box := ⟨27000832,27131904,34865152,34996224,4587520,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'T') (left := parent132) (right := parent135) (by decide +kernel) join132 join135

noncomputable def parent137 : Box := ⟨27000832,27066368,34996224,35061760,4587520,4784128⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent138 : Box := ⟨27000832,27066368,34996224,35127296,4587520,4784128⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'Y') (left := parent137) (right := B143.box) (by decide +kernel) join137 B143.good

noncomputable def parent139 : Box := ⟨27066368,27131904,34996224,35127296,4587520,4784128⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := B144.box) (right := B145.box) (by decide +kernel) B144.good B145.good

noncomputable def parent140 : Box := ⟨27000832,27131904,34996224,35127296,4587520,4784128⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨27000832,27066368,34996224,35127296,4784128,4980736⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨27066368,27131904,34996224,35061760,4784128,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'T') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent143 : Box := ⟨27066368,27131904,35061760,35127296,4882432,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'X') (left := B151.box) (right := B152.box) (by decide +kernel) B151.good B152.good

noncomputable def parent144 : Box := ⟨27066368,27131904,35061760,35127296,4784128,4980736⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'T') (left := B150.box) (right := parent143) (by decide +kernel) B150.good join143

noncomputable def parent145 : Box := ⟨27066368,27131904,34996224,35127296,4784128,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'Y') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨27000832,27131904,34996224,35127296,4784128,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := parent141) (right := parent145) (by decide +kernel) join141 join145

noncomputable def parent147 : Box := ⟨27000832,27131904,34996224,35127296,4587520,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent140) (right := parent146) (by decide +kernel) join140 join146

noncomputable def parent148 : Box := ⟨27000832,27131904,34865152,35127296,4587520,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent136) (right := parent147) (by decide +kernel) join136 join147

noncomputable def parent149 : Box := ⟨27131904,27197440,34865152,34996224,4587520,4784128⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨27197440,27262976,34865152,34996224,4587520,4784128⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent151 : Box := ⟨27131904,27262976,34865152,34996224,4587520,4784128⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := parent149) (right := parent150) (by decide +kernel) join149 join150

noncomputable def parent152 : Box := ⟨27131904,27197440,34865152,34996224,4784128,4980736⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent153 : Box := ⟨27197440,27262976,34865152,34996224,4784128,4980736⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent154 : Box := ⟨27131904,27262976,34865152,34996224,4784128,4980736⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := parent152) (right := parent153) (by decide +kernel) join152 join153

noncomputable def parent155 : Box := ⟨27131904,27262976,34865152,34996224,4587520,4980736⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'T') (left := parent151) (right := parent154) (by decide +kernel) join151 join154

noncomputable def parent156 : Box := ⟨27131904,27197440,34996224,35061760,4587520,4784128⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨27131904,27197440,34996224,35127296,4587520,4784128⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨27197440,27262976,34996224,35061760,4685824,4784128⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent159 : Box := ⟨27197440,27262976,34996224,35061760,4587520,4784128⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := B164.box) (right := parent158) (by decide +kernel) B164.good join158

noncomputable def parent160 : Box := ⟨27197440,27262976,34996224,35127296,4587520,4784128⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent159) (right := B167.box) (by decide +kernel) join159 B167.good

noncomputable def parent161 : Box := ⟨27131904,27262976,34996224,35127296,4587520,4784128⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := parent157) (right := parent160) (by decide +kernel) join157 join160

noncomputable def parent162 : Box := ⟨27164672,27197440,34996224,35061760,4784128,4882432⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent163 : Box := ⟨27131904,27197440,34996224,35061760,4784128,4882432⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent162) (by decide +kernel) B168.good join162

noncomputable def parent164 : Box := ⟨27131904,27197440,34996224,35061760,4882432,4980736⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent165 : Box := ⟨27131904,27197440,34996224,35061760,4784128,4980736⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent163) (right := parent164) (by decide +kernel) join163 join164

noncomputable def parent166 : Box := ⟨27131904,27197440,35061760,35127296,4784128,4882432⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent167 : Box := ⟨27131904,27197440,35061760,35127296,4882432,4980736⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B175.box) (right := B176.box) (by decide +kernel) B175.good B176.good

noncomputable def parent168 : Box := ⟨27131904,27197440,35061760,35127296,4784128,4980736⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent166) (right := parent167) (by decide +kernel) join166 join167

noncomputable def parent169 : Box := ⟨27131904,27197440,34996224,35127296,4784128,4980736⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent168) (by decide +kernel) join165 join168

noncomputable def parent170 : Box := ⟨27197440,27230208,34996224,35061760,4784128,4882432⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B177.box) (right := B178.box) (by decide +kernel) B177.good B178.good

noncomputable def parent171 : Box := ⟨27197440,27262976,34996224,35061760,4784128,4882432⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent170) (right := B179.box) (by decide +kernel) join170 B179.good

noncomputable def parent172 : Box := ⟨27197440,27262976,34996224,35061760,4882432,4980736⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent173 : Box := ⟨27197440,27262976,34996224,35061760,4784128,4980736⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent171) (right := parent172) (by decide +kernel) join171 join172

noncomputable def parent174 : Box := ⟨27197440,27262976,35061760,35127296,4784128,4882432⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B182.box) (right := B183.box) (by decide +kernel) B182.good B183.good

noncomputable def parent175 : Box := ⟨27197440,27262976,35061760,35127296,4882432,4980736⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B184.box) (right := B185.box) (by decide +kernel) B184.good B185.good

noncomputable def parent176 : Box := ⟨27197440,27262976,35061760,35127296,4784128,4980736⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := parent174) (right := parent175) (by decide +kernel) join174 join175

noncomputable def parent177 : Box := ⟨27197440,27262976,34996224,35127296,4784128,4980736⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := parent173) (right := parent176) (by decide +kernel) join173 join176

noncomputable def parent178 : Box := ⟨27131904,27262976,34996224,35127296,4784128,4980736⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := parent169) (right := parent177) (by decide +kernel) join169 join177

noncomputable def parent179 : Box := ⟨27131904,27262976,34996224,35127296,4587520,4980736⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent161) (right := parent178) (by decide +kernel) join161 join178

noncomputable def parent180 : Box := ⟨27131904,27262976,34865152,35127296,4587520,4980736⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent155) (right := parent179) (by decide +kernel) join155 join179

noncomputable def parent181 : Box := ⟨27000832,27262976,34865152,35127296,4587520,4980736⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent148) (right := parent180) (by decide +kernel) join148 join180

noncomputable def parent182 : Box := ⟨27000832,27262976,34865152,35127296,4194304,4980736⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := parent129) (right := parent181) (by decide +kernel) join129 join181

noncomputable def parent183 : Box := ⟨27000832,27262976,34603008,35127296,4194304,4980736⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := J1.parent87) (right := parent182) (by decide +kernel) J1.join87 join182

noncomputable def parent184 : Box := ⟨26738688,27262976,34603008,35127296,4194304,4980736⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := J1.parent71) (right := parent183) (by decide +kernel) J1.join71 join183

noncomputable def parent185 : Box := ⟨26738688,27000832,34603008,34865152,4980736,5373952⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B186.box) (right := B187.box) (by decide +kernel) B186.good B187.good

noncomputable def parent186 : Box := ⟨26738688,27000832,34603008,34865152,5373952,5767168⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent187 : Box := ⟨26738688,27000832,34603008,34865152,4980736,5767168⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨26738688,26869760,34996224,35127296,4980736,5177344⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent189 : Box := ⟨26738688,26869760,34996224,35127296,4980736,5373952⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B193.box) (by decide +kernel) join188 B193.good

noncomputable def parent190 : Box := ⟨26738688,26869760,34865152,35127296,4980736,5373952⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent189) (by decide +kernel) B190.good join189

noncomputable def parent191 : Box := ⟨26869760,26935296,34996224,35127296,4980736,5177344⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B195.box) (right := B196.box) (by decide +kernel) B195.good B196.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_51_66_4.J2

