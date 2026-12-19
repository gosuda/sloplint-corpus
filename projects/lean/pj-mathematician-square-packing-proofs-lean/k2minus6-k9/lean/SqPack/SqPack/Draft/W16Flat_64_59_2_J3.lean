import SqPack.Draft.W16Flat_64_59_2_G10

import SqPack.Draft.W16Flat_64_59_2_G11

import SqPack.Draft.W16Flat_64_59_2_G8

import SqPack.Draft.W16Flat_64_59_2_G9

import SqPack.Draft.W16Flat_64_59_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J3

noncomputable def parent192 : Box := ⟨33947648,33980416,31195136,31260672,1409024,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent193 : Box := ⟨33947648,34013184,31195136,31260672,1409024,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨33947648,34013184,31195136,31260672,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨33947648,34013184,31260672,31326208,1409024,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨33947648,34013184,31260672,31326208,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨33947648,34013184,31195136,31326208,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨33947648,34078720,31195136,31326208,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33947648,33980416,31227904,31260672,1507328,1556480⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨33947648,33980416,31227904,31260672,1556480,1605632⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨33947648,33980416,31227904,31260672,1507328,1605632⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨33947648,33980416,31195136,31260672,1507328,1605632⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨33947648,34013184,31195136,31260672,1507328,1605632⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨33947648,33980416,31227904,31260672,1605632,1654784⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33947648,33980416,31227904,31260672,1654784,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨33947648,33980416,31227904,31260672,1605632,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33947648,33980416,31195136,31260672,1605632,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨33947648,34013184,31195136,31260672,1605632,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨33947648,34013184,31195136,31260672,1507328,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33947648,33980416,31260672,31326208,1507328,1605632⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33947648,34013184,31260672,31326208,1507328,1605632⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨33947648,33964032,31260672,31293440,1605632,1654784⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent213 : Box := ⟨33947648,33980416,31260672,31293440,1605632,1654784⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨33947648,33964032,31277056,31293440,1654784,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent215 : Box := ⟨33947648,33964032,31260672,31293440,1654784,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent214) (by decide +kernel) B222.good join214

noncomputable def parent216 : Box := ⟨33947648,33980416,31260672,31293440,1654784,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B225.box) (by decide +kernel) join215 B225.good

noncomputable def parent217 : Box := ⟨33947648,33980416,31260672,31293440,1605632,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨33947648,33980416,31293440,31326208,1605632,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨33947648,33980416,31260672,31326208,1605632,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨33947648,34013184,31260672,31326208,1605632,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B228.box) (by decide +kernel) join219 B228.good

noncomputable def parent221 : Box := ⟨33947648,34013184,31260672,31326208,1507328,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent211) (right := parent220) (by decide +kernel) join211 join220

noncomputable def parent222 : Box := ⟨33947648,34013184,31195136,31326208,1507328,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent221) (by decide +kernel) join209 join221

noncomputable def parent223 : Box := ⟨34013184,34078720,31195136,31326208,1507328,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent224 : Box := ⟨33947648,34078720,31195136,31326208,1507328,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33947648,34078720,31195136,31326208,1310720,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent198) (right := parent224) (by decide +kernel) join198 join224

noncomputable def parent226 : Box := ⟨33947648,34013184,31326208,31457280,1507328,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨33947648,34078720,31326208,31457280,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨33947648,34078720,31326208,31457280,1310720,1703936⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨33947648,34078720,31195136,31457280,1310720,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨33816576,34078720,31195136,31457280,1310720,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent229) (by decide +kernel) J2.join190 join229

noncomputable def parent231 : Box := ⟨33882112,33947648,31195136,31260672,1703936,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨33914880,33947648,31260672,31293440,1703936,1802240⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent233 : Box := ⟨33939456,33947648,31293440,31309824,1777664,1802240⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent234 : Box := ⟨33931264,33947648,31293440,31309824,1777664,1802240⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent233) (by decide +kernel) B244.good join233

noncomputable def parent235 : Box := ⟨33931264,33947648,31293440,31309824,1753088,1802240⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent234) (by decide +kernel) B243.good join234

noncomputable def parent236 : Box := ⟨33931264,33947648,31293440,31326208,1753088,1802240⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B247.box) (by decide +kernel) join235 B247.good

noncomputable def parent237 : Box := ⟨33914880,33947648,31293440,31326208,1753088,1802240⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨33914880,33947648,31293440,31326208,1703936,1802240⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B241.box) (right := parent237) (by decide +kernel) B241.good join237

noncomputable def parent239 : Box := ⟨33914880,33947648,31260672,31326208,1703936,1802240⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨33882112,33947648,31260672,31326208,1703936,1802240⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent239) (by decide +kernel) B238.good join239

noncomputable def parent241 : Box := ⟨33931264,33947648,31260672,31293440,1802240,1851392⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨33914880,33947648,31260672,31293440,1802240,1851392⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent241) (by decide +kernel) B249.good join241

noncomputable def parent243 : Box := ⟨33931264,33947648,31260672,31293440,1851392,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨33914880,33947648,31260672,31293440,1851392,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent243) (by decide +kernel) B252.good join243

noncomputable def parent245 : Box := ⟨33914880,33947648,31260672,31293440,1802240,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨33939456,33947648,31293440,31309824,1802240,1826816⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent247 : Box := ⟨33931264,33947648,31293440,31309824,1802240,1826816⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent246) (by decide +kernel) B256.good join246

noncomputable def parent248 : Box := ⟨33931264,33947648,31293440,31309824,1826816,1851392⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent249 : Box := ⟨33931264,33947648,31293440,31309824,1802240,1851392⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨33931264,33947648,31309824,31326208,1826816,1851392⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent251 : Box := ⟨33931264,33947648,31309824,31326208,1802240,1851392⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B261.box) (right := parent250) (by decide +kernel) B261.good join250

noncomputable def parent252 : Box := ⟨33931264,33947648,31293440,31326208,1802240,1851392⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨33914880,33947648,31293440,31326208,1802240,1851392⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨33931264,33947648,31293440,31309824,1851392,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B265.box) (right := B266.box) (by decide +kernel) B265.good B266.good

noncomputable def parent255 : Box := ⟨33931264,33947648,31309824,31326208,1851392,1875968⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B267.box) (right := B268.box) (by decide +kernel) B267.good B268.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_59_2.J3

