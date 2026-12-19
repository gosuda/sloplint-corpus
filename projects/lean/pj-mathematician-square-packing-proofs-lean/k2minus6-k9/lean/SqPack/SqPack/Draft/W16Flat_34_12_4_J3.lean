import SqPack.Draft.W16Flat_34_12_4_G10

import SqPack.Draft.W16Flat_34_12_4_G8

import SqPack.Draft.W16Flat_34_12_4_G9

import SqPack.Draft.W16Flat_34_12_4_J0

import SqPack.Draft.W16Flat_34_12_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_12_4.J3

noncomputable def parent192 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5668864⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := J2.parent191) (by decide +kernel) B196.good J2.join191

noncomputable def parent193 : Box := ⟨18087936,18153472,6356992,6422528,5570560,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B199.box) (by decide +kernel) join192 B199.good

noncomputable def parent194 : Box := ⟨18087936,18153472,6291456,6422528,5570560,5767168⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨18153472,18219008,6356992,6422528,5570560,5767168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨18153472,18219008,6291456,6422528,5570560,5767168⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨18087936,18219008,6291456,6422528,5570560,5767168⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨18087936,18219008,6291456,6422528,5373952,5767168⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent197) (by decide +kernel) J2.join190 join197

noncomputable def parent199 : Box := ⟨18087936,18153472,6422528,6488064,5373952,5570560⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨18087936,18153472,6422528,6553600,5373952,5570560⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5570560⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨18087936,18219008,6422528,6553600,5373952,5767168⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨18087936,18219008,6291456,6553600,5373952,5767168⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨18087936,18350080,6291456,6553600,5373952,5767168⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨18087936,18350080,6291456,6553600,4980736,5767168⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent204) (by decide +kernel) J2.join181 join204

noncomputable def parent206 : Box := ⟨18087936,18350080,6291456,6815744,4980736,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨17825792,18350080,6291456,6815744,4980736,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent206) (by decide +kernel) J2.join172 join206

noncomputable def parent208 : Box := ⟨17825792,18350080,6291456,6815744,4194304,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent207) (by decide +kernel) J0.join31 join207

noncomputable def parent209 : Box := ⟨17825792,17891328,6750208,6815744,5767168,5963776⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨17825792,17891328,6684672,6815744,5767168,5963776⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨17825792,17956864,6684672,6815744,5767168,5963776⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨17825792,17956864,6684672,6815744,5963776,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨17825792,17956864,6684672,6815744,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨17825792,17956864,6553600,6815744,5767168,6160384⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent213) (by decide +kernel) B211.good join213

noncomputable def parent215 : Box := ⟨17956864,18087936,6553600,6684672,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨17956864,18087936,6553600,6815744,5767168,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨17825792,18087936,6553600,6815744,5767168,6160384⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨17825792,17956864,6684672,6815744,6160384,6553600⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨17825792,17956864,6553600,6815744,6160384,6553600⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨17825792,18087936,6553600,6815744,6160384,6553600⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨17825792,18087936,6553600,6815744,5767168,6553600⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨17825792,18087936,6291456,6815744,5767168,6553600⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent221) (by decide +kernel) B210.good join221

noncomputable def parent223 : Box := ⟨18153472,18186240,6356992,6389760,5767168,5865472⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨18153472,18186240,6356992,6422528,5767168,5865472⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨18153472,18219008,6356992,6422528,5767168,5865472⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨18153472,18219008,6356992,6422528,5865472,5963776⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨18153472,18219008,6356992,6422528,5767168,5963776⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨18153472,18219008,6291456,6422528,5767168,5963776⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent227) (by decide +kernel) B226.good join227

noncomputable def parent229 : Box := ⟨18087936,18219008,6291456,6422528,5767168,5963776⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent228) (by decide +kernel) B225.good join228

noncomputable def parent230 : Box := ⟨18186240,18219008,6324224,6356992,6062080,6160384⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨18186240,18219008,6291456,6356992,6062080,6160384⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨18153472,18219008,6291456,6356992,6062080,6160384⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨18153472,18219008,6291456,6356992,5963776,6160384⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨18186240,18219008,6356992,6389760,5963776,6012928⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨18186240,18219008,6356992,6389760,5963776,6062080⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨18186240,18219008,6356992,6422528,5963776,6062080⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨18153472,18219008,6356992,6422528,5963776,6062080⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨18153472,18219008,6356992,6422528,6062080,6160384⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨18153472,18219008,6356992,6422528,5963776,6160384⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨18153472,18219008,6291456,6422528,5963776,6160384⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent239) (by decide +kernel) join233 join239

noncomputable def parent241 : Box := ⟨18087936,18219008,6291456,6422528,5963776,6160384⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent240) (by decide +kernel) B233.good join240

noncomputable def parent242 : Box := ⟨18087936,18219008,6291456,6422528,5767168,6160384⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent229) (right := parent241) (by decide +kernel) join229 join241

noncomputable def parent243 : Box := ⟨18087936,18219008,6291456,6553600,5767168,6160384⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨18219008,18251776,6324224,6356992,6062080,6160384⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨18219008,18251776,6291456,6356992,6062080,6160384⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨18219008,18284544,6291456,6356992,6062080,6160384⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨18219008,18284544,6291456,6356992,5963776,6160384⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent246) (by decide +kernel) B248.good join246

noncomputable def parent248 : Box := ⟨18219008,18284544,6291456,6422528,5963776,6160384⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨18219008,18350080,6291456,6422528,5963776,6160384⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨18219008,18350080,6291456,6422528,5767168,6160384⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent249) (by decide +kernel) B247.good join249

noncomputable def parent251 : Box := ⟨18219008,18350080,6291456,6553600,5767168,6160384⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨18087936,18350080,6291456,6553600,5767168,6160384⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent243) (right := parent251) (by decide +kernel) join243 join251

noncomputable def parent253 : Box := ⟨18087936,18219008,6291456,6553600,6160384,6553600⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨18219008,18251776,6324224,6356992,6160384,6258688⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨18219008,18251776,6291456,6356992,6160384,6258688⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_12_4.J3

