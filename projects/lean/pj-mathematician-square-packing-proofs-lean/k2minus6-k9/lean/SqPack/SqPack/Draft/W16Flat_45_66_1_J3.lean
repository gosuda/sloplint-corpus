import SqPack.Draft.W16Flat_45_66_1_G10

import SqPack.Draft.W16Flat_45_66_1_G8

import SqPack.Draft.W16Flat_45_66_1_G9

import SqPack.Draft.W16Flat_45_66_1_J0

import SqPack.Draft.W16Flat_45_66_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_66_1.J3

noncomputable def parent192 : Box := ⟨23658496,23724032,35061760,35127296,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := J2.parent191) (by decide +kernel) J2.join182 J2.join191

noncomputable def parent193 : Box := ⟨23658496,23724032,34996224,35127296,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent162) (right := parent192) (by decide +kernel) J2.join162 join192

noncomputable def parent194 : Box := ⟨23592960,23724032,34996224,35127296,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent148) (right := parent193) (by decide +kernel) J2.join148 join193

noncomputable def parent195 : Box := ⟨23625728,23658496,34996224,35061760,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨23592960,23658496,34996224,35061760,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨23592960,23658496,34996224,35061760,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨23592960,23658496,35061760,35127296,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨23592960,23658496,34996224,35127296,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨23658496,23691264,34996224,35028992,327680,425984⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨23658496,23691264,35028992,35061760,327680,376832⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨23658496,23691264,35028992,35061760,327680,425984⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨23658496,23691264,34996224,35061760,327680,425984⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨23691264,23724032,34996224,35061760,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨23658496,23724032,34996224,35061760,327680,425984⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨23658496,23724032,34996224,35061760,425984,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨23658496,23724032,34996224,35061760,327680,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨23658496,23724032,35061760,35127296,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨23658496,23724032,35061760,35127296,327680,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨23658496,23724032,34996224,35127296,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨23592960,23724032,34996224,35127296,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent199) (right := parent210) (by decide +kernel) join199 join210

noncomputable def parent212 : Box := ⟨23592960,23724032,34996224,35127296,131072,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent194) (right := parent211) (by decide +kernel) join194 join211

noncomputable def parent213 : Box := ⟨23592960,23724032,34865152,35127296,131072,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent212) (by decide +kernel) J0.join48 join212

noncomputable def parent214 : Box := ⟨23724032,23789568,34996224,35061760,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨23724032,23789568,34996224,35061760,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨23724032,23740416,35061760,35094528,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨23724032,23756800,35061760,35094528,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨23724032,23756800,35061760,35094528,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨23724032,23756800,35061760,35127296,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨23756800,23789568,35061760,35094528,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨23756800,23789568,35061760,35127296,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨23724032,23789568,35061760,35127296,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨23724032,23789568,35061760,35127296,131072,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B228.box) (by decide +kernel) join222 B228.good

noncomputable def parent224 : Box := ⟨23724032,23789568,34996224,35127296,131072,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent223) (by decide +kernel) join215 join223

noncomputable def parent225 : Box := ⟨23789568,23855104,35061760,35127296,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent226 : Box := ⟨23789568,23855104,35061760,35127296,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B232.box) (by decide +kernel) join225 B232.good

noncomputable def parent227 : Box := ⟨23789568,23855104,34996224,35127296,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨23724032,23855104,34996224,35127296,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨23724032,23789568,34996224,35061760,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨23724032,23789568,34996224,35061760,327680,524288⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨23724032,23789568,34996224,35127296,327680,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B236.box) (by decide +kernel) join230 B236.good

noncomputable def parent232 : Box := ⟨23724032,23855104,34996224,35127296,327680,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨23724032,23855104,34996224,35127296,131072,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨23724032,23855104,34865152,35127296,131072,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent233) (by decide +kernel) B216.good join233

noncomputable def parent235 : Box := ⟨23592960,23855104,34865152,35127296,131072,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent213) (right := parent234) (by decide +kernel) join213 join234

noncomputable def parent236 : Box := ⟨23592960,23855104,34603008,35127296,131072,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent235) (by decide +kernel) J0.join35 join235

noncomputable def parent237 : Box := ⟨23855104,23920640,35061760,35127296,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨23855104,23920640,35061760,35127296,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨23855104,23920640,34996224,35127296,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨23920640,23986176,34996224,35127296,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨23855104,23986176,34996224,35127296,131072,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨23855104,23986176,34996224,35127296,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨23855104,23986176,34865152,35127296,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent242) (by decide +kernel) B239.good join242

noncomputable def parent244 : Box := ⟨23986176,24117248,34996224,35127296,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨23986176,24117248,34996224,35127296,131072,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨23986176,24117248,34865152,35127296,131072,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨23855104,24117248,34865152,35127296,131072,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨23855104,24117248,34603008,35127296,131072,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent247) (by decide +kernel) B238.good join247

noncomputable def parent249 : Box := ⟨23592960,24117248,34603008,35127296,131072,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent236) (right := parent248) (by decide +kernel) join236 join248

#print axioms join249

end SqPack.Funded.W16.Tree.R19Flat.K_45_66_1.J3

