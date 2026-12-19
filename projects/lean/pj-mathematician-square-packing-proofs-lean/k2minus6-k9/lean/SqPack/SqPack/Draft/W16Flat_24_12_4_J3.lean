import SqPack.Draft.W16Flat_24_12_4_G10

import SqPack.Draft.W16Flat_24_12_4_G8

import SqPack.Draft.W16Flat_24_12_4_G9

import SqPack.Draft.W16Flat_24_12_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_12_4.J3

noncomputable def parent192 : Box := ⟨12713984,12845056,6553600,6684672,6160384,6553600⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨12713984,12845056,6553600,6815744,6160384,6553600⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨12582912,12845056,6553600,6815744,6160384,6553600⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨12582912,12845056,6553600,6815744,5767168,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent194) (by decide +kernel) J2.join185 join194

noncomputable def parent196 : Box := ⟨12582912,12845056,6291456,6815744,5767168,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent151) (right := parent195) (by decide +kernel) J2.join151 join195

noncomputable def parent197 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5816320⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨12910592,12943360,6356992,6389760,5816320,5865472⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨12910592,12943360,6356992,6389760,5767168,5865472⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨12910592,12943360,6356992,6422528,5767168,5865472⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5865472⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨12926976,12943360,6356992,6389760,5865472,5914624⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5914624⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨12910592,12943360,6356992,6389760,5865472,5963776⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨12910592,12943360,6356992,6422528,5865472,5963776⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨12943360,12959744,6356992,6373376,5914624,5963776⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨12943360,12959744,6356992,6389760,5914624,5963776⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨12943360,12976128,6356992,6389760,5914624,5963776⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨12943360,12976128,6356992,6389760,5865472,5963776⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨12943360,12976128,6356992,6422528,5865472,5963776⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B217.box) (by decide +kernel) join209 B217.good

noncomputable def parent211 : Box := ⟨12910592,12976128,6356992,6422528,5865472,5963776⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent205) (right := parent210) (by decide +kernel) join205 join210

noncomputable def parent212 : Box := ⟨12910592,12976128,6356992,6422528,5767168,5963776⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent201) (right := parent211) (by decide +kernel) join201 join211

noncomputable def parent213 : Box := ⟨12910592,12976128,6291456,6422528,5767168,5963776⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent212) (by decide +kernel) B200.good join212

noncomputable def parent214 : Box := ⟨12845056,12976128,6291456,6422528,5767168,5963776⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent213) (by decide +kernel) B199.good join213

noncomputable def parent215 : Box := ⟨12910592,12976128,6291456,6356992,5963776,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6012928⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨12943360,12976128,6356992,6389760,5963776,6062080⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨12943360,12976128,6356992,6422528,5963776,6062080⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6062080⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨12910592,12976128,6356992,6422528,6062080,6160384⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨12910592,12976128,6356992,6422528,5963776,6160384⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨12910592,12976128,6291456,6422528,5963776,6160384⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨12845056,12976128,6291456,6422528,5963776,6160384⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent222) (by decide +kernel) B218.good join222

noncomputable def parent224 : Box := ⟨12845056,12976128,6291456,6422528,5767168,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent214) (right := parent223) (by decide +kernel) join214 join223

noncomputable def parent225 : Box := ⟨12845056,12976128,6422528,6553600,5767168,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent226 : Box := ⟨12845056,12976128,6291456,6553600,5767168,6160384⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨12976128,13107200,6291456,6422528,5963776,6160384⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨12976128,13107200,6291456,6422528,5767168,6160384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨12976128,13107200,6291456,6553600,5767168,6160384⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6160384⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨12845056,12976128,6291456,6422528,6160384,6553600⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨12845056,12976128,6291456,6553600,6160384,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨12976128,13041664,6291456,6356992,6160384,6356992⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨12976128,13041664,6291456,6422528,6160384,6356992⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6356992⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨12976128,13107200,6291456,6422528,6356992,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨12976128,13107200,6291456,6422528,6160384,6553600⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨12976128,13107200,6291456,6553600,6160384,6553600⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨12845056,13107200,6291456,6553600,6160384,6553600⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent232) (right := parent238) (by decide +kernel) join232 join238

noncomputable def parent240 : Box := ⟨12845056,13107200,6291456,6553600,5767168,6553600⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent230) (right := parent239) (by decide +kernel) join230 join239

noncomputable def parent241 : Box := ⟨12845056,13107200,6291456,6815744,5767168,6553600⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B244.box) (by decide +kernel) join240 B244.good

noncomputable def parent242 : Box := ⟨12582912,13107200,6291456,6815744,5767168,6553600⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent196) (right := parent241) (by decide +kernel) join196 join241

noncomputable def parent243 : Box := ⟨12582912,12845056,6553600,6815744,6553600,6946816⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨12582912,12845056,6553600,6815744,6946816,7340032⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent245 : Box := ⟨12582912,12845056,6553600,6815744,6553600,7340032⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨12582912,12845056,6291456,6815744,6553600,7340032⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent245) (by decide +kernel) B245.good join245

noncomputable def parent247 : Box := ⟨12976128,13107200,6291456,6422528,6553600,6946816⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨12976128,13107200,6291456,6553600,6553600,6946816⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨12845056,13107200,6291456,6553600,6553600,6946816⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent248) (by decide +kernel) B250.good join248

noncomputable def parent250 : Box := ⟨12976128,13107200,6291456,6422528,6946816,7340032⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨12976128,13107200,6291456,6553600,6946816,7340032⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨12845056,13107200,6291456,6553600,6946816,7340032⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent251) (by decide +kernel) B254.good join251

noncomputable def parent253 : Box := ⟨12845056,13107200,6291456,6553600,6553600,7340032⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨12845056,13107200,6291456,6815744,6553600,7340032⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B258.box) (by decide +kernel) join253 B258.good

noncomputable def parent255 : Box := ⟨12582912,13107200,6291456,6815744,6553600,7340032⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent246) (right := parent254) (by decide +kernel) join246 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_12_4.J3

