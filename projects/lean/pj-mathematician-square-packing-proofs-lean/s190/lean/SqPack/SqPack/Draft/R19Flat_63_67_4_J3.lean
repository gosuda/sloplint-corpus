import SqPack.Draft.R19Flat_63_67_4_G10

import SqPack.Draft.R19Flat_63_67_4_G8

import SqPack.Draft.R19Flat_63_67_4_G9

import SqPack.Draft.R19Flat_63_67_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4.J3

noncomputable def parent192 : Box := ⟨33161216,33226752,35323904,35389440,4390912,4587520⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨33161216,33226752,35258368,35389440,4390912,4587520⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨33226752,33259520,35258368,35291136,4390912,4440064⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨33226752,33259520,35258368,35291136,4390912,4489216⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B200.box) (by decide +kernel) join194 B200.good

noncomputable def parent196 : Box := ⟨33226752,33259520,35291136,35323904,4390912,4440064⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33226752,33259520,35291136,35323904,4440064,4489216⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33226752,33259520,35291136,35323904,4390912,4489216⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨33226752,33259520,35258368,35323904,4390912,4489216⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨33259520,33292288,35258368,35291136,4390912,4440064⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨33259520,33292288,35258368,35291136,4440064,4489216⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33259520,33292288,35258368,35291136,4390912,4489216⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨33259520,33275904,35291136,35323904,4390912,4440064⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨33284096,33292288,35307520,35323904,4390912,4415488⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨33275904,33292288,35307520,35323904,4390912,4415488⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent204) (by decide +kernel) B212.good join204

noncomputable def parent206 : Box := ⟨33275904,33292288,35307520,35323904,4415488,4440064⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨33275904,33292288,35307520,35323904,4390912,4440064⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨33275904,33292288,35291136,35323904,4390912,4440064⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨33259520,33292288,35291136,35323904,4390912,4440064⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33275904,33292288,35291136,35323904,4440064,4489216⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨33259520,33292288,35291136,35323904,4440064,4489216⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent210) (by decide +kernel) B217.good join210

noncomputable def parent212 : Box := ⟨33259520,33292288,35291136,35323904,4390912,4489216⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨33259520,33292288,35258368,35323904,4390912,4489216⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent212) (by decide +kernel) join202 join212

noncomputable def parent214 : Box := ⟨33226752,33292288,35258368,35323904,4390912,4489216⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent199) (right := parent213) (by decide +kernel) join199 join213

noncomputable def parent215 : Box := ⟨33226752,33259520,35291136,35323904,4489216,4538368⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨33226752,33259520,35291136,35323904,4538368,4587520⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨33226752,33259520,35291136,35323904,4489216,4587520⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨33226752,33259520,35258368,35323904,4489216,4587520⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨33259520,33292288,35291136,35323904,4489216,4538368⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨33259520,33292288,35291136,35323904,4538368,4587520⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨33259520,33292288,35291136,35323904,4489216,4587520⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33259520,33292288,35258368,35323904,4489216,4587520⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨33226752,33292288,35258368,35323904,4489216,4587520⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨33226752,33292288,35258368,35323904,4390912,4587520⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent214) (right := parent223) (by decide +kernel) join214 join223

noncomputable def parent225 : Box := ⟨33259520,33292288,35323904,35356672,4390912,4440064⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨33284096,33292288,35323904,35340288,4464640,4489216⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent227 : Box := ⟨33275904,33292288,35323904,35340288,4464640,4489216⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent226) (by decide +kernel) B235.good join226

noncomputable def parent228 : Box := ⟨33275904,33292288,35323904,35340288,4440064,4489216⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent227) (by decide +kernel) B234.good join227

noncomputable def parent229 : Box := ⟨33275904,33292288,35323904,35356672,4440064,4489216⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B238.box) (by decide +kernel) join228 B238.good

noncomputable def parent230 : Box := ⟨33259520,33292288,35323904,35356672,4440064,4489216⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨33259520,33292288,35323904,35356672,4390912,4489216⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent225) (right := parent230) (by decide +kernel) join225 join230

noncomputable def parent232 : Box := ⟨33259520,33292288,35323904,35389440,4390912,4489216⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨33226752,33292288,35323904,35389440,4390912,4489216⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent232) (by decide +kernel) B230.good join232

noncomputable def parent234 : Box := ⟨33243136,33259520,35323904,35356672,4538368,4587520⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨33226752,33259520,35323904,35356672,4538368,4587520⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent234) (by decide +kernel) B241.good join234

noncomputable def parent236 : Box := ⟨33226752,33259520,35323904,35356672,4489216,4587520⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨33226752,33259520,35323904,35389440,4489216,4587520⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B244.box) (by decide +kernel) join236 B244.good

noncomputable def parent238 : Box := ⟨33259520,33275904,35323904,35356672,4489216,4538368⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨33275904,33292288,35323904,35340288,4489216,4513792⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨33275904,33292288,35323904,35340288,4489216,4538368⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨33275904,33292288,35340288,35356672,4513792,4538368⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent242 : Box := ⟨33275904,33292288,35340288,35356672,4489216,4538368⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent241) (by decide +kernel) B250.good join241

noncomputable def parent243 : Box := ⟨33275904,33292288,35323904,35356672,4489216,4538368⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨33259520,33292288,35323904,35356672,4489216,4538368⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent238) (right := parent243) (by decide +kernel) join238 join243

noncomputable def parent245 : Box := ⟨33259520,33275904,35323904,35356672,4538368,4587520⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨33275904,33292288,35340288,35356672,4538368,4562944⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent247 : Box := ⟨33275904,33292288,35340288,35356672,4562944,4587520⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent248 : Box := ⟨33275904,33292288,35340288,35356672,4538368,4587520⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨33275904,33292288,35323904,35356672,4538368,4587520⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent248) (by decide +kernel) B255.good join248

noncomputable def parent250 : Box := ⟨33259520,33292288,35323904,35356672,4538368,4587520⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent245) (right := parent249) (by decide +kernel) join245 join249

noncomputable def parent251 : Box := ⟨33259520,33292288,35323904,35356672,4489216,4587520⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨33275904,33292288,35356672,35389440,4538368,4587520⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent253 : Box := ⟨33259520,33292288,35356672,35389440,4538368,4587520⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := parent252) (by decide +kernel) B261.good join252

noncomputable def parent254 : Box := ⟨33259520,33292288,35356672,35389440,4489216,4587520⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨33259520,33292288,35323904,35389440,4489216,4587520⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent254) (by decide +kernel) join251 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_67_4.J3

