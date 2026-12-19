import SqPack.Draft.R19Flat_51_66_4_G5

import SqPack.Draft.R19Flat_51_66_4_G6

import SqPack.Draft.R19Flat_51_66_4_G7

import SqPack.Draft.R19Flat_51_66_4_G8

import SqPack.Draft.R19Flat_51_66_4_J0

import SqPack.Draft.R19Flat_51_66_4_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_66_4.J2

noncomputable def parent128 : Box := ⟨27131904,27262976,34865152,34996224,4587520,4980736⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := J1.parent127) (by decide +kernel) J1.join125 J1.join127

noncomputable def parent129 : Box := ⟨27131904,27197440,34996224,35127296,4587520,4784128⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent130 : Box := ⟨27197440,27262976,34996224,35061760,4685824,4784128⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := B137.box) (right := B138.box) (by decide +kernel) B137.good B138.good

noncomputable def parent131 : Box := ⟨27197440,27262976,34996224,35061760,4587520,4784128⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B136.box) (right := parent130) (by decide +kernel) B136.good join130

noncomputable def parent132 : Box := ⟨27197440,27262976,34996224,35127296,4587520,4784128⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := parent131) (right := B139.box) (by decide +kernel) join131 B139.good

noncomputable def parent133 : Box := ⟨27131904,27262976,34996224,35127296,4587520,4784128⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent129) (right := parent132) (by decide +kernel) join129 join132

noncomputable def parent134 : Box := ⟨27164672,27197440,34996224,35061760,4784128,4882432⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'Y') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨27131904,27197440,34996224,35061760,4784128,4882432⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨27131904,27197440,34996224,35061760,4882432,4980736⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent137 : Box := ⟨27131904,27197440,34996224,35061760,4784128,4980736⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent135) (right := parent136) (by decide +kernel) join135 join136

noncomputable def parent138 : Box := ⟨27131904,27197440,35061760,35127296,4882432,4980736⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent139 : Box := ⟨27131904,27197440,35061760,35127296,4784128,4980736⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'T') (left := B145.box) (right := parent138) (by decide +kernel) B145.good join138

noncomputable def parent140 : Box := ⟨27131904,27197440,34996224,35127296,4784128,4980736⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent139) (by decide +kernel) join137 join139

noncomputable def parent141 : Box := ⟨27197440,27262976,34996224,35061760,4784128,4882432⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B148.box) (right := B149.box) (by decide +kernel) B148.good B149.good

noncomputable def parent142 : Box := ⟨27197440,27262976,34996224,35061760,4882432,4980736⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent143 : Box := ⟨27197440,27262976,34996224,35061760,4784128,4980736⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨27197440,27262976,35061760,35127296,4784128,4882432⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent145 : Box := ⟨27197440,27262976,35061760,35127296,4882432,4980736⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B154.box) (right := B155.box) (by decide +kernel) B154.good B155.good

noncomputable def parent146 : Box := ⟨27197440,27262976,35061760,35127296,4784128,4980736⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := parent144) (right := parent145) (by decide +kernel) join144 join145

noncomputable def parent147 : Box := ⟨27197440,27262976,34996224,35127296,4784128,4980736⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent143) (right := parent146) (by decide +kernel) join143 join146

noncomputable def parent148 : Box := ⟨27131904,27262976,34996224,35127296,4784128,4980736⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent140) (right := parent147) (by decide +kernel) join140 join147

noncomputable def parent149 : Box := ⟨27131904,27262976,34996224,35127296,4587520,4980736⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent133) (right := parent148) (by decide +kernel) join133 join148

noncomputable def parent150 : Box := ⟨27131904,27262976,34865152,35127296,4587520,4980736⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := parent128) (right := parent149) (by decide +kernel) join128 join149

noncomputable def parent151 : Box := ⟨27000832,27262976,34865152,35127296,4587520,4980736⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent122) (right := parent150) (by decide +kernel) J1.join122 join150

noncomputable def parent152 : Box := ⟨27000832,27262976,34865152,35127296,4194304,4980736⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'T') (left := J1.parent105) (right := parent151) (by decide +kernel) J1.join105 join151

noncomputable def parent153 : Box := ⟨27000832,27262976,34603008,35127296,4194304,4980736⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'Y') (left := J1.parent74) (right := parent152) (by decide +kernel) J1.join74 join152

noncomputable def parent154 : Box := ⟨26738688,27262976,34603008,35127296,4194304,4980736⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent153) (by decide +kernel) J0.join58 join153

noncomputable def parent155 : Box := ⟨26738688,27000832,34603008,34865152,4980736,5373952⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B156.box) (right := B157.box) (by decide +kernel) B156.good B157.good

noncomputable def parent156 : Box := ⟨26738688,27000832,34603008,34865152,5373952,5767168⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'X') (left := B158.box) (right := B159.box) (by decide +kernel) B158.good B159.good

noncomputable def parent157 : Box := ⟨26738688,27000832,34603008,34865152,4980736,5767168⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'T') (left := parent155) (right := parent156) (by decide +kernel) join155 join156

