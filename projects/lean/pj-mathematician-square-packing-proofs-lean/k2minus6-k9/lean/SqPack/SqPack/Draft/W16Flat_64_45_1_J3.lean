import SqPack.Draft.W16Flat_64_45_1_G10

import SqPack.Draft.W16Flat_64_45_1_G7

import SqPack.Draft.W16Flat_64_45_1_G8

import SqPack.Draft.W16Flat_64_45_1_G9

import SqPack.Draft.W16Flat_64_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J3

noncomputable def parent192 : Box := ⟨33882112,33898496,23625728,23658496,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨33898496,33914880,23625728,23658496,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨33882112,33914880,23625728,23658496,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨33882112,33914880,23625728,23658496,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨33882112,33914880,23592960,23658496,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent195) (by decide +kernel) B186.good join195

noncomputable def parent197 : Box := ⟨33914880,33931264,23625728,23642112,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33914880,33931264,23625728,23642112,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33914880,33931264,23625728,23658496,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨33931264,33939456,23625728,23642112,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33931264,33947648,23625728,23642112,131072,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨33931264,33947648,23625728,23642112,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨33931264,33947648,23625728,23658496,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨33914880,33947648,23625728,23658496,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨33914880,33931264,23625728,23658496,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨33914880,33947648,23625728,23658496,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B212.box) (by decide +kernel) join205 B212.good

noncomputable def parent207 : Box := ⟨33914880,33947648,23625728,23658496,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨33914880,33947648,23592960,23658496,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent207) (by decide +kernel) B200.good join207

noncomputable def parent209 : Box := ⟨33882112,33947648,23592960,23658496,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent196) (right := parent208) (by decide +kernel) join196 join208

noncomputable def parent210 : Box := ⟨33882112,33947648,23592960,23658496,131072,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨33882112,33914880,23658496,23691264,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨33882112,33914880,23658496,23724032,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨33914880,33947648,23658496,23691264,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33914880,33947648,23658496,23724032,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨33882112,33947648,23658496,23724032,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨33882112,33947648,23658496,23724032,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent215) (by decide +kernel) B214.good join215

noncomputable def parent217 : Box := ⟨33882112,33947648,23592960,23724032,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent216) (by decide +kernel) join210 join216

noncomputable def parent218 : Box := ⟨33816576,33947648,23592960,23724032,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent217) (by decide +kernel) J2.join183 join217

noncomputable def parent219 : Box := ⟨33816576,33882112,23658496,23724032,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨33816576,33882112,23592960,23724032,327680,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent219) (by decide +kernel) B221.good join219

noncomputable def parent221 : Box := ⟨33914880,33947648,23592960,23625728,425984,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨33931264,33947648,23625728,23658496,425984,475136⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨33914880,33947648,23625728,23658496,425984,475136⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨33914880,33947648,23625728,23658496,475136,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨33914880,33947648,23625728,23658496,425984,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨33914880,33947648,23592960,23658496,425984,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨33882112,33947648,23592960,23658496,425984,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent226) (by decide +kernel) B225.good join226

noncomputable def parent228 : Box := ⟨33882112,33947648,23592960,23658496,327680,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent227) (by decide +kernel) B224.good join227

noncomputable def parent229 : Box := ⟨33882112,33947648,23658496,23724032,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨33931264,33947648,23658496,23674880,450560,475136⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨33931264,33947648,23658496,23674880,425984,475136⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := parent230) (by decide +kernel) B237.good join230

noncomputable def parent232 : Box := ⟨33931264,33947648,23674880,23691264,450560,475136⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent233 : Box := ⟨33931264,33947648,23674880,23691264,425984,475136⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent232) (by decide +kernel) B240.good join232

noncomputable def parent234 : Box := ⟨33931264,33947648,23658496,23691264,425984,475136⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨33914880,33947648,23658496,23691264,425984,475136⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨33914880,33931264,23674880,23691264,475136,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨33914880,33931264,23658496,23691264,475136,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent236) (by decide +kernel) B243.good join236

noncomputable def parent238 : Box := ⟨33931264,33947648,23658496,23674880,475136,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨33931264,33947648,23674880,23691264,475136,499712⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent240 : Box := ⟨33931264,33947648,23674880,23691264,475136,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B250.box) (by decide +kernel) join239 B250.good

noncomputable def parent241 : Box := ⟨33931264,33947648,23658496,23691264,475136,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨33914880,33947648,23658496,23691264,475136,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent237) (right := parent241) (by decide +kernel) join237 join241

noncomputable def parent243 : Box := ⟨33914880,33947648,23658496,23691264,425984,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent235) (right := parent242) (by decide +kernel) join235 join242

noncomputable def parent244 : Box := ⟨33931264,33947648,23691264,23707648,450560,475136⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨33931264,33947648,23691264,23707648,425984,475136⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent244) (by decide +kernel) B252.good join244

noncomputable def parent246 : Box := ⟨33931264,33947648,23707648,23724032,425984,475136⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨33931264,33947648,23691264,23724032,425984,475136⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33914880,33947648,23691264,23724032,425984,475136⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨33914880,33931264,23691264,23724032,475136,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨33931264,33947648,23691264,23707648,475136,499712⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent251 : Box := ⟨33931264,33947648,23691264,23707648,475136,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B261.box) (by decide +kernel) join250 B261.good

noncomputable def parent252 : Box := ⟨33931264,33947648,23691264,23724032,475136,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B262.box) (by decide +kernel) join251 B262.good

noncomputable def parent253 : Box := ⟨33914880,33947648,23691264,23724032,475136,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨33914880,33947648,23691264,23724032,425984,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨33914880,33947648,23658496,23724032,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent254) (by decide +kernel) join243 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J3

