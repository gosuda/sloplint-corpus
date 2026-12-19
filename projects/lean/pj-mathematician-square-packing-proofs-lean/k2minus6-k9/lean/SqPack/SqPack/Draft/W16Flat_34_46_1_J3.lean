import SqPack.Draft.W16Flat_34_46_1_G0

import SqPack.Draft.W16Flat_34_46_1_G4

import SqPack.Draft.W16Flat_34_46_1_G8

import SqPack.Draft.W16Flat_34_46_1_G9

import SqPack.Draft.W16Flat_34_46_1_J1

import SqPack.Draft.W16Flat_34_46_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_46_1.J3

noncomputable def parent192 : Box := ⟨18284544,18317312,24543232,24576000,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨18284544,18317312,24510464,24576000,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨18284544,18350080,24510464,24576000,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨18284544,18350080,24510464,24576000,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨18300928,18317312,24592384,24608768,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨18300928,18317312,24576000,24608768,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent196) (by decide +kernel) B203.good join196

noncomputable def parent198 : Box := ⟨18284544,18317312,24576000,24608768,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨18284544,18317312,24576000,24608768,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨18284544,18317312,24576000,24608768,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨18284544,18317312,24608768,24641536,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨18284544,18317312,24608768,24641536,180224,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨18284544,18317312,24608768,24641536,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨18284544,18317312,24576000,24641536,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨18317312,18333696,24592384,24608768,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨18317312,18333696,24576000,24608768,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent205) (by decide +kernel) B212.good join205

noncomputable def parent207 : Box := ⟨18317312,18350080,24576000,24608768,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨18317312,18350080,24576000,24608768,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨18317312,18350080,24608768,24641536,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨18317312,18350080,24576000,24641536,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨18284544,18350080,24576000,24641536,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨18284544,18317312,24576000,24641536,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨18284544,18350080,24576000,24641536,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨18284544,18350080,24576000,24641536,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨18284544,18350080,24510464,24641536,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent214) (by decide +kernel) join195 join214

noncomputable def parent216 : Box := ⟨18219008,18350080,24510464,24641536,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent215) (by decide +kernel) J2.join173 join215

noncomputable def parent217 : Box := ⟨18219008,18284544,24510464,24576000,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨18219008,18284544,24510464,24576000,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨18219008,18284544,24576000,24641536,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨18219008,18284544,24576000,24641536,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B227.box) (by decide +kernel) join219 B227.good

noncomputable def parent221 : Box := ⟨18219008,18284544,24510464,24641536,327680,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨18284544,18350080,24510464,24641536,327680,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨18219008,18350080,24510464,24641536,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨18219008,18350080,24510464,24641536,131072,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent216) (right := parent223) (by decide +kernel) join216 join223

noncomputable def parent225 : Box := ⟨18219008,18350080,24379392,24641536,131072,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := J2.parent167) (right := parent224) (by decide +kernel) J2.join167 join224

noncomputable def parent226 : Box := ⟨18087936,18350080,24379392,24641536,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent225) (by decide +kernel) B117.good join225

noncomputable def parent227 : Box := ⟨18087936,18350080,24117248,24641536,131072,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := J1.parent114) (right := parent226) (by decide +kernel) J1.join114 join226

noncomputable def parent228 : Box := ⟨17825792,18350080,24117248,24641536,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent227) (by decide +kernel) B0.good join227

#print axioms join228

end SqPack.Funded.W16.Tree.R19Flat.K_34_46_1.J3