noncomputable def parent158 : Box := ⟨26738688,26869760,34996224,35127296,4980736,5177344⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent159 : Box := ⟨26738688,26869760,34996224,35127296,4980736,5373952⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent158) (right := B163.box) (by decide +kernel) join158 B163.good

noncomputable def parent160 : Box := ⟨26738688,26869760,34865152,35127296,4980736,5373952⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := B160.box) (right := parent159) (by decide +kernel) B160.good join159

noncomputable def parent161 : Box := ⟨26869760,26935296,34996224,35127296,4980736,5177344⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent162 : Box := ⟨26935296,27000832,34996224,35127296,4980736,5177344⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent163 : Box := ⟨26869760,27000832,34996224,35127296,4980736,5177344⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'X') (left := parent161) (right := parent162) (by decide +kernel) join161 join162

noncomputable def parent164 : Box := ⟨26968064,27000832,35061760,35127296,5275648,5373952⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent165 : Box := ⟨26935296,27000832,35061760,35127296,5275648,5373952⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := B172.box) (right := parent164) (by decide +kernel) B172.good join164

noncomputable def parent166 : Box := ⟨26935296,27000832,35061760,35127296,5177344,5373952⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'T') (left := B171.box) (right := parent165) (by decide +kernel) B171.good join165

noncomputable def parent167 : Box := ⟨26935296,27000832,34996224,35127296,5177344,5373952⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨26869760,27000832,34996224,35127296,5177344,5373952⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'X') (left := B169.box) (right := parent167) (by decide +kernel) B169.good join167

noncomputable def parent169 : Box := ⟨26869760,27000832,34996224,35127296,4980736,5373952⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'T') (left := parent163) (right := parent168) (by decide +kernel) join163 join168

noncomputable def parent170 : Box := ⟨26869760,27000832,34865152,35127296,4980736,5373952⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'Y') (left := B164.box) (right := parent169) (by decide +kernel) B164.good join169

noncomputable def parent171 : Box := ⟨26738688,27000832,34865152,35127296,4980736,5373952⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := parent160) (right := parent170) (by decide +kernel) join160 join170

noncomputable def parent172 : Box := ⟨26935296,27000832,35061760,35127296,5373952,5570560⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := B179.box) (right := B180.box) (by decide +kernel) B179.good B180.good

noncomputable def parent173 : Box := ⟨26935296,27000832,34996224,35127296,5373952,5570560⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent172) (by decide +kernel) B178.good join172

noncomputable def parent174 : Box := ⟨26869760,27000832,34996224,35127296,5373952,5570560⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := B177.box) (right := parent173) (by decide +kernel) B177.good join173

noncomputable def parent175 : Box := ⟨26935296,27000832,35061760,35127296,5570560,5767168⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'T') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨26935296,27000832,34996224,35127296,5570560,5767168⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'Y') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨26869760,27000832,34996224,35127296,5570560,5767168⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'X') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨26869760,27000832,34996224,35127296,5373952,5767168⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'T') (left := parent174) (right := parent177) (by decide +kernel) join174 join177

noncomputable def parent179 : Box := ⟨26869760,27000832,34865152,35127296,5373952,5767168⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'Y') (left := B176.box) (right := parent178) (by decide +kernel) B176.good join178

noncomputable def parent180 : Box := ⟨26738688,27000832,34865152,35127296,5373952,5767168⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'X') (left := B175.box) (right := parent179) (by decide +kernel) B175.good join179

noncomputable def parent181 : Box := ⟨26738688,27000832,34865152,35127296,4980736,5767168⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'T') (left := parent171) (right := parent180) (by decide +kernel) join171 join180

noncomputable def parent182 : Box := ⟨26738688,27000832,34603008,35127296,4980736,5767168⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'Y') (left := parent157) (right := parent181) (by decide +kernel) join157 join181

noncomputable def parent183 : Box := ⟨27000832,27262976,34603008,34865152,4980736,5373952⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent184 : Box := ⟨27000832,27262976,34603008,34865152,4980736,5767168⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'T') (left := parent183) (right := B187.box) (by decide +kernel) join183 B187.good

noncomputable def parent185 : Box := ⟨27000832,27131904,34865152,34996224,4980736,5177344⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B188.box) (right := B189.box) (by decide +kernel) B188.good B189.good

noncomputable def parent186 : Box := ⟨27000832,27131904,34865152,34996224,4980736,5373952⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent185) (right := B190.box) (by decide +kernel) join185 B190.good

noncomputable def parent187 : Box := ⟨27000832,27066368,34996224,35127296,4980736,5177344⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := B191.box) (right := B192.box) (by decide +kernel) B191.good B192.good

noncomputable def parent188 : Box := ⟨27066368,27131904,35061760,35127296,4980736,5079040⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent189 : Box := ⟨27066368,27131904,35061760,35127296,5079040,5177344⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent190 : Box := ⟨27066368,27131904,35061760,35127296,4980736,5177344⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent188) (right := parent189) (by decide +kernel) join188 join189

noncomputable def parent191 : Box := ⟨27066368,27131904,34996224,35127296,4980736,5177344⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent190) (by decide +kernel) B193.good join190

#print axioms join191

end SqPack.Funded.Tree.R19Flat.K_51_66_4.J2

