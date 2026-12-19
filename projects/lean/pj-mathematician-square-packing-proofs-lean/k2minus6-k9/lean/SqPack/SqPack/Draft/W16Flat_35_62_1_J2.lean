import SqPack.Draft.W16Flat_35_62_1_G5

import SqPack.Draft.W16Flat_35_62_1_G6

import SqPack.Draft.W16Flat_35_62_1_G7

import SqPack.Draft.W16Flat_35_62_1_G8

import SqPack.Draft.W16Flat_35_62_1_J1

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_62_1.J2

noncomputable def parent128 : Box := ⟨18481152,18612224,32505856,32636928,131072,524288⟩
theorem join128 : RootGood parent128 := RootGood.of_split (code := 'T') (left := J1.parent117) (right := J1.parent127) (by decide +kernel) J1.join117 J1.join127

noncomputable def parent129 : Box := ⟨18481152,18612224,32505856,32768000,131072,524288⟩
theorem join129 : RootGood parent129 := RootGood.of_split (code := 'Y') (left := parent128) (right := B131.box) (by decide +kernel) join128 B131.good

noncomputable def parent130 : Box := ⟨18350080,18612224,32505856,32768000,131072,524288⟩
theorem join130 : RootGood parent130 := RootGood.of_split (code := 'X') (left := J1.parent114) (right := parent129) (by decide +kernel) J1.join114 join129

noncomputable def parent131 : Box := ⟨18382848,18415616,32768000,32800768,131072,229376⟩
theorem join131 : RootGood parent131 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent132 : Box := ⟨18382848,18399232,32800768,32833536,131072,180224⟩
theorem join132 : RootGood parent132 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent133 : Box := ⟨18382848,18415616,32800768,32833536,131072,180224⟩
theorem join133 : RootGood parent133 := RootGood.of_split (code := 'X') (left := parent132) (right := B137.box) (by decide +kernel) join132 B137.good

noncomputable def parent134 : Box := ⟨18382848,18415616,32800768,32833536,131072,229376⟩
theorem join134 : RootGood parent134 := RootGood.of_split (code := 'T') (left := parent133) (right := B138.box) (by decide +kernel) join133 B138.good

noncomputable def parent135 : Box := ⟨18382848,18415616,32768000,32833536,131072,229376⟩
theorem join135 : RootGood parent135 := RootGood.of_split (code := 'Y') (left := parent131) (right := parent134) (by decide +kernel) join131 join134

noncomputable def parent136 : Box := ⟨18350080,18415616,32768000,32833536,131072,229376⟩
theorem join136 : RootGood parent136 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent135) (by decide +kernel) B132.good join135

noncomputable def parent137 : Box := ⟨18350080,18415616,32768000,32833536,131072,327680⟩
theorem join137 : RootGood parent137 := RootGood.of_split (code := 'T') (left := parent136) (right := B139.box) (by decide +kernel) join136 B139.good

noncomputable def parent138 : Box := ⟨18382848,18415616,32833536,32866304,131072,180224⟩
theorem join138 : RootGood parent138 := RootGood.of_split (code := 'X') (left := B141.box) (right := B142.box) (by decide +kernel) B141.good B142.good

noncomputable def parent139 : Box := ⟨18382848,18415616,32833536,32866304,180224,229376⟩
theorem join139 : RootGood parent139 := RootGood.of_split (code := 'X') (left := B143.box) (right := B144.box) (by decide +kernel) B143.good B144.good

noncomputable def parent140 : Box := ⟨18382848,18415616,32833536,32866304,131072,229376⟩
theorem join140 : RootGood parent140 := RootGood.of_split (code := 'T') (left := parent138) (right := parent139) (by decide +kernel) join138 join139

noncomputable def parent141 : Box := ⟨18382848,18415616,32866304,32899072,131072,180224⟩
theorem join141 : RootGood parent141 := RootGood.of_split (code := 'X') (left := B145.box) (right := B146.box) (by decide +kernel) B145.good B146.good

noncomputable def parent142 : Box := ⟨18382848,18415616,32866304,32899072,180224,229376⟩
theorem join142 : RootGood parent142 := RootGood.of_split (code := 'X') (left := B147.box) (right := B148.box) (by decide +kernel) B147.good B148.good

