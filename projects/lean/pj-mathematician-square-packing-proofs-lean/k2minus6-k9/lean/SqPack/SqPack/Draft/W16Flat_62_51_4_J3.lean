import SqPack.Draft.W16Flat_62_51_4_G10

import SqPack.Draft.W16Flat_62_51_4_G7

import SqPack.Draft.W16Flat_62_51_4_G8

import SqPack.Draft.W16Flat_62_51_4_G9

import SqPack.Draft.W16Flat_62_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J3

noncomputable def parent192 : Box := ⟨32964608,33030144,26804224,26869760,6160384,6356992⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨32964608,33030144,26738688,26869760,6160384,6356992⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨32899072,33030144,26738688,26869760,6160384,6356992⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent193) (by decide +kernel) B191.good join193

noncomputable def parent195 : Box := ⟨32964608,33030144,26738688,26869760,6356992,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨32899072,33030144,26738688,26869760,6356992,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨32899072,33030144,26738688,26869760,6160384,6553600⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨32899072,32964608,26869760,27000832,6160384,6356992⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨32964608,33030144,26869760,26935296,6160384,6356992⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨32964608,33030144,26869760,27000832,6160384,6356992⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨32899072,33030144,26869760,27000832,6160384,6356992⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨32899072,32964608,26869760,27000832,6356992,6553600⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨32964608,33030144,26869760,27000832,6356992,6553600⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨32899072,33030144,26869760,27000832,6356992,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨32899072,33030144,26869760,27000832,6160384,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨32899072,33030144,26738688,27000832,6160384,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent205) (by decide +kernel) join197 join205

noncomputable def parent207 : Box := ⟨32768000,33030144,26738688,27000832,6160384,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent206) (by decide +kernel) J2.join186 join206

noncomputable def parent208 : Box := ⟨32768000,33030144,26738688,27000832,5767168,6553600⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := J2.parent179) (right := parent207) (by decide +kernel) J2.join179 join207

noncomputable def parent209 : Box := ⟨32833536,32899072,27000832,27131904,5963776,6160384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨32768000,32899072,27000832,27131904,5963776,6160384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨32768000,32899072,27000832,27131904,5767168,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨32768000,32899072,27131904,27262976,5767168,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨32768000,32899072,27000832,27262976,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨32899072,32964608,27000832,27131904,5767168,5963776⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨32997376,33030144,27000832,27066368,5767168,5865472⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨32964608,33030144,27000832,27066368,5767168,5865472⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨32997376,33030144,27000832,27066368,5865472,5963776⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨32964608,33030144,27000832,27066368,5865472,5963776⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent217) (by decide +kernel) B223.good join217

noncomputable def parent219 : Box := ⟨32964608,33030144,27000832,27066368,5767168,5963776⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨32997376,33030144,27066368,27131904,5767168,5865472⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨32964608,33030144,27066368,27131904,5767168,5865472⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨32997376,33030144,27066368,27131904,5865472,5963776⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨32964608,33030144,27066368,27131904,5865472,5963776⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent222) (by decide +kernel) B229.good join222

noncomputable def parent224 : Box := ⟨32964608,33030144,27066368,27131904,5767168,5963776⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨32964608,33030144,27000832,27131904,5767168,5963776⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨32899072,33030144,27000832,27131904,5767168,5963776⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent214) (right := parent225) (by decide +kernel) join214 join225

noncomputable def parent227 : Box := ⟨32899072,32964608,27000832,27131904,5963776,6160384⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent228 : Box := ⟨32964608,33030144,27000832,27066368,5963776,6062080⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨32964608,33030144,27000832,27066368,5963776,6160384⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨32997376,33030144,27066368,27131904,5963776,6062080⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨32964608,33030144,27066368,27131904,5963776,6062080⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent230) (by decide +kernel) B237.good join230

noncomputable def parent232 : Box := ⟨32964608,33030144,27066368,27131904,6062080,6160384⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨32964608,33030144,27066368,27131904,5963776,6160384⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨32964608,33030144,27000832,27131904,5963776,6160384⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨32899072,33030144,27000832,27131904,5963776,6160384⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent227) (right := parent234) (by decide +kernel) join227 join234

noncomputable def parent236 : Box := ⟨32899072,33030144,27000832,27131904,5767168,6160384⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent226) (right := parent235) (by decide +kernel) join226 join235

noncomputable def parent237 : Box := ⟨32899072,32964608,27131904,27262976,5767168,5963776⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨32997376,33030144,27131904,27197440,5865472,5963776⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨32964608,33030144,27131904,27197440,5865472,5963776⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨32964608,33030144,27131904,27197440,5767168,5963776⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨32964608,33030144,27197440,27262976,5767168,5963776⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨32964608,33030144,27131904,27262976,5767168,5963776⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨32899072,33030144,27131904,27262976,5767168,5963776⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨32899072,32964608,27131904,27262976,5963776,6160384⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨32997376,33030144,27131904,27197440,5963776,6062080⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨32964608,33030144,27131904,27197440,5963776,6062080⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent245) (by decide +kernel) B252.good join245

noncomputable def parent247 : Box := ⟨32997376,33030144,27131904,27197440,6062080,6160384⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨32964608,33030144,27131904,27197440,6062080,6160384⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent247) (by decide +kernel) B255.good join247

noncomputable def parent249 : Box := ⟨32964608,33030144,27131904,27197440,5963776,6160384⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨32964608,33030144,27197440,27262976,5963776,6062080⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨32997376,33030144,27197440,27262976,6062080,6160384⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent252 : Box := ⟨32964608,33030144,27197440,27262976,6062080,6160384⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent251) (by decide +kernel) B260.good join251

noncomputable def parent253 : Box := ⟨32964608,33030144,27197440,27262976,5963776,6160384⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨32964608,33030144,27131904,27262976,5963776,6160384⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent253) (by decide +kernel) join249 join253

noncomputable def parent255 : Box := ⟨32899072,33030144,27131904,27262976,5963776,6160384⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent244) (right := parent254) (by decide +kernel) join244 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_62_51_4.J3

