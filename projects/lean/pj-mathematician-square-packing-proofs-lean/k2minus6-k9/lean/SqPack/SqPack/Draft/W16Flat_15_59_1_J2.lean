import SqPack.Draft.W16Flat_15_59_1_G5

import SqPack.Draft.W16Flat_15_59_1_G6

import SqPack.Draft.W16Flat_15_59_1_G7

import SqPack.Draft.W16Flat_15_59_1_G8

import SqPack.Draft.W16Flat_15_59_1_J0

import SqPack.Draft.W16Flat_15_59_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_59_1.J2

noncomputable def parent128 : Box := ⟨7946240,7962624,31391744,31424512,180224,229376⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'Y') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent129 : Box := ⟨7929856,7962624,31391744,31424512,180224,229376⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'X') (left := J1.parent127) (right := parent128) (by decide +kernel) J1.join127 join128

noncomputable def parent130 : Box := ⟨7929856,7962624,31391744,31424512,131072,229376⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'T') (left := J1.parent125) (right := parent129) (by decide +kernel) J1.join125 join129

noncomputable def parent131 : Box := ⟨7929856,7962624,31391744,31457280,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'Y') (left := parent130) (right := B136.box) (by decide +kernel) join130 B136.good

noncomputable def parent132 : Box := ⟨7962624,7979008,31408128,31424512,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'T') (left := B138.box) (right := B139.box) (by decide +kernel) B138.good B139.good

noncomputable def parent133 : Box := ⟨7962624,7979008,31391744,31424512,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'Y') (left := B137.box) (right := parent132) (by decide +kernel) B137.good join132

noncomputable def parent134 : Box := ⟨7979008,7995392,31408128,31424512,131072,180224⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent135 : Box := ⟨7979008,7995392,31391744,31424512,131072,180224⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := B140.box) (right := parent134) (by decide +kernel) B140.good join134

noncomputable def parent136 : Box := ⟨7962624,7995392,31391744,31424512,131072,180224⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := parent133) (right := parent135) (by decide +kernel) join133 join135

noncomputable def parent137 : Box := ⟨7962624,7995392,31391744,31424512,180224,229376⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent138 : Box := ⟨7962624,7995392,31391744,31424512,131072,229376⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'T') (left := parent136) (right := parent137) (by decide +kernel) join136 join137

noncomputable def parent139 : Box := ⟨7962624,7995392,31391744,31457280,131072,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'Y') (left := parent138) (right := B145.box) (by decide +kernel) join138 B145.good

noncomputable def parent140 : Box := ⟨7929856,7995392,31391744,31457280,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'X') (left := parent131) (right := parent139) (by decide +kernel) join131 join139

noncomputable def parent141 : Box := ⟨7929856,7946240,31391744,31424512,229376,278528⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'Y') (left := B146.box) (right := B147.box) (by decide +kernel) B146.good B147.good

noncomputable def parent142 : Box := ⟨7929856,7962624,31391744,31424512,229376,278528⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := parent141) (right := B148.box) (by decide +kernel) join141 B148.good

noncomputable def parent143 : Box := ⟨7946240,7962624,31391744,31424512,278528,327680⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'Y') (left := B150.box) (right := B151.box) (by decide +kernel) B150.good B151.good

noncomputable def parent144 : Box := ⟨7929856,7962624,31391744,31424512,278528,327680⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'X') (left := B149.box) (right := parent143) (by decide +kernel) B149.good join143

noncomputable def parent145 : Box := ⟨7929856,7962624,31391744,31424512,229376,327680⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'T') (left := parent142) (right := parent144) (by decide +kernel) join142 join144

noncomputable def parent146 : Box := ⟨7929856,7962624,31424512,31457280,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'T') (left := B152.box) (right := B153.box) (by decide +kernel) B152.good B153.good