noncomputable def parent143 : Box := ⟨18382848,18415616,32866304,32899072,131072,229376⟩
theorem join143 : RootGood parent143 := RootGood.of_split (code := 'T') (left := parent141) (right := parent142) (by decide +kernel) join141 join142

noncomputable def parent144 : Box := ⟨18382848,18415616,32833536,32899072,131072,229376⟩
theorem join144 : RootGood parent144 := RootGood.of_split (code := 'Y') (left := parent140) (right := parent143) (by decide +kernel) join140 join143

noncomputable def parent145 : Box := ⟨18350080,18415616,32833536,32899072,131072,229376⟩
theorem join145 : RootGood parent145 := RootGood.of_split (code := 'X') (left := B140.box) (right := parent144) (by decide +kernel) B140.good join144

noncomputable def parent146 : Box := ⟨18350080,18415616,32833536,32899072,229376,327680⟩
theorem join146 : RootGood parent146 := RootGood.of_split (code := 'X') (left := B149.box) (right := B150.box) (by decide +kernel) B149.good B150.good

noncomputable def parent147 : Box := ⟨18350080,18415616,32833536,32899072,131072,327680⟩
theorem join147 : RootGood parent147 := RootGood.of_split (code := 'T') (left := parent145) (right := parent146) (by decide +kernel) join145 join146

noncomputable def parent148 : Box := ⟨18350080,18415616,32768000,32899072,131072,327680⟩
theorem join148 : RootGood parent148 := RootGood.of_split (code := 'Y') (left := parent137) (right := parent147) (by decide +kernel) join137 join147

noncomputable def parent149 : Box := ⟨18415616,18448384,32833536,32899072,229376,327680⟩
theorem join149 : RootGood parent149 := RootGood.of_split (code := 'Y') (left := B153.box) (right := B154.box) (by decide +kernel) B153.good B154.good

noncomputable def parent150 : Box := ⟨18415616,18481152,32833536,32899072,229376,327680⟩
theorem join150 : RootGood parent150 := RootGood.of_split (code := 'X') (left := parent149) (right := B155.box) (by decide +kernel) join149 B155.good

noncomputable def parent151 : Box := ⟨18415616,18481152,32833536,32899072,131072,327680⟩
theorem join151 : RootGood parent151 := RootGood.of_split (code := 'T') (left := B152.box) (right := parent150) (by decide +kernel) B152.good join150

noncomputable def parent152 : Box := ⟨18415616,18481152,32768000,32899072,131072,327680⟩
theorem join152 : RootGood parent152 := RootGood.of_split (code := 'Y') (left := B151.box) (right := parent151) (by decide +kernel) B151.good join151

noncomputable def parent153 : Box := ⟨18350080,18481152,32768000,32899072,131072,327680⟩
theorem join153 : RootGood parent153 := RootGood.of_split (code := 'X') (left := parent148) (right := parent152) (by decide +kernel) join148 join152

noncomputable def parent154 : Box := ⟨18415616,18481152,32768000,32833536,327680,524288⟩
theorem join154 : RootGood parent154 := RootGood.of_split (code := 'T') (left := B157.box) (right := B158.box) (by decide +kernel) B157.good B158.good

noncomputable def parent155 : Box := ⟨18415616,18481152,32833536,32899072,327680,425984⟩
theorem join155 : RootGood parent155 := RootGood.of_split (code := 'X') (left := B159.box) (right := B160.box) (by decide +kernel) B159.good B160.good

noncomputable def parent156 : Box := ⟨18448384,18481152,32866304,32899072,425984,524288⟩
theorem join156 : RootGood parent156 := RootGood.of_split (code := 'T') (left := B163.box) (right := B164.box) (by decide +kernel) B163.good B164.good

noncomputable def parent157 : Box := ⟨18448384,18481152,32833536,32899072,425984,524288⟩
theorem join157 : RootGood parent157 := RootGood.of_split (code := 'Y') (left := B162.box) (right := parent156) (by decide +kernel) B162.good join156

noncomputable def parent158 : Box := ⟨18415616,18481152,32833536,32899072,425984,524288⟩
theorem join158 : RootGood parent158 := RootGood.of_split (code := 'X') (left := B161.box) (right := parent157) (by decide +kernel) B161.good join157

