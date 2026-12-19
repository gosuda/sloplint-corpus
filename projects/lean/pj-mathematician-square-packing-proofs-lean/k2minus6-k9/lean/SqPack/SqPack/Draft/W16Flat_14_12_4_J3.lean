import SqPack.Draft.W16Flat_14_12_4_G10

import SqPack.Draft.W16Flat_14_12_4_G8

import SqPack.Draft.W16Flat_14_12_4_G9

import SqPack.Draft.W16Flat_14_12_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J3

noncomputable def parent192 : Box := ⟨7340032,7405568,6684672,6815744,5963776,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := J2.parent191) (by decide +kernel) J2.join184 J2.join191

noncomputable def parent193 : Box := ⟨7405568,7471104,6684672,6750208,6062080,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨7405568,7471104,6684672,6750208,5963776,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent193) (by decide +kernel) B198.good join193

noncomputable def parent195 : Box := ⟨7405568,7471104,6684672,6815744,5963776,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨7340032,7471104,6684672,6815744,5963776,6160384⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨7340032,7471104,6684672,6815744,5767168,6160384⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent196) (by decide +kernel) J2.join183 join196

noncomputable def parent198 : Box := ⟨7340032,7471104,6553600,6815744,5767168,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent197) (by decide +kernel) J2.join171 join197

noncomputable def parent199 : Box := ⟨7503872,7536640,6553600,6619136,5767168,5865472⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨7471104,7536640,6553600,6619136,5767168,5865472⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨7503872,7536640,6586368,6619136,5865472,5963776⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨7503872,7536640,6553600,6619136,5865472,5963776⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨7471104,7536640,6553600,6619136,5865472,5963776⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent202) (by decide +kernel) B205.good join202

noncomputable def parent204 : Box := ⟨7471104,7536640,6553600,6619136,5767168,5963776⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨7471104,7503872,6619136,6651904,5767168,5865472⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨7471104,7503872,6619136,6684672,5767168,5865472⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨7471104,7536640,6619136,6684672,5767168,5865472⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨7471104,7503872,6619136,6651904,5865472,5963776⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨7471104,7503872,6619136,6684672,5865472,5963776⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B215.box) (by decide +kernel) join208 B215.good

noncomputable def parent210 : Box := ⟨7471104,7536640,6619136,6684672,5865472,5963776⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨7471104,7536640,6619136,6684672,5767168,5963776⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨7471104,7536640,6553600,6684672,5767168,5963776⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent211) (by decide +kernel) join204 join211

noncomputable def parent213 : Box := ⟨7536640,7602176,6553600,6619136,5767168,5963776⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨7536640,7602176,6553600,6684672,5767168,5963776⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨7471104,7602176,6553600,6684672,5767168,5963776⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨7503872,7536640,6586368,6619136,5963776,6062080⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨7503872,7536640,6553600,6619136,5963776,6062080⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨7471104,7536640,6553600,6619136,5963776,6062080⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨7503872,7536640,6586368,6619136,6062080,6160384⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨7503872,7536640,6553600,6619136,6062080,6160384⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨7471104,7536640,6553600,6619136,6062080,6160384⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨7471104,7536640,6553600,6619136,5963776,6160384⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨7471104,7503872,6619136,6684672,5963776,6062080⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨7471104,7536640,6619136,6684672,5963776,6062080⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨7471104,7503872,6619136,6651904,6062080,6160384⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨7471104,7503872,6619136,6684672,6062080,6160384⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨7471104,7536640,6619136,6684672,6062080,6160384⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨7471104,7536640,6619136,6684672,5963776,6160384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨7471104,7536640,6553600,6684672,5963776,6160384⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent228) (by decide +kernel) join222 join228

noncomputable def parent230 : Box := ⟨7536640,7602176,6553600,6619136,5963776,6160384⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨7536640,7602176,6553600,6684672,5963776,6160384⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨7471104,7602176,6553600,6684672,5963776,6160384⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨7471104,7602176,6553600,6684672,5767168,6160384⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent215) (right := parent232) (by decide +kernel) join215 join232

noncomputable def parent234 : Box := ⟨7471104,7602176,6553600,6815744,5767168,6160384⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B238.box) (by decide +kernel) join233 B238.good

noncomputable def parent235 : Box := ⟨7340032,7602176,6553600,6815744,5767168,6160384⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent198) (right := parent234) (by decide +kernel) join198 join234

noncomputable def parent236 : Box := ⟨7340032,7471104,6553600,6684672,6160384,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨7340032,7405568,6750208,6815744,6160384,6258688⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨7340032,7405568,6750208,6815744,6160384,6356992⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨7340032,7405568,6684672,6815744,6160384,6356992⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent238) (by decide +kernel) B241.good join238

noncomputable def parent240 : Box := ⟨7405568,7471104,6684672,6750208,6160384,6258688⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨7405568,7471104,6684672,6750208,6160384,6356992⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨7405568,7471104,6684672,6815744,6160384,6356992⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨7340032,7471104,6684672,6815744,6160384,6356992⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨7340032,7405568,6750208,6815744,6356992,6553600⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨7340032,7405568,6684672,6815744,6356992,6553600⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨7405568,7471104,6684672,6750208,6356992,6553600⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨7405568,7471104,6684672,6815744,6356992,6553600⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨7340032,7471104,6684672,6815744,6356992,6553600⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨7340032,7471104,6684672,6815744,6160384,6553600⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent243) (right := parent248) (by decide +kernel) join243 join248

noncomputable def parent250 : Box := ⟨7340032,7471104,6553600,6815744,6160384,6553600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent249) (by decide +kernel) join236 join249

noncomputable def parent251 : Box := ⟨7503872,7536640,6586368,6619136,6160384,6258688⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨7503872,7536640,6553600,6619136,6160384,6258688⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨7471104,7536640,6553600,6619136,6160384,6258688⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨7471104,7536640,6553600,6619136,6160384,6356992⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨7471104,7536640,6619136,6684672,6160384,6258688⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_12_4.J3