noncomputable def parent147 : Box := ⟨7929856,7962624,31391744,31457280,229376,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'Y') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨7929856,7995392,31391744,31457280,229376,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'X') (left := parent147) (right := B154.box) (by decide +kernel) join147 B154.good

noncomputable def parent149 : Box := ⟨7929856,7995392,31391744,31457280,131072,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'T') (left := parent140) (right := parent148) (by decide +kernel) join140 join148

noncomputable def parent150 : Box := ⟨7929856,7995392,31326208,31457280,131072,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'Y') (left := J1.parent120) (right := parent149) (by decide +kernel) J1.join120 join149

noncomputable def parent151 : Box := ⟨7864320,7995392,31326208,31457280,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'X') (left := J1.parent102) (right := parent150) (by decide +kernel) J1.join102 join150

noncomputable def parent152 : Box := ⟨7864320,7929856,31326208,31457280,327680,524288⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B155.box) (right := B156.box) (by decide +kernel) B155.good B156.good

noncomputable def parent153 : Box := ⟨7929856,7962624,31326208,31358976,327680,376832⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent154 : Box := ⟨7929856,7962624,31326208,31358976,327680,425984⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := parent153) (right := B159.box) (by decide +kernel) join153 B159.good

noncomputable def parent155 : Box := ⟨7929856,7962624,31326208,31391744,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'Y') (left := parent154) (right := B160.box) (by decide +kernel) join154 B160.good

noncomputable def parent156 : Box := ⟨7962624,7979008,31326208,31358976,327680,376832⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'Y') (left := B161.box) (right := B162.box) (by decide +kernel) B161.good B162.good

noncomputable def parent157 : Box := ⟨7962624,7995392,31326208,31358976,327680,376832⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'X') (left := parent156) (right := B163.box) (by decide +kernel) join156 B163.good

noncomputable def parent158 : Box := ⟨7962624,7995392,31326208,31358976,376832,425984⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B164.box) (right := B165.box) (by decide +kernel) B164.good B165.good

noncomputable def parent159 : Box := ⟨7962624,7995392,31326208,31358976,327680,425984⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent157) (right := parent158) (by decide +kernel) join157 join158

noncomputable def parent160 : Box := ⟨7962624,7995392,31358976,31391744,327680,425984⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'T') (left := B166.box) (right := B167.box) (by decide +kernel) B166.good B167.good

noncomputable def parent161 : Box := ⟨7962624,7995392,31326208,31391744,327680,425984⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'Y') (left := parent159) (right := parent160) (by decide +kernel) join159 join160

noncomputable def parent162 : Box := ⟨7929856,7995392,31326208,31391744,327680,425984⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'X') (left := parent155) (right := parent161) (by decide +kernel) join155 join161

noncomputable def parent163 : Box := ⟨7962624,7995392,31326208,31391744,425984,524288⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B169.box) (right := B170.box) (by decide +kernel) B169.good B170.good

noncomputable def parent164 : Box := ⟨7929856,7995392,31326208,31391744,425984,524288⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'X') (left := B168.box) (right := parent163) (by decide +kernel) B168.good join163

noncomputable def parent165 : Box := ⟨7929856,7995392,31326208,31391744,327680,524288⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'T') (left := parent162) (right := parent164) (by decide +kernel) join162 join164

noncomputable def parent166 : Box := ⟨7929856,7962624,31391744,31457280,327680,425984⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨7962624,7995392,31391744,31424512,327680,425984⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'T') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent168 : Box := ⟨7962624,7995392,31391744,31457280,327680,425984⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'Y') (left := parent167) (right := B175.box) (by decide +kernel) join167 B175.good

noncomputable def parent169 : Box := ⟨7929856,7995392,31391744,31457280,327680,425984⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := parent166) (right := parent168) (by decide +kernel) join166 join168

noncomputable def parent170 : Box := ⟨7929856,7995392,31391744,31457280,327680,524288⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B176.box) (by decide +kernel) join169 B176.good

