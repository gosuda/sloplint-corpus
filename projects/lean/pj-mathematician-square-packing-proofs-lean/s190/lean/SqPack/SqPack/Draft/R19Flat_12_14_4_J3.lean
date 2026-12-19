import SqPack.Draft.R19Flat_12_14_4_G10

import SqPack.Draft.R19Flat_12_14_4_G8

import SqPack.Draft.R19Flat_12_14_4_G9

import SqPack.Draft.R19Flat_12_14_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_12_14_4.J3

noncomputable def parent192 : Box := ⟨6619136,6684672,7602176,7667712,5963776,6160384⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨6619136,6684672,7667712,7733248,5963776,6160384⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨6619136,6684672,7602176,7733248,5963776,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨6553600,6684672,7602176,7733248,5963776,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨6553600,6684672,7602176,7733248,5767168,6160384⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent195) (by decide +kernel) J2.join183 join195

noncomputable def parent197 : Box := ⟨6553600,6619136,7733248,7798784,5767168,5963776⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨6553600,6619136,7733248,7864320,5767168,5963776⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨6553600,6684672,7733248,7864320,5767168,5963776⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨6553600,6684672,7733248,7864320,5767168,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨6553600,6684672,7602176,7864320,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨6684672,6750208,7602176,7667712,5767168,5963776⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨6684672,6750208,7602176,7733248,5767168,5963776⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨6684672,6815744,7602176,7733248,5767168,5963776⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨6684672,6815744,7602176,7733248,5767168,6160384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B210.box) (by decide +kernel) join204 B210.good

noncomputable def parent206 : Box := ⟨6684672,6815744,7602176,7864320,5767168,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨6553600,6815744,7602176,7864320,5767168,6160384⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨6586368,6619136,7634944,7667712,6258688,6356992⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨6586368,6619136,7602176,7667712,6258688,6356992⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent208) (by decide +kernel) B214.good join208

noncomputable def parent210 : Box := ⟨6553600,6619136,7602176,7667712,6258688,6356992⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨6553600,6619136,7602176,7667712,6160384,6356992⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨6586368,6619136,7667712,7700480,6160384,6258688⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨6586368,6619136,7667712,7733248,6160384,6258688⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6258688⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent213) (by decide +kernel) B217.good join213

noncomputable def parent215 : Box := ⟨6553600,6619136,7667712,7733248,6258688,6356992⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨6553600,6619136,7667712,7733248,6160384,6356992⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨6553600,6619136,7602176,7733248,6160384,6356992⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent216) (by decide +kernel) join211 join216

noncomputable def parent218 : Box := ⟨6619136,6651904,7602176,7667712,6160384,6258688⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6258688⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨6619136,6684672,7602176,7667712,6160384,6356992⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨6619136,6684672,7602176,7733248,6160384,6356992⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B227.box) (by decide +kernel) join220 B227.good

noncomputable def parent222 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6356992⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨6586368,6619136,7634944,7667712,6356992,6455296⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨6586368,6619136,7602176,7667712,6356992,6455296⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent223) (by decide +kernel) B229.good join223

noncomputable def parent225 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6455296⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨6586368,6619136,7602176,7667712,6455296,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent227 : Box := ⟨6553600,6619136,7602176,7667712,6455296,6553600⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent226) (by decide +kernel) B232.good join226

noncomputable def parent228 : Box := ⟨6553600,6619136,7602176,7667712,6356992,6553600⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨6553600,6619136,7667712,7733248,6356992,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨6553600,6619136,7602176,7733248,6356992,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨6553600,6684672,7602176,7733248,6356992,6553600⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨6553600,6684672,7602176,7733248,6160384,6553600⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent222) (right := parent231) (by decide +kernel) join222 join231

noncomputable def parent233 : Box := ⟨6553600,6684672,7602176,7864320,6160384,6553600⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨6553600,6815744,7602176,7864320,6160384,6553600⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨6553600,6815744,7602176,7864320,5767168,6553600⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent207) (right := parent234) (by decide +kernel) join207 join234

noncomputable def parent236 : Box := ⟨6553600,6815744,7340032,7864320,5767168,6553600⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := J2.parent171) (right := parent235) (by decide +kernel) J2.join171 join235

noncomputable def parent237 : Box := ⟨6291456,6815744,7340032,7864320,5767168,6553600⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := J2.parent150) (right := parent236) (by decide +kernel) J2.join150 join236

noncomputable def parent238 : Box := ⟨6356992,6422528,7798784,7864320,6651904,6750208⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨6356992,6422528,7798784,7864320,6553600,6750208⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent238) (by decide +kernel) B244.good join238

noncomputable def parent240 : Box := ⟨6356992,6422528,7733248,7864320,6553600,6750208⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6750208⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent240) (by decide +kernel) B242.good join240

noncomputable def parent242 : Box := ⟨6356992,6422528,7733248,7864320,6750208,6946816⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨6291456,6422528,7733248,7864320,6750208,6946816⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent242) (by decide +kernel) B247.good join242

noncomputable def parent244 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6946816⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent241) (right := parent243) (by decide +kernel) join241 join243

noncomputable def parent245 : Box := ⟨6291456,6422528,7602176,7864320,6553600,6946816⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent244) (by decide +kernel) B241.good join244

noncomputable def parent246 : Box := ⟨6488064,6553600,7667712,7733248,6553600,6750208⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨6488064,6553600,7602176,7733248,6553600,6750208⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent246) (by decide +kernel) B251.good join246

noncomputable def parent248 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6750208⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨6422528,6488064,7667712,7733248,6750208,6946816⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨6422528,6488064,7602176,7733248,6750208,6946816⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨6488064,6553600,7602176,7667712,6750208,6946816⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨6488064,6553600,7667712,7733248,6750208,6946816⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨6488064,6553600,7602176,7733248,6750208,6946816⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨6422528,6553600,7602176,7733248,6750208,6946816⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6946816⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent248) (right := parent254) (by decide +kernel) join248 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_12_14_4.J3

