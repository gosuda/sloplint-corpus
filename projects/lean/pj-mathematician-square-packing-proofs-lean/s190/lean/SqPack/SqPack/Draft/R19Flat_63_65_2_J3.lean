import SqPack.Draft.R19Flat_63_65_2_G10

import SqPack.Draft.R19Flat_63_65_2_G8

import SqPack.Draft.R19Flat_63_65_2_G9

import SqPack.Draft.R19Flat_63_65_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_65_2.J3

noncomputable def parent192 : Box := ⟨33161216,33292288,34340864,34603008,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨33030144,33292288,34340864,34603008,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨33161216,33292288,34340864,34471936,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨33161216,33292288,34340864,34471936,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨33161216,33292288,34471936,34603008,1703936,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33161216,33292288,34471936,34603008,1900544,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33161216,33292288,34471936,34603008,1703936,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨33161216,33292288,34340864,34603008,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨33030144,33292288,34340864,34603008,1703936,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent199) (by decide +kernel) B197.good join199

noncomputable def parent201 : Box := ⟨33030144,33292288,34340864,34603008,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent193) (right := parent200) (by decide +kernel) join193 join200

noncomputable def parent202 : Box := ⟨33030144,33292288,34078720,34603008,1310720,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent201) (by decide +kernel) J2.join186 join201

noncomputable def parent203 : Box := ⟨33292288,33357824,34078720,34144256,1310720,1409024⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent204 : Box := ⟨33292288,33357824,34078720,34144256,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B207.box) (by decide +kernel) join203 B207.good

noncomputable def parent205 : Box := ⟨33292288,33357824,34144256,34209792,1310720,1409024⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨33292288,33357824,34144256,34209792,1310720,1507328⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨33292288,33357824,34078720,34209792,1310720,1507328⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨33357824,33390592,34078720,34144256,1310720,1409024⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨33357824,33423360,34078720,34144256,1310720,1409024⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨33390592,33423360,34078720,34111488,1409024,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨33390592,33423360,34111488,34144256,1409024,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨33390592,33423360,34078720,34144256,1409024,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨33357824,33423360,34078720,34144256,1409024,1507328⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent212) (by decide +kernel) B214.good join212

noncomputable def parent214 : Box := ⟨33357824,33423360,34078720,34144256,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨33390592,33423360,34144256,34209792,1409024,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨33357824,33423360,34144256,34209792,1409024,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨33357824,33423360,34144256,34209792,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨33357824,33423360,34078720,34209792,1310720,1507328⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨33292288,33423360,34078720,34209792,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent207) (right := parent218) (by decide +kernel) join207 join218

noncomputable def parent220 : Box := ⟨33292288,33357824,34078720,34144256,1507328,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨33292288,33357824,34078720,34209792,1507328,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨33390592,33423360,34078720,34111488,1507328,1605632⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨33390592,33423360,34078720,34144256,1507328,1605632⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨33357824,33423360,34078720,34144256,1507328,1605632⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨33390592,33423360,34078720,34144256,1605632,1703936⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨33357824,33423360,34078720,34144256,1605632,1703936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨33357824,33423360,34078720,34144256,1507328,1703936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨33357824,33423360,34144256,34209792,1507328,1605632⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨33357824,33423360,34144256,34209792,1605632,1703936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨33357824,33423360,34144256,34209792,1507328,1703936⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33357824,33423360,34078720,34209792,1507328,1703936⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨33292288,33423360,34078720,34209792,1507328,1703936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent221) (right := parent231) (by decide +kernel) join221 join231

noncomputable def parent233 : Box := ⟨33292288,33423360,34078720,34209792,1310720,1703936⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent219) (right := parent232) (by decide +kernel) join219 join232

noncomputable def parent234 : Box := ⟨33292288,33357824,34209792,34340864,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨33390592,33423360,34209792,34275328,1409024,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨33357824,33423360,34209792,34275328,1409024,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨33357824,33423360,34209792,34275328,1310720,1507328⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨33357824,33390592,34275328,34340864,1310720,1409024⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨33357824,33423360,34275328,34340864,1310720,1409024⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨33390592,33423360,34275328,34340864,1409024,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨33357824,33423360,34275328,34340864,1409024,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent240) (by decide +kernel) B246.good join240

noncomputable def parent242 : Box := ⟨33357824,33423360,34275328,34340864,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨33357824,33423360,34209792,34340864,1310720,1507328⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨33292288,33423360,34209792,34340864,1310720,1507328⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent234) (right := parent243) (by decide +kernel) join234 join243

noncomputable def parent245 : Box := ⟨33357824,33423360,34209792,34275328,1507328,1605632⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent246 : Box := ⟨33357824,33423360,34209792,34275328,1605632,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨33357824,33423360,34209792,34275328,1507328,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33357824,33423360,34275328,34340864,1605632,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨33357824,33423360,34275328,34340864,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨33357824,33423360,34209792,34340864,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨33292288,33423360,34209792,34340864,1507328,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent250) (by decide +kernel) B249.good join250

noncomputable def parent252 : Box := ⟨33292288,33423360,34209792,34340864,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent244) (right := parent251) (by decide +kernel) join244 join251

noncomputable def parent253 : Box := ⟨33292288,33423360,34078720,34340864,1310720,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent252) (by decide +kernel) join233 join252

noncomputable def parent254 : Box := ⟨33423360,33456128,34078720,34144256,1507328,1605632⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨33423360,33488896,34078720,34144256,1507328,1605632⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_65_2.J3

