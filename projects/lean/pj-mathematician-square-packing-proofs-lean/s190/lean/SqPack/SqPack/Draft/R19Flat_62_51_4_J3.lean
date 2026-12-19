import SqPack.Draft.R19Flat_62_51_4_G10

import SqPack.Draft.R19Flat_62_51_4_G8

import SqPack.Draft.R19Flat_62_51_4_G9

import SqPack.Draft.R19Flat_62_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_51_4.J3

noncomputable def parent192 : Box := ⟨32964608,33030144,27000832,27066368,5767168,5963776⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨32964608,33030144,27066368,27131904,5767168,5865472⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨32964608,33030144,27066368,27131904,5865472,5963776⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨32964608,33030144,27066368,27131904,5767168,5963776⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32964608,33030144,27000832,27131904,5767168,5963776⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨32899072,33030144,27000832,27131904,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent196) (by decide +kernel) J2.join187 join196

noncomputable def parent198 : Box := ⟨32899072,32964608,27000832,27131904,5963776,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨32964608,33030144,27000832,27066368,5963776,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨32997376,33030144,27066368,27131904,5963776,6062080⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨32964608,33030144,27066368,27131904,5963776,6062080⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent200) (by decide +kernel) B207.good join200

noncomputable def parent202 : Box := ⟨32997376,33030144,27066368,27131904,6062080,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨32964608,33030144,27066368,27131904,6062080,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent202) (by decide +kernel) B210.good join202

noncomputable def parent204 : Box := ⟨32964608,33030144,27066368,27131904,5963776,6160384⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨32964608,33030144,27000832,27131904,5963776,6160384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent204) (by decide +kernel) join199 join204

noncomputable def parent206 : Box := ⟨32899072,33030144,27000832,27131904,5963776,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨32899072,33030144,27000832,27131904,5767168,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent197) (right := parent206) (by decide +kernel) join197 join206

noncomputable def parent208 : Box := ⟨32997376,33030144,27131904,27197440,5865472,5963776⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent209 : Box := ⟨32964608,33030144,27131904,27197440,5865472,5963776⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent208) (by decide +kernel) B215.good join208

noncomputable def parent210 : Box := ⟨32964608,33030144,27131904,27197440,5767168,5963776⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B214.box) (right := parent209) (by decide +kernel) B214.good join209

noncomputable def parent211 : Box := ⟨32964608,33030144,27131904,27262976,5767168,5963776⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨32899072,33030144,27131904,27262976,5767168,5963776⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent211) (by decide +kernel) B213.good join211

noncomputable def parent213 : Box := ⟨32899072,32964608,27131904,27262976,5963776,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨32997376,33030144,27131904,27197440,5963776,6062080⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨32964608,33030144,27131904,27197440,5963776,6062080⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent214) (by decide +kernel) B221.good join214

noncomputable def parent216 : Box := ⟨32997376,33030144,27131904,27197440,6062080,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent217 : Box := ⟨32964608,33030144,27131904,27197440,6062080,6160384⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent216) (by decide +kernel) B224.good join216

noncomputable def parent218 : Box := ⟨32964608,33030144,27131904,27197440,5963776,6160384⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨32964608,33030144,27197440,27262976,5963776,6062080⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨32964608,33030144,27197440,27262976,5963776,6160384⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B229.box) (by decide +kernel) join219 B229.good

noncomputable def parent221 : Box := ⟨32964608,33030144,27131904,27262976,5963776,6160384⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨32899072,33030144,27131904,27262976,5963776,6160384⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent213) (right := parent221) (by decide +kernel) join213 join221

noncomputable def parent223 : Box := ⟨32899072,33030144,27131904,27262976,5767168,6160384⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent212) (right := parent222) (by decide +kernel) join212 join222

noncomputable def parent224 : Box := ⟨32899072,33030144,27000832,27262976,5767168,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent223) (by decide +kernel) join207 join223

noncomputable def parent225 : Box := ⟨32768000,33030144,27000832,27262976,5767168,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent224) (by decide +kernel) J2.join186 join224

noncomputable def parent226 : Box := ⟨32768000,32833536,27000832,27131904,6160384,6356992⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨32833536,32899072,27000832,27131904,6160384,6356992⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨32768000,32899072,27000832,27131904,6160384,6356992⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨32768000,32833536,27000832,27131904,6356992,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨32833536,32899072,27000832,27131904,6356992,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨32768000,32899072,27000832,27131904,6356992,6553600⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨32768000,32899072,27000832,27131904,6160384,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent228) (right := parent231) (by decide +kernel) join228 join231

noncomputable def parent233 : Box := ⟨32768000,32899072,27131904,27262976,6160384,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨32768000,32899072,27000832,27262976,6160384,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨32899072,32964608,27000832,27131904,6160384,6356992⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨32964608,33030144,27066368,27131904,6160384,6356992⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨32964608,33030144,27000832,27131904,6160384,6356992⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent236) (by decide +kernel) B242.good join236

noncomputable def parent238 : Box := ⟨32899072,33030144,27000832,27131904,6160384,6356992⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨32899072,32964608,27000832,27131904,6356992,6553600⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨32964608,33030144,27000832,27131904,6356992,6553600⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨32899072,33030144,27000832,27131904,6356992,6553600⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨32899072,33030144,27000832,27131904,6160384,6553600⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨32899072,32964608,27131904,27262976,6160384,6356992⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨32997376,33030144,27131904,27197440,6160384,6258688⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨32964608,33030144,27131904,27197440,6160384,6258688⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent244) (by decide +kernel) B251.good join244

noncomputable def parent246 : Box := ⟨32964608,33030144,27131904,27197440,6160384,6356992⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B254.box) (by decide +kernel) join245 B254.good

noncomputable def parent247 : Box := ⟨32964608,33030144,27197440,27262976,6160384,6356992⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨32964608,33030144,27131904,27262976,6160384,6356992⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨32899072,33030144,27131904,27262976,6160384,6356992⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨32964608,33030144,27131904,27262976,6356992,6553600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨32899072,33030144,27131904,27262976,6356992,6553600⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := parent250) (by decide +kernel) B257.good join250

noncomputable def parent252 : Box := ⟨32899072,33030144,27131904,27262976,6160384,6553600⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent249) (right := parent251) (by decide +kernel) join249 join251

noncomputable def parent253 : Box := ⟨32899072,33030144,27000832,27262976,6160384,6553600⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent252) (by decide +kernel) join242 join252

noncomputable def parent254 : Box := ⟨32768000,33030144,27000832,27262976,6160384,6553600⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent234) (right := parent253) (by decide +kernel) join234 join253

noncomputable def parent255 : Box := ⟨32768000,33030144,27000832,27262976,5767168,6553600⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent225) (right := parent254) (by decide +kernel) join225 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_62_51_4.J3

