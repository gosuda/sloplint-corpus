import SqPack.Draft.W16Flat_64_58_1_G10

import SqPack.Draft.W16Flat_64_58_1_G8

import SqPack.Draft.W16Flat_64_58_1_G9

import SqPack.Draft.W16Flat_64_58_1_J0

import SqPack.Draft.W16Flat_64_58_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_58_1.J3

noncomputable def parent192 : Box := ⟨34013184,34045952,30539776,30572544,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨34029568,34045952,30572544,30605312,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨34013184,34045952,30572544,30605312,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨34013184,34045952,30572544,30605312,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨34013184,34045952,30572544,30605312,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨34013184,34045952,30539776,30605312,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent196) (by decide +kernel) join192 join196

noncomputable def parent198 : Box := ⟨34045952,34062336,30539776,30572544,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨34045952,34078720,30539776,30572544,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨34045952,34078720,30539776,30572544,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨34045952,34078720,30539776,30605312,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨34013184,34078720,30539776,30605312,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent197) (right := parent201) (by decide +kernel) join197 join201

noncomputable def parent203 : Box := ⟨34013184,34045952,30539776,30605312,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨34013184,34078720,30539776,30605312,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨34013184,34078720,30539776,30605312,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨34029568,34045952,30605312,30638080,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨34013184,34045952,30605312,30638080,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨34013184,34045952,30605312,30638080,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨34013184,34045952,30638080,30670848,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨34013184,34045952,30605312,30670848,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨34013184,34078720,30605312,30670848,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨34013184,34078720,30605312,30670848,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B218.box) (by decide +kernel) join211 B218.good

noncomputable def parent213 : Box := ⟨34013184,34078720,30539776,30670848,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨33947648,34078720,30539776,30670848,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent213) (by decide +kernel) J2.join187 join213

noncomputable def parent215 : Box := ⟨33947648,34013184,30539776,30605312,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨33947648,34013184,30539776,30605312,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B221.box) (by decide +kernel) join215 B221.good

noncomputable def parent217 : Box := ⟨33947648,34013184,30539776,30670848,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨33947648,34078720,30539776,30670848,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨33947648,34078720,30539776,30670848,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent214) (right := parent218) (by decide +kernel) join214 join218

noncomputable def parent220 : Box := ⟨33947648,34078720,30408704,30670848,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent219) (by decide +kernel) J2.join182 join219

noncomputable def parent221 : Box := ⟨33816576,34078720,30408704,30670848,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent220) (by decide +kernel) J0.join2 join220

noncomputable def parent222 : Box := ⟨33947648,34013184,30670848,30801920,131072,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent223 : Box := ⟨34013184,34045952,30670848,30736384,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨34013184,34078720,30670848,30736384,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨34013184,34078720,30670848,30736384,131072,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨34013184,34045952,30736384,30801920,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨34013184,34078720,30736384,30801920,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B233.box) (by decide +kernel) join226 B233.good

noncomputable def parent228 : Box := ⟨34013184,34078720,30736384,30801920,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B234.box) (by decide +kernel) join227 B234.good

noncomputable def parent229 : Box := ⟨34013184,34078720,30670848,30801920,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨33947648,34078720,30670848,30801920,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent222) (right := parent229) (by decide +kernel) join222 join229

noncomputable def parent231 : Box := ⟨33947648,34078720,30670848,30801920,131072,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨34013184,34078720,30867456,30932992,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨34013184,34078720,30867456,30932992,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨34013184,34078720,30801920,30932992,131072,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨33947648,34078720,30801920,30932992,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨33947648,34078720,30801920,30932992,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨33947648,34078720,30670848,30932992,131072,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨33816576,34078720,30670848,30932992,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent237) (by decide +kernel) B224.good join237

noncomputable def parent239 : Box := ⟨33816576,34078720,30408704,30932992,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent238) (by decide +kernel) join221 join238

noncomputable def parent240 : Box := ⟨33554432,34078720,30408704,30932992,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent239) (by decide +kernel) J0.join1 join239

#print axioms join240

end SqPack.Funded.W16.Tree.R19Flat.K_64_58_1.J3

