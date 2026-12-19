import SqPack.Draft.R19Flat_12_25_4_G10

import SqPack.Draft.R19Flat_12_25_4_G11

import SqPack.Draft.R19Flat_12_25_4_G8

import SqPack.Draft.R19Flat_12_25_4_G9

import SqPack.Draft.R19Flat_12_25_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_25_4.J3

noncomputable def parent192 : Box := ⟨6389760,6406144,13287424,13303808,5644288,5668864⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B203.box) (by decide +kernel) J2.join191 B203.good

noncomputable def parent193 : Box := ⟨6389760,6406144,13287424,13303808,5619712,5668864⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent192) (by decide +kernel) B199.good join192

noncomputable def parent194 : Box := ⟨6389760,6406144,13271040,13303808,5619712,5668864⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨6389760,6422528,13271040,13303808,5619712,5668864⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B204.box) (by decide +kernel) join194 B204.good

noncomputable def parent196 : Box := ⟨6389760,6422528,13271040,13303808,5570560,5668864⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨6389760,6422528,13238272,13303808,5570560,5668864⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent196) (by decide +kernel) B195.good join196

noncomputable def parent198 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5668864⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent197) (by decide +kernel) B194.good join197

noncomputable def parent199 : Box := ⟨6385664,6389760,13295616,13303808,5681152,5693440⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent200 : Box := ⟨6381568,6389760,13295616,13303808,5681152,5693440⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent199) (by decide +kernel) B211.good join199

noncomputable def parent201 : Box := ⟨6381568,6389760,13295616,13303808,5668864,5693440⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent200) (by decide +kernel) B210.good join200

noncomputable def parent202 : Box := ⟨6381568,6389760,13287424,13303808,5668864,5693440⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent201) (by decide +kernel) B209.good join201

noncomputable def parent203 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5693440⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent202) (by decide +kernel) B208.good join202

noncomputable def parent204 : Box := ⟨6381568,6389760,13295616,13303808,5693440,5705728⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent205 : Box := ⟨6381568,6389760,13295616,13303808,5705728,5718016⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent206 : Box := ⟨6381568,6389760,13295616,13303808,5693440,5718016⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨6381568,6389760,13287424,13303808,5693440,5718016⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent206) (by decide +kernel) B215.good join206

noncomputable def parent208 : Box := ⟨6373376,6389760,13287424,13303808,5693440,5718016⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent207) (by decide +kernel) B214.good join207

noncomputable def parent209 : Box := ⟨6373376,6389760,13287424,13303808,5668864,5718016⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨6373376,6389760,13271040,13303808,5668864,5718016⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent209) (by decide +kernel) B207.good join209

noncomputable def parent211 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5718016⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent210) (by decide +kernel) B206.good join210

noncomputable def parent212 : Box := ⟨6381568,6389760,13287424,13295616,5718016,5742592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent213 : Box := ⟨6381568,6389760,13287424,13303808,5718016,5742592⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B225.box) (by decide +kernel) join212 B225.good

noncomputable def parent214 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5742592⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent213) (by decide +kernel) B222.good join213

noncomputable def parent215 : Box := ⟨6373376,6381568,13287424,13295616,5742592,5767168⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent216 : Box := ⟨6373376,6381568,13287424,13303808,5742592,5767168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B228.box) (by decide +kernel) join215 B228.good

noncomputable def parent217 : Box := ⟨6373376,6389760,13287424,13303808,5742592,5767168⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B229.box) (by decide +kernel) join216 B229.good

noncomputable def parent218 : Box := ⟨6373376,6389760,13287424,13303808,5718016,5767168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨6373376,6389760,13271040,13303808,5718016,5767168⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨6356992,6389760,13271040,13303808,5718016,5767168⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨6356992,6389760,13271040,13303808,5668864,5767168⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent211) (right := parent220) (by decide +kernel) join211 join220

noncomputable def parent222 : Box := ⟨6356992,6389760,13238272,13303808,5668864,5767168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent221) (by decide +kernel) B205.good join221

noncomputable def parent223 : Box := ⟨6389760,6397952,13287424,13303808,5668864,5693440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent224 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5693440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B234.box) (by decide +kernel) join223 B234.good