noncomputable def parent159 : Box := ⟨18415616,18481152,32833536,32899072,327680,524288⟩
theorem join159 : RootGood parent159 := RootGood.of_split (code := 'T') (left := parent155) (right := parent158) (by decide +kernel) join155 join158

noncomputable def parent160 : Box := ⟨18415616,18481152,32768000,32899072,327680,524288⟩
theorem join160 : RootGood parent160 := RootGood.of_split (code := 'Y') (left := parent154) (right := parent159) (by decide +kernel) join154 join159

noncomputable def parent161 : Box := ⟨18350080,18481152,32768000,32899072,327680,524288⟩
theorem join161 : RootGood parent161 := RootGood.of_split (code := 'X') (left := B156.box) (right := parent160) (by decide +kernel) B156.good join160

noncomputable def parent162 : Box := ⟨18350080,18481152,32768000,32899072,131072,524288⟩
theorem join162 : RootGood parent162 := RootGood.of_split (code := 'T') (left := parent153) (right := parent161) (by decide +kernel) join153 join161

noncomputable def parent163 : Box := ⟨18350080,18382848,32899072,32964608,131072,229376⟩
theorem join163 : RootGood parent163 := RootGood.of_split (code := 'Y') (left := B165.box) (right := B166.box) (by decide +kernel) B165.good B166.good

noncomputable def parent164 : Box := ⟨18382848,18399232,32899072,32931840,131072,180224⟩
theorem join164 : RootGood parent164 := RootGood.of_split (code := 'Y') (left := B167.box) (right := B168.box) (by decide +kernel) B167.good B168.good

noncomputable def parent165 : Box := ⟨18382848,18415616,32899072,32931840,131072,180224⟩
theorem join165 : RootGood parent165 := RootGood.of_split (code := 'X') (left := parent164) (right := B169.box) (by decide +kernel) join164 B169.good

noncomputable def parent166 : Box := ⟨18399232,18415616,32899072,32931840,180224,229376⟩
theorem join166 : RootGood parent166 := RootGood.of_split (code := 'Y') (left := B171.box) (right := B172.box) (by decide +kernel) B171.good B172.good

noncomputable def parent167 : Box := ⟨18382848,18415616,32899072,32931840,180224,229376⟩
theorem join167 : RootGood parent167 := RootGood.of_split (code := 'X') (left := B170.box) (right := parent166) (by decide +kernel) B170.good join166

noncomputable def parent168 : Box := ⟨18382848,18415616,32899072,32931840,131072,229376⟩
theorem join168 : RootGood parent168 := RootGood.of_split (code := 'T') (left := parent165) (right := parent167) (by decide +kernel) join165 join167

noncomputable def parent169 : Box := ⟨18382848,18399232,32931840,32948224,131072,155648⟩
theorem join169 : RootGood parent169 := RootGood.of_split (code := 'X') (left := B173.box) (right := B174.box) (by decide +kernel) B173.good B174.good

noncomputable def parent170 : Box := ⟨18382848,18399232,32931840,32948224,131072,180224⟩
theorem join170 : RootGood parent170 := RootGood.of_split (code := 'T') (left := parent169) (right := B175.box) (by decide +kernel) join169 B175.good

noncomputable def parent171 : Box := ⟨18382848,18399232,32948224,32964608,131072,155648⟩
theorem join171 : RootGood parent171 := RootGood.of_split (code := 'X') (left := B176.box) (right := B177.box) (by decide +kernel) B176.good B177.good

noncomputable def parent172 : Box := ⟨18382848,18399232,32948224,32964608,131072,180224⟩
theorem join172 : RootGood parent172 := RootGood.of_split (code := 'T') (left := parent171) (right := B178.box) (by decide +kernel) join171 B178.good

noncomputable def parent173 : Box := ⟨18382848,18399232,32931840,32964608,131072,180224⟩
theorem join173 : RootGood parent173 := RootGood.of_split (code := 'Y') (left := parent170) (right := parent172) (by decide +kernel) join170 join172

noncomputable def parent174 : Box := ⟨18382848,18415616,32931840,32964608,131072,180224⟩
theorem join174 : RootGood parent174 := RootGood.of_split (code := 'X') (left := parent173) (right := B179.box) (by decide +kernel) join173 B179.good

