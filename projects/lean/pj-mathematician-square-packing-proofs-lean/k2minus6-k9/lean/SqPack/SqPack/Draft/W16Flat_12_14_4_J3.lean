import SqPack.Draft.W16Flat_12_14_4_G10

import SqPack.Draft.W16Flat_12_14_4_G8

import SqPack.Draft.W16Flat_12_14_4_G9

import SqPack.Draft.W16Flat_12_14_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J3

noncomputable def parent192 : Box := ⟨6619136,6651904,7667712,7700480,5865472,5963776⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨6619136,6651904,7667712,7733248,5865472,5963776⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨6619136,6684672,7667712,7733248,5865472,5963776⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨6619136,6684672,7667712,7733248,5767168,5963776⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨6619136,6684672,7602176,7733248,5767168,5963776⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨6553600,6684672,7602176,7733248,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent196) (by decide +kernel) J2.join185 join196

noncomputable def parent198 : Box := ⟨6586368,6619136,7667712,7733248,5963776,6062080⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨6553600,6619136,7667712,7733248,5963776,6062080⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨6586368,6619136,7667712,7700480,6062080,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨6586368,6619136,7667712,7733248,6062080,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨6553600,6619136,7667712,7733248,6062080,6160384⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨6553600,6619136,7667712,7733248,5963776,6160384⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨6553600,6619136,7602176,7733248,5963776,6160384⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent203) (by decide +kernel) B202.good join203

noncomputable def parent205 : Box := ⟨6619136,6684672,7602176,7667712,5963776,6062080⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨6619136,6684672,7602176,7667712,6062080,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨6619136,6684672,7602176,7667712,5963776,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨6619136,6684672,7667712,7733248,5963776,6160384⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨6619136,6684672,7602176,7733248,5963776,6160384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨6553600,6684672,7602176,7733248,5963776,6160384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨6553600,6684672,7602176,7733248,5767168,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent197) (right := parent210) (by decide +kernel) join197 join210

noncomputable def parent212 : Box := ⟨6553600,6619136,7733248,7798784,5767168,5963776⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨6553600,6619136,7733248,7864320,5767168,5963776⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨6553600,6684672,7733248,7864320,5767168,5963776⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨6553600,6684672,7733248,7864320,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨6553600,6684672,7602176,7864320,5767168,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent215) (by decide +kernel) join211 join215

noncomputable def parent217 : Box := ⟨6684672,6750208,7602176,7667712,5767168,5963776⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨6684672,6750208,7602176,7733248,5767168,5963776⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨6684672,6815744,7602176,7733248,5767168,5963776⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨6684672,6815744,7602176,7733248,5767168,6160384⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨6684672,6815744,7602176,7864320,5767168,6160384⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨6553600,6815744,7602176,7864320,5767168,6160384⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent216) (right := parent221) (by decide +kernel) join216 join221

noncomputable def parent223 : Box := ⟨6586368,6619136,7634944,7667712,6258688,6356992⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨6586368,6619136,7602176,7667712,6258688,6356992⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent223) (by decide +kernel) B229.good join223

noncomputable def parent225 : Box := ⟨6553600,6619136,7602176,7667712,6258688,6356992⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨6553600,6619136,7602176,7667712,6160384,6356992⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨6586368,6619136,7667712,7700480,6160384,6258688⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨6586368,6619136,7667712,7733248,6160384,6258688⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B235.box) (by decide +kernel) join227 B235.good

noncomputable def parent229 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6258688⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent228) (by decide +kernel) B232.good join228

noncomputable def parent230 : Box := ⟨6553600,6619136,7667712,7733248,6258688,6356992⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6356992⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨6553600,6619136,7602176,7733248,6160384,6356992⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨6619136,6651904,7602176,7667712,6160384,6258688⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6258688⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6356992⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨6619136,6684672,7602176,7733248,6160384,6356992⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6356992⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent232) (right := parent236) (by decide +kernel) join232 join236

noncomputable def parent238 : Box := ⟨6586368,6619136,7634944,7667712,6356992,6455296⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨6586368,6619136,7602176,7667712,6356992,6455296⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6455296⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨6586368,6619136,7602176,7667712,6455296,6553600⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨6553600,6619136,7602176,7667712,6455296,6553600⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent241) (by decide +kernel) B247.good join241

noncomputable def parent243 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6553600⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨6553600,6619136,7667712,7733248,6356992,6553600⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨6553600,6619136,7602176,7733248,6356992,6553600⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨6553600,6684672,7602176,7733248,6356992,6553600⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6553600⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent237) (right := parent246) (by decide +kernel) join237 join246

noncomputable def parent248 : Box := ⟨6553600,6684672,7602176,7864320,6160384,6553600⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨6553600,6815744,7602176,7864320,6160384,6553600⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨6553600,6815744,7602176,7864320,5767168,6553600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent222) (right := parent249) (by decide +kernel) join222 join249

noncomputable def parent251 : Box := ⟨6553600,6815744,7340032,7864320,5767168,6553600⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent250) (by decide +kernel) J2.join183 join250

noncomputable def parent252 : Box := ⟨6291456,6815744,7340032,7864320,5767168,6553600⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := J2.parent160) (right := parent251) (by decide +kernel) J2.join160 join251

noncomputable def parent253 : Box := ⟨6356992,6422528,7798784,7864320,6651904,6750208⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨6356992,6422528,7798784,7864320,6553600,6750208⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨6356992,6422528,7733248,7864320,6553600,6750208⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_12_14_4.J3