noncomputable def parent171 : Box := ⟨7929856,7995392,31326208,31457280,327680,524288⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'Y') (left := parent165) (right := parent170) (by decide +kernel) join165 join170

noncomputable def parent172 : Box := ⟨7864320,7995392,31326208,31457280,327680,524288⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'X') (left := parent152) (right := parent171) (by decide +kernel) join152 join171

noncomputable def parent173 : Box := ⟨7864320,7995392,31326208,31457280,131072,524288⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'T') (left := parent151) (right := parent172) (by decide +kernel) join151 join172

noncomputable def parent174 : Box := ⟨7864320,7995392,31195136,31457280,131072,524288⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := parent173) (by decide +kernel) J0.join33 join173

noncomputable def parent175 : Box := ⟨7995392,8028160,31260672,31326208,425984,524288⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'Y') (left := B180.box) (right := B181.box) (by decide +kernel) B180.good B181.good

noncomputable def parent176 : Box := ⟨7995392,8060928,31260672,31326208,425984,524288⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'X') (left := parent175) (right := B182.box) (by decide +kernel) join175 B182.good

noncomputable def parent177 : Box := ⟨7995392,8060928,31260672,31326208,327680,524288⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'T') (left := B179.box) (right := parent176) (by decide +kernel) B179.good join176

noncomputable def parent178 : Box := ⟨7995392,8060928,31195136,31326208,327680,524288⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'Y') (left := B178.box) (right := parent177) (by decide +kernel) B178.good join177

noncomputable def parent179 : Box := ⟨7995392,8126464,31195136,31326208,327680,524288⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'X') (left := parent178) (right := B183.box) (by decide +kernel) join178 B183.good

noncomputable def parent180 : Box := ⟨7995392,8126464,31195136,31326208,131072,524288⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'T') (left := B177.box) (right := parent179) (by decide +kernel) B177.good join179

noncomputable def parent181 : Box := ⟨7995392,8060928,31326208,31391744,229376,327680⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := B185.box) (right := B186.box) (by decide +kernel) B185.good B186.good

noncomputable def parent182 : Box := ⟨7995392,8060928,31326208,31391744,131072,327680⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'T') (left := B184.box) (right := parent181) (by decide +kernel) B184.good join181

noncomputable def parent183 : Box := ⟨7995392,8011776,31391744,31424512,131072,180224⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'Y') (left := B187.box) (right := B188.box) (by decide +kernel) B187.good B188.good

noncomputable def parent184 : Box := ⟨7995392,8028160,31391744,31424512,131072,180224⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'X') (left := parent183) (right := B189.box) (by decide +kernel) join183 B189.good

noncomputable def parent185 : Box := ⟨7995392,8028160,31391744,31424512,180224,229376⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B190.box) (right := B191.box) (by decide +kernel) B190.good B191.good

noncomputable def parent186 : Box := ⟨7995392,8028160,31391744,31424512,131072,229376⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'T') (left := parent184) (right := parent185) (by decide +kernel) join184 join185

noncomputable def parent187 : Box := ⟨7995392,8028160,31391744,31457280,131072,229376⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'Y') (left := parent186) (right := B192.box) (by decide +kernel) join186 B192.good

noncomputable def parent188 : Box := ⟨8028160,8060928,31391744,31424512,131072,180224⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'X') (left := B193.box) (right := B194.box) (by decide +kernel) B193.good B194.good

noncomputable def parent189 : Box := ⟨8028160,8060928,31391744,31424512,131072,229376⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'T') (left := parent188) (right := B195.box) (by decide +kernel) join188 B195.good

noncomputable def parent190 : Box := ⟨8028160,8060928,31391744,31457280,131072,229376⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'Y') (left := parent189) (right := B196.box) (by decide +kernel) join189 B196.good

noncomputable def parent191 : Box := ⟨7995392,8060928,31391744,31457280,131072,229376⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'X') (left := parent187) (right := parent190) (by decide +kernel) join187 join190

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_15_59_1.J2

