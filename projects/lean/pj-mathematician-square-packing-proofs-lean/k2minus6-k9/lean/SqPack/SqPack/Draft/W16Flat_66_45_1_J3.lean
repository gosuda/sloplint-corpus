import SqPack.Draft.W16Flat_66_45_1_G10

import SqPack.Draft.W16Flat_66_45_1_G8

import SqPack.Draft.W16Flat_66_45_1_G9

import SqPack.Draft.W16Flat_66_45_1_J0

import SqPack.Draft.W16Flat_66_45_1_J1

import SqPack.Draft.W16Flat_66_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_45_1.J3

noncomputable def parent192 : Box := ⟨35061760,35078144,23658496,23674880,229376,253952⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨35061760,35078144,23658496,23674880,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨35061760,35078144,23658496,23691264,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨35078144,35094528,23658496,23691264,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨35061760,35094528,23658496,23691264,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨35061760,35094528,23658496,23691264,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨35061760,35094528,23658496,23691264,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨35061760,35094528,23658496,23724032,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨35094528,35127296,23658496,23691264,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨35094528,35127296,23658496,23691264,278528,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨35094528,35127296,23658496,23691264,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨35094528,35127296,23658496,23724032,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B210.box) (by decide +kernel) join202 B210.good

noncomputable def parent204 : Box := ⟨35061760,35127296,23658496,23724032,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨35061760,35127296,23658496,23724032,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent204) (by decide +kernel) J2.join191 join204

noncomputable def parent206 : Box := ⟨35061760,35127296,23592960,23724032,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent205) (by decide +kernel) J2.join175 join205

noncomputable def parent207 : Box := ⟨34996224,35127296,23592960,23724032,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J1.parent97) (right := parent206) (by decide +kernel) J1.join97 join206

noncomputable def parent208 : Box := ⟨34996224,35061760,23592960,23658496,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨34996224,35061760,23592960,23658496,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨34996224,35028992,23691264,23724032,327680,425984⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨34996224,35028992,23658496,23724032,327680,425984⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨35028992,35061760,23658496,23691264,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨35028992,35061760,23691264,23724032,327680,376832⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨35028992,35061760,23691264,23724032,327680,425984⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B221.box) (by decide +kernel) join213 B221.good

noncomputable def parent215 : Box := ⟨35028992,35061760,23658496,23724032,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨34996224,35061760,23658496,23724032,327680,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨34996224,35061760,23658496,23724032,425984,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent218 : Box := ⟨34996224,35061760,23658496,23724032,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨34996224,35061760,23592960,23724032,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent218) (by decide +kernel) join209 join218

noncomputable def parent220 : Box := ⟨35061760,35094528,23658496,23724032,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨35094528,35127296,23658496,23724032,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨35061760,35127296,23658496,23724032,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨35061760,35127296,23658496,23724032,327680,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨35061760,35127296,23592960,23724032,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent223) (by decide +kernel) B224.good join223

noncomputable def parent225 : Box := ⟨34996224,35127296,23592960,23724032,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨34996224,35127296,23592960,23724032,131072,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent207) (right := parent225) (by decide +kernel) join207 join225

noncomputable def parent227 : Box := ⟨35061760,35094528,23724032,23756800,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨35061760,35094528,23724032,23789568,131072,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨35061760,35127296,23724032,23789568,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B234.box) (by decide +kernel) join228 B234.good

noncomputable def parent230 : Box := ⟨35061760,35127296,23724032,23789568,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨35061760,35127296,23724032,23855104,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨34996224,35127296,23724032,23855104,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent231) (by decide +kernel) B230.good join231

noncomputable def parent233 : Box := ⟨34996224,35061760,23724032,23789568,327680,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨34996224,35061760,23724032,23855104,327680,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨35061760,35127296,23724032,23789568,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨35061760,35127296,23724032,23855104,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨34996224,35127296,23724032,23855104,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨34996224,35127296,23724032,23855104,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent232) (right := parent237) (by decide +kernel) join232 join237

noncomputable def parent239 : Box := ⟨34996224,35127296,23592960,23855104,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent238) (by decide +kernel) join226 join238

noncomputable def parent240 : Box := ⟨34865152,35127296,23592960,23855104,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := J1.parent72) (right := parent239) (by decide +kernel) J1.join72 join239

noncomputable def parent241 : Box := ⟨34996224,35127296,23855104,24117248,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨34865152,35127296,23855104,24117248,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent241) (by decide +kernel) B243.good join241

noncomputable def parent243 : Box := ⟨34865152,35127296,23592960,24117248,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨34603008,35127296,23592960,24117248,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent243) (by decide +kernel) J0.join49 join243

#print axioms join244

end SqPack.Funded.W16.Tree.R19Flat.K_66_45_1.J3