noncomputable def parent225 : Box := ⟨6389760,6406144,13287424,13303808,5668864,5718016⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B235.box) (by decide +kernel) join224 B235.good

noncomputable def parent226 : Box := ⟨6389760,6406144,13271040,13303808,5668864,5718016⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent225) (by decide +kernel) B231.good join225

noncomputable def parent227 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5718016⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B236.box) (by decide +kernel) join226 B236.good

noncomputable def parent228 : Box := ⟨6389760,6422528,13271040,13303808,5668864,5767168⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B237.box) (by decide +kernel) join227 B237.good

noncomputable def parent229 : Box := ⟨6389760,6422528,13238272,13303808,5668864,5767168⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent228) (by decide +kernel) B230.good join228

noncomputable def parent230 : Box := ⟨6356992,6422528,13238272,13303808,5668864,5767168⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent222) (right := parent229) (by decide +kernel) join222 join229

noncomputable def parent231 : Box := ⟨6356992,6422528,13238272,13303808,5570560,5767168⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent198) (right := parent230) (by decide +kernel) join198 join230

noncomputable def parent232 : Box := ⟨6381568,6389760,13303808,13312000,5644288,5668864⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent233 : Box := ⟨6381568,6389760,13303808,13320192,5644288,5668864⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B244.box) (by decide +kernel) join232 B244.good

noncomputable def parent234 : Box := ⟨6373376,6389760,13303808,13320192,5644288,5668864⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent233) (by decide +kernel) B241.good join233

noncomputable def parent235 : Box := ⟨6373376,6389760,13303808,13320192,5619712,5668864⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent234) (by decide +kernel) B240.good join234

noncomputable def parent236 : Box := ⟨6373376,6389760,13303808,13336576,5619712,5668864⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B245.box) (by decide +kernel) join235 B245.good

noncomputable def parent237 : Box := ⟨6356992,6389760,13303808,13336576,5619712,5668864⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨6356992,6389760,13303808,13336576,5570560,5668864⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent237) (by decide +kernel) B238.good join237

noncomputable def parent239 : Box := ⟨6356992,6389760,13303808,13369344,5570560,5668864⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨6389760,6397952,13312000,13320192,5570560,5582848⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨6393856,6397952,13316096,13320192,5582848,5595136⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent242 : Box := ⟨6393856,6397952,13312000,13320192,5582848,5595136⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent241) (by decide +kernel) B251.good join241

noncomputable def parent243 : Box := ⟨6389760,6397952,13312000,13320192,5582848,5595136⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent242) (by decide +kernel) B250.good join242

noncomputable def parent244 : Box := ⟨6389760,6397952,13312000,13320192,5570560,5595136⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨6389760,6397952,13303808,13320192,5570560,5595136⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨6397952,6402048,13316096,13320192,5570560,5582848⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent247 : Box := ⟨6397952,6402048,13312000,13320192,5570560,5582848⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent246) (by decide +kernel) B255.good join246

noncomputable def parent248 : Box := ⟨6397952,6406144,13312000,13320192,5570560,5582848⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent247) (right := B258.box) (by decide +kernel) join247 B258.good

noncomputable def parent249 : Box := ⟨6397952,6406144,13312000,13320192,5570560,5595136⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B259.box) (by decide +kernel) join248 B259.good

noncomputable def parent250 : Box := ⟨6397952,6406144,13303808,13320192,5570560,5595136⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨6389760,6406144,13303808,13320192,5570560,5595136⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent245) (right := parent250) (by decide +kernel) join245 join250

noncomputable def parent252 : Box := ⟨6389760,6397952,13303808,13312000,5595136,5619712⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨6393856,6397952,13312000,13316096,5601280,5607424⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent254 : Box := ⟨6393856,6397952,13312000,13316096,5595136,5607424⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B263.box) (right := parent253) (by decide +kernel) B263.good join253

noncomputable def parent255 : Box := ⟨6393856,6397952,13312000,13320192,5595136,5607424⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B266.box) (by decide +kernel) join254 B266.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_12_25_4.J3