noncomputable def parent175 : Box := ⟨18399232,18415616,32948224,32964608,204800,229376⟩
theorem join175 : RootGood parent175 := RootGood.of_split (code := 'X') (left := B183.box) (right := B184.box) (by decide +kernel) B183.good B184.good

noncomputable def parent176 : Box := ⟨18399232,18415616,32948224,32964608,180224,229376⟩
theorem join176 : RootGood parent176 := RootGood.of_split (code := 'T') (left := B182.box) (right := parent175) (by decide +kernel) B182.good join175

noncomputable def parent177 : Box := ⟨18399232,18415616,32931840,32964608,180224,229376⟩
theorem join177 : RootGood parent177 := RootGood.of_split (code := 'Y') (left := B181.box) (right := parent176) (by decide +kernel) B181.good join176

noncomputable def parent178 : Box := ⟨18382848,18415616,32931840,32964608,180224,229376⟩
theorem join178 : RootGood parent178 := RootGood.of_split (code := 'X') (left := B180.box) (right := parent177) (by decide +kernel) B180.good join177

noncomputable def parent179 : Box := ⟨18382848,18415616,32931840,32964608,131072,229376⟩
theorem join179 : RootGood parent179 := RootGood.of_split (code := 'T') (left := parent174) (right := parent178) (by decide +kernel) join174 join178

noncomputable def parent180 : Box := ⟨18382848,18415616,32899072,32964608,131072,229376⟩
theorem join180 : RootGood parent180 := RootGood.of_split (code := 'Y') (left := parent168) (right := parent179) (by decide +kernel) join168 join179

noncomputable def parent181 : Box := ⟨18350080,18415616,32899072,32964608,131072,229376⟩
theorem join181 : RootGood parent181 := RootGood.of_split (code := 'X') (left := parent163) (right := parent180) (by decide +kernel) join163 join180

noncomputable def parent182 : Box := ⟨18399232,18415616,32948224,32964608,229376,253952⟩
theorem join182 : RootGood parent182 := RootGood.of_split (code := 'X') (left := B189.box) (right := B190.box) (by decide +kernel) B189.good B190.good

noncomputable def parent183 : Box := ⟨18399232,18415616,32948224,32964608,229376,278528⟩
theorem join183 : RootGood parent183 := RootGood.of_split (code := 'T') (left := parent182) (right := B191.box) (by decide +kernel) join182 B191.good

noncomputable def parent184 : Box := ⟨18399232,18415616,32931840,32964608,229376,278528⟩
theorem join184 : RootGood parent184 := RootGood.of_split (code := 'Y') (left := B188.box) (right := parent183) (by decide +kernel) B188.good join183

noncomputable def parent185 : Box := ⟨18382848,18415616,32931840,32964608,229376,278528⟩
theorem join185 : RootGood parent185 := RootGood.of_split (code := 'X') (left := B187.box) (right := parent184) (by decide +kernel) B187.good join184

noncomputable def parent186 : Box := ⟨18382848,18415616,32931840,32964608,278528,327680⟩
theorem join186 : RootGood parent186 := RootGood.of_split (code := 'X') (left := B192.box) (right := B193.box) (by decide +kernel) B192.good B193.good

noncomputable def parent187 : Box := ⟨18382848,18415616,32931840,32964608,229376,327680⟩
theorem join187 : RootGood parent187 := RootGood.of_split (code := 'T') (left := parent185) (right := parent186) (by decide +kernel) join185 join186

noncomputable def parent188 : Box := ⟨18382848,18415616,32899072,32964608,229376,327680⟩
theorem join188 : RootGood parent188 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent187) (by decide +kernel) B186.good join187

noncomputable def parent189 : Box := ⟨18350080,18415616,32899072,32964608,229376,327680⟩
theorem join189 : RootGood parent189 := RootGood.of_split (code := 'X') (left := B185.box) (right := parent188) (by decide +kernel) B185.good join188

noncomputable def parent190 : Box := ⟨18350080,18415616,32899072,32964608,131072,327680⟩
theorem join190 : RootGood parent190 := RootGood.of_split (code := 'T') (left := parent181) (right := parent189) (by decide +kernel) join181 join189

noncomputable def parent191 : Box := ⟨18374656,18382848,32980992,32997376,131072,155648⟩
theorem join191 : RootGood parent191 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

#print axioms join191

end SqPack.Funded.W16.Tree.R19Flat.K_35_62_1.J2

