import SqPack.Draft.R19Flat_14_56_3_G10

import SqPack.Draft.R19Flat_14_56_3_G7

import SqPack.Draft.R19Flat_14_56_3_G8

import SqPack.Draft.R19Flat_14_56_3_G9

import SqPack.Draft.R19Flat_14_56_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_56_3.J3

noncomputable def parent192 : Box := ⟨7569408,7602176,29589504,29622272,3407872,3473408⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨7569408,7602176,29556736,29622272,3407872,3473408⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent192) (by decide +kernel) B199.good join192

noncomputable def parent194 : Box := ⟨7536640,7602176,29556736,29622272,3407872,3473408⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨7536640,7602176,29556736,29622272,3473408,3538944⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨7536640,7602176,29556736,29622272,3407872,3538944⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨7536640,7602176,29491200,29622272,3407872,3538944⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent196) (by decide +kernel) B195.good join196

noncomputable def parent198 : Box := ⟨7471104,7602176,29491200,29622272,3407872,3538944⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent197) (by decide +kernel) J2.join189 join197

noncomputable def parent199 : Box := ⟨7471104,7536640,29556736,29622272,3538944,3670016⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨7471104,7536640,29491200,29622272,3538944,3670016⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent199) (by decide +kernel) B204.good join199

noncomputable def parent201 : Box := ⟨7471104,7602176,29491200,29622272,3538944,3670016⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨7471104,7602176,29491200,29622272,3407872,3670016⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨7471104,7602176,29360128,29622272,3407872,3670016⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent202) (by decide +kernel) B186.good join202

noncomputable def parent204 : Box := ⟨7340032,7602176,29360128,29622272,3407872,3670016⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent203) (by decide +kernel) J2.join182 join203

noncomputable def parent205 : Box := ⟨7340032,7602176,29360128,29622272,3145728,3670016⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := J2.parent159) (right := parent204) (by decide +kernel) J2.join159 join204

noncomputable def parent206 : Box := ⟨7471104,7602176,29622272,29753344,3407872,3538944⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨7536640,7602176,29622272,29687808,3538944,3670016⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨7536640,7602176,29622272,29753344,3538944,3670016⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨7471104,7602176,29622272,29753344,3538944,3670016⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨7471104,7602176,29622272,29753344,3407872,3670016⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨7471104,7602176,29622272,29884416,3407872,3670016⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨7340032,7602176,29622272,29884416,3407872,3670016⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent211) (by decide +kernel) B209.good join211

noncomputable def parent213 : Box := ⟨7340032,7602176,29622272,29884416,3145728,3670016⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B208.box) (right := parent212) (by decide +kernel) B208.good join212

noncomputable def parent214 : Box := ⟨7340032,7602176,29360128,29884416,3145728,3670016⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent213) (by decide +kernel) join205 join213

noncomputable def parent215 : Box := ⟨7602176,7667712,29556736,29622272,3211264,3276800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨7602176,7667712,29556736,29622272,3145728,3276800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨7602176,7667712,29491200,29622272,3145728,3276800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨7667712,7733248,29556736,29622272,3145728,3211264⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨7667712,7733248,29556736,29622272,3145728,3276800⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨7667712,7733248,29491200,29622272,3145728,3276800⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent219) (by decide +kernel) B222.good join219

noncomputable def parent221 : Box := ⟨7602176,7733248,29491200,29622272,3145728,3276800⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨7634944,7667712,29589504,29622272,3276800,3342336⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨7634944,7667712,29556736,29622272,3276800,3342336⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent222) (by decide +kernel) B228.good join222

noncomputable def parent224 : Box := ⟨7602176,7667712,29556736,29622272,3276800,3342336⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨7602176,7634944,29589504,29622272,3342336,3375104⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent226 : Box := ⟨7602176,7634944,29589504,29622272,3375104,3407872⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent227 : Box := ⟨7602176,7634944,29589504,29622272,3342336,3407872⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨7602176,7634944,29556736,29622272,3342336,3407872⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := parent227) (by decide +kernel) B231.good join227

noncomputable def parent229 : Box := ⟨7602176,7667712,29556736,29622272,3342336,3407872⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B236.box) (by decide +kernel) join228 B236.good

noncomputable def parent230 : Box := ⟨7602176,7667712,29556736,29622272,3276800,3407872⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent224) (right := parent229) (by decide +kernel) join224 join229

noncomputable def parent231 : Box := ⟨7602176,7667712,29491200,29622272,3276800,3407872⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent230) (by decide +kernel) B226.good join230

noncomputable def parent232 : Box := ⟨7602176,7733248,29491200,29622272,3276800,3407872⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨7602176,7733248,29491200,29622272,3145728,3407872⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent221) (right := parent232) (by decide +kernel) join221 join232

noncomputable def parent234 : Box := ⟨7602176,7733248,29360128,29622272,3145728,3407872⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent233) (by decide +kernel) B217.good join233

noncomputable def parent235 : Box := ⟨7602176,7864320,29360128,29622272,3145728,3407872⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B238.box) (by decide +kernel) join234 B238.good

noncomputable def parent236 : Box := ⟨7602176,7733248,29491200,29622272,3407872,3670016⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨7602176,7733248,29360128,29622272,3407872,3670016⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨7602176,7864320,29360128,29622272,3407872,3670016⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B242.box) (by decide +kernel) join237 B242.good

noncomputable def parent239 : Box := ⟨7602176,7864320,29360128,29622272,3145728,3670016⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨7700480,7733248,29622272,29655040,3211264,3276800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨7700480,7733248,29622272,29687808,3211264,3276800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨7667712,7733248,29622272,29687808,3211264,3276800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨7667712,7733248,29622272,29687808,3145728,3276800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨7667712,7733248,29622272,29753344,3145728,3276800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨7602176,7733248,29622272,29753344,3145728,3276800⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent244) (by decide +kernel) B243.good join244

noncomputable def parent246 : Box := ⟨7634944,7667712,29622272,29655040,3375104,3407872⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨7634944,7667712,29622272,29655040,3342336,3407872⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨7634944,7667712,29622272,29687808,3342336,3407872⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨7602176,7667712,29622272,29687808,3342336,3407872⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨7602176,7667712,29622272,29687808,3276800,3407872⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent249) (by decide +kernel) B250.good join249

noncomputable def parent251 : Box := ⟨7602176,7667712,29622272,29753344,3276800,3407872⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨7667712,7700480,29622272,29655040,3276800,3342336⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨7667712,7700480,29622272,29687808,3276800,3342336⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B259.box) (by decide +kernel) join252 B259.good

noncomputable def parent254 : Box := ⟨7700480,7733248,29622272,29655040,3276800,3342336⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨7700480,7733248,29622272,29687808,3276800,3342336⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_14_56_3.J3

