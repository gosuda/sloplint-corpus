import SqPack.Draft.R19Flat_63_45_1_G10

import SqPack.Draft.R19Flat_63_45_1_G8

import SqPack.Draft.R19Flat_63_45_1_G9

import SqPack.Draft.R19Flat_63_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_45_1.J3

noncomputable def parent192 : Box := ⟨33226752,33292288,23658496,23724032,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨33226752,33292288,23592960,23724032,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨33161216,33292288,23592960,23724032,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent193) (by decide +kernel) J2.join182 join193

noncomputable def parent195 : Box := ⟨33161216,33226752,23592960,23724032,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨33161216,33292288,23592960,23724032,327680,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨33161216,33292288,23592960,23724032,131072,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨33161216,33292288,23592960,23855104,131072,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B200.box) (by decide +kernel) join197 B200.good

noncomputable def parent199 : Box := ⟨33030144,33292288,23592960,23855104,131072,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := J2.parent173) (right := parent198) (by decide +kernel) J2.join173 join198

noncomputable def parent200 : Box := ⟨33030144,33161216,23855104,23986176,131072,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent201 : Box := ⟨33030144,33161216,23855104,23986176,131072,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B203.box) (by decide +kernel) join200 B203.good

noncomputable def parent202 : Box := ⟨33030144,33161216,23855104,24117248,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨33030144,33292288,23855104,24117248,131072,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B205.box) (by decide +kernel) join202 B205.good

noncomputable def parent204 : Box := ⟨33030144,33292288,23592960,24117248,131072,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨33308672,33325056,23625728,23658496,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨33292288,33325056,23625728,23658496,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨33292288,33325056,23625728,23658496,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨33292288,33325056,23592960,23658496,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent207) (by decide +kernel) B206.good join207

noncomputable def parent209 : Box := ⟨33325056,33341440,23625728,23658496,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨33341440,33357824,23625728,23658496,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨33325056,33357824,23625728,23658496,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33325056,33357824,23625728,23658496,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨33325056,33357824,23592960,23658496,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent212) (by decide +kernel) B211.good join212

noncomputable def parent214 : Box := ⟨33292288,33357824,23592960,23658496,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent208) (right := parent213) (by decide +kernel) join208 join213

noncomputable def parent215 : Box := ⟨33292288,33357824,23592960,23658496,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B217.box) (by decide +kernel) join214 B217.good

noncomputable def parent216 : Box := ⟨33292288,33357824,23658496,23724032,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨33292288,33357824,23658496,23724032,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨33292288,33357824,23592960,23724032,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨33357824,33374208,23625728,23642112,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨33357824,33374208,23625728,23658496,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨33374208,33390592,23625728,23658496,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨33357824,33390592,23625728,23658496,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨33357824,33390592,23625728,23658496,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B227.box) (by decide +kernel) join222 B227.good

noncomputable def parent224 : Box := ⟨33357824,33390592,23592960,23658496,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent223) (by decide +kernel) B221.good join223

noncomputable def parent225 : Box := ⟨33390592,33406976,23625728,23642112,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨33390592,33406976,23625728,23642112,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨33390592,33406976,23625728,23658496,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨33406976,33423360,23625728,23642112,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨33406976,33423360,23625728,23642112,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨33406976,33423360,23625728,23658496,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨33390592,33423360,23625728,23658496,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨33390592,33423360,23625728,23658496,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨33390592,33423360,23625728,23658496,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨33390592,33423360,23592960,23658496,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent233) (by decide +kernel) B228.good join233

noncomputable def parent235 : Box := ⟨33357824,33423360,23592960,23658496,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent224) (right := parent234) (by decide +kernel) join224 join234

noncomputable def parent236 : Box := ⟨33357824,33423360,23592960,23658496,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨33357824,33423360,23658496,23724032,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨33357824,33423360,23658496,23724032,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨33357824,33423360,23592960,23724032,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨33292288,33423360,23592960,23724032,131072,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent218) (right := parent239) (by decide +kernel) join218 join239

noncomputable def parent241 : Box := ⟨33292288,33423360,23592960,23724032,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent242 : Box := ⟨33292288,33423360,23592960,23724032,131072,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨33292288,33423360,23592960,23855104,131072,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B245.box) (by decide +kernel) join242 B245.good

noncomputable def parent244 : Box := ⟨33423360,33439744,23625728,23642112,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨33423360,33439744,23625728,23642112,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨33423360,33439744,23625728,23658496,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨33439744,33456128,23625728,23642112,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33439744,33456128,23625728,23642112,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨33439744,33456128,23625728,23658496,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨33423360,33456128,23625728,23658496,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨33423360,33456128,23625728,23658496,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨33423360,33456128,23625728,23658496,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨33423360,33456128,23592960,23658496,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent252) (by decide +kernel) B246.good join252

noncomputable def parent254 : Box := ⟨33456128,33472512,23625728,23642112,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨33456128,33472512,23625728,23642112,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_45_1.J3

