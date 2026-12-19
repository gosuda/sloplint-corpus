import SqPack.Draft.W16Flat_53_34_1_G10

import SqPack.Draft.W16Flat_53_34_1_G4

import SqPack.Draft.W16Flat_53_34_1_G7

import SqPack.Draft.W16Flat_53_34_1_G8

import SqPack.Draft.W16Flat_53_34_1_G9

import SqPack.Draft.W16Flat_53_34_1_J1

import SqPack.Draft.W16Flat_53_34_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_34_1.J3

noncomputable def parent192 : Box := ⟨28213248,28246016,18284544,18317312,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨28213248,28246016,18284544,18317312,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨28213248,28229632,18317312,18350080,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨28229632,28246016,18317312,18333696,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent196 : Box := ⟨28229632,28246016,18317312,18333696,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B205.box) (by decide +kernel) join195 B205.good

noncomputable def parent197 : Box := ⟨28229632,28246016,18317312,18350080,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B206.box) (by decide +kernel) join196 B206.good

noncomputable def parent198 : Box := ⟨28213248,28246016,18317312,18350080,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨28213248,28246016,18317312,18350080,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨28213248,28246016,18284544,18350080,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent199) (by decide +kernel) join193 join199

noncomputable def parent201 : Box := ⟨28180480,28246016,18284544,18350080,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent200) (by decide +kernel) J2.join190 join200

noncomputable def parent202 : Box := ⟨28180480,28213248,18284544,18317312,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨28180480,28213248,18284544,18350080,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨28213248,28246016,18284544,18317312,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨28213248,28246016,18284544,18317312,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨28213248,28246016,18284544,18350080,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨28180480,28246016,18284544,18350080,229376,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨28180480,28246016,18284544,18350080,131072,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent201) (right := parent207) (by decide +kernel) join201 join207

noncomputable def parent209 : Box := ⟨28180480,28246016,18219008,18350080,131072,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent208) (by decide +kernel) J2.join182 join208

noncomputable def parent210 : Box := ⟨28246016,28311552,18219008,18284544,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨28246016,28311552,18219008,18284544,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨28246016,28278784,18284544,18317312,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨28246016,28278784,18284544,18317312,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨28246016,28278784,18284544,18317312,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨28246016,28262400,18317312,18333696,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent216 : Box := ⟨28246016,28262400,18317312,18350080,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B224.box) (by decide +kernel) join215 B224.good

noncomputable def parent217 : Box := ⟨28262400,28278784,18317312,18333696,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨28262400,28278784,18317312,18333696,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B227.box) (by decide +kernel) join217 B227.good

noncomputable def parent219 : Box := ⟨28262400,28278784,18317312,18350080,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B228.box) (by decide +kernel) join218 B228.good

noncomputable def parent220 : Box := ⟨28246016,28278784,18317312,18350080,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨28246016,28278784,18317312,18350080,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B229.box) (by decide +kernel) join220 B229.good

noncomputable def parent222 : Box := ⟨28246016,28278784,18284544,18350080,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨28278784,28311552,18284544,18317312,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨28278784,28311552,18284544,18317312,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨28278784,28311552,18284544,18317312,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨28278784,28295168,18317312,18333696,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨28278784,28295168,18317312,18350080,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B236.box) (by decide +kernel) join226 B236.good

noncomputable def parent228 : Box := ⟨28278784,28311552,18317312,18350080,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent227) (right := B237.box) (by decide +kernel) join227 B237.good

noncomputable def parent229 : Box := ⟨28278784,28311552,18317312,18350080,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B238.box) (by decide +kernel) join228 B238.good

noncomputable def parent230 : Box := ⟨28278784,28311552,18284544,18350080,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨28246016,28311552,18284544,18350080,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨28246016,28278784,18284544,18350080,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨28278784,28311552,18284544,18350080,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent234 : Box := ⟨28246016,28311552,18284544,18350080,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨28246016,28311552,18284544,18350080,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨28246016,28311552,18219008,18350080,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent235) (by decide +kernel) join211 join235

noncomputable def parent237 : Box := ⟨28180480,28311552,18219008,18350080,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent209) (right := parent236) (by decide +kernel) join209 join236

noncomputable def parent238 : Box := ⟨28180480,28246016,18219008,18284544,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨28180480,28246016,18219008,18284544,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨28180480,28246016,18219008,18350080,327680,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨28246016,28311552,18219008,18284544,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨28246016,28311552,18219008,18284544,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨28246016,28311552,18284544,18350080,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨28246016,28311552,18284544,18350080,327680,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B252.box) (by decide +kernel) join243 B252.good

noncomputable def parent245 : Box := ⟨28246016,28311552,18219008,18350080,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨28180480,28311552,18219008,18350080,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent240) (right := parent245) (by decide +kernel) join240 join245

noncomputable def parent247 : Box := ⟨28180480,28311552,18219008,18350080,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent237) (right := parent246) (by decide +kernel) join237 join246

noncomputable def parent248 : Box := ⟨28180480,28311552,18087936,18350080,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B183.box) (right := parent247) (by decide +kernel) B183.good join247

noncomputable def parent249 : Box := ⟨28049408,28311552,18087936,18350080,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent248) (by decide +kernel) J2.join179 join248

noncomputable def parent250 : Box := ⟨28049408,28311552,17825792,18350080,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent249) (by decide +kernel) B118.good join249

noncomputable def parent251 : Box := ⟨27787264,28311552,17825792,18350080,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := J1.parent116) (right := parent250) (by decide +kernel) J1.join116 join250

#print axioms join251

end SqPack.Funded.W16.Tree.R19Flat.K_53_34_1.J3

