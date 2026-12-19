import SqPack.Draft.R19Flat_53_34_1_G4

import SqPack.Draft.R19Flat_53_34_1_G7

import SqPack.Draft.R19Flat_53_34_1_G8

import SqPack.Draft.R19Flat_53_34_1_G9

import SqPack.Draft.R19Flat_53_34_1_J1

import SqPack.Draft.R19Flat_53_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_34_1.J3

noncomputable def parent192 : Box := ⟨28180480,28246016,18284544,18350080,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := J2.parent191) (by decide +kernel) J2.join185 J2.join191

noncomputable def parent193 : Box := ⟨28180480,28246016,18219008,18350080,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent192) (by decide +kernel) J2.join168 join192

noncomputable def parent194 : Box := ⟨28246016,28311552,18219008,18284544,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨28246016,28311552,18219008,18284544,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨28246016,28262400,18300928,18317312,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨28246016,28262400,18284544,18317312,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent196) (by decide +kernel) B202.good join196

noncomputable def parent198 : Box := ⟨28246016,28278784,18284544,18317312,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨28246016,28278784,18284544,18317312,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨28246016,28278784,18284544,18317312,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨28246016,28262400,18317312,18333696,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨28246016,28262400,18317312,18350080,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B210.box) (by decide +kernel) join201 B210.good

noncomputable def parent203 : Box := ⟨28262400,28278784,18317312,18333696,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨28262400,28278784,18317312,18350080,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B213.box) (by decide +kernel) join203 B213.good

noncomputable def parent205 : Box := ⟨28246016,28278784,18317312,18350080,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨28246016,28278784,18317312,18350080,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨28246016,28278784,18284544,18350080,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨28278784,28311552,18284544,18317312,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨28278784,28311552,18284544,18317312,180224,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent210 : Box := ⟨28278784,28311552,18284544,18317312,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨28278784,28295168,18317312,18350080,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨28278784,28311552,18317312,18350080,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B221.box) (by decide +kernel) join211 B221.good

noncomputable def parent213 : Box := ⟨28278784,28311552,18317312,18350080,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B222.box) (by decide +kernel) join212 B222.good

noncomputable def parent214 : Box := ⟨28278784,28311552,18284544,18350080,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨28246016,28311552,18284544,18350080,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨28246016,28278784,18284544,18350080,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨28278784,28311552,18284544,18350080,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨28246016,28311552,18284544,18350080,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨28246016,28311552,18284544,18350080,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨28246016,28311552,18219008,18350080,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent219) (by decide +kernel) join195 join219

noncomputable def parent221 : Box := ⟨28180480,28311552,18219008,18350080,131072,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent193) (right := parent220) (by decide +kernel) join193 join220

noncomputable def parent222 : Box := ⟨28180480,28246016,18219008,18284544,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨28180480,28246016,18219008,18284544,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨28180480,28246016,18219008,18350080,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨28246016,28311552,18219008,18284544,327680,425984⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨28246016,28311552,18219008,18284544,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨28246016,28311552,18284544,18350080,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨28246016,28311552,18219008,18350080,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨28180480,28311552,18219008,18350080,327680,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent224) (right := parent228) (by decide +kernel) join224 join228

noncomputable def parent230 : Box := ⟨28180480,28311552,18219008,18350080,131072,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent221) (right := parent229) (by decide +kernel) join221 join229

noncomputable def parent231 : Box := ⟨28180480,28311552,18087936,18350080,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B170.box) (right := parent230) (by decide +kernel) B170.good join230

noncomputable def parent232 : Box := ⟨28049408,28311552,18087936,18350080,131072,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent231) (by decide +kernel) J2.join166 join231

noncomputable def parent233 : Box := ⟨28049408,28311552,17825792,18350080,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent232) (by decide +kernel) B112.good join232

noncomputable def parent234 : Box := ⟨27787264,28311552,17825792,18350080,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := J1.parent110) (right := parent233) (by decide +kernel) J1.join110 join233

#print axioms join234

end SqPack.Funded.Tree.R19Flat.K_53_34_1.J3

