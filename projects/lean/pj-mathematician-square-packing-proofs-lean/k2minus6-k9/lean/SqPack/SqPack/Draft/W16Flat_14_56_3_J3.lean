import SqPack.Draft.W16Flat_14_56_3_G10

import SqPack.Draft.W16Flat_14_56_3_G8

import SqPack.Draft.W16Flat_14_56_3_G9

import SqPack.Draft.W16Flat_14_56_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J3

noncomputable def parent192 : Box := ⟨7503872,7536640,29556736,29622272,3407872,3473408⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨7471104,7536640,29556736,29622272,3407872,3473408⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨7471104,7503872,29556736,29589504,3473408,3538944⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨7471104,7503872,29556736,29622272,3473408,3538944⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨7503872,7536640,29556736,29622272,3473408,3538944⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨7471104,7536640,29556736,29622272,3473408,3538944⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨7471104,7536640,29556736,29622272,3407872,3538944⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨7471104,7536640,29491200,29622272,3407872,3538944⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent198) (by decide +kernel) B193.good join198

noncomputable def parent200 : Box := ⟨7536640,7569408,29589504,29622272,3407872,3440640⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨7536640,7569408,29589504,29622272,3407872,3473408⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B209.box) (by decide +kernel) join200 B209.good

noncomputable def parent202 : Box := ⟨7536640,7569408,29556736,29622272,3407872,3473408⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨7569408,7602176,29589504,29622272,3407872,3473408⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent204 : Box := ⟨7569408,7602176,29556736,29622272,3407872,3473408⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent203) (by decide +kernel) B210.good join203

noncomputable def parent205 : Box := ⟨7536640,7602176,29556736,29622272,3407872,3473408⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent202) (right := parent204) (by decide +kernel) join202 join204

noncomputable def parent206 : Box := ⟨7536640,7569408,29556736,29622272,3473408,3538944⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨7536640,7602176,29556736,29622272,3473408,3538944⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨7536640,7602176,29556736,29622272,3407872,3538944⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨7536640,7602176,29491200,29622272,3407872,3538944⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent208) (by decide +kernel) B205.good join208

noncomputable def parent210 : Box := ⟨7471104,7602176,29491200,29622272,3407872,3538944⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent199) (right := parent209) (by decide +kernel) join199 join209

noncomputable def parent211 : Box := ⟨7471104,7536640,29556736,29622272,3538944,3670016⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨7471104,7536640,29491200,29622272,3538944,3670016⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨7471104,7602176,29491200,29622272,3538944,3670016⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨7471104,7602176,29491200,29622272,3407872,3670016⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨7471104,7602176,29360128,29622272,3407872,3670016⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent214) (by decide +kernel) B192.good join214

noncomputable def parent216 : Box := ⟨7340032,7602176,29360128,29622272,3407872,3670016⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent215) (by decide +kernel) J2.join188 join215

noncomputable def parent217 : Box := ⟨7340032,7602176,29360128,29622272,3145728,3670016⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := J2.parent164) (right := parent216) (by decide +kernel) J2.join164 join216

noncomputable def parent218 : Box := ⟨7536640,7602176,29622272,29687808,3538944,3670016⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨7536640,7602176,29622272,29753344,3538944,3670016⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨7471104,7602176,29622272,29753344,3538944,3670016⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨7471104,7602176,29622272,29753344,3407872,3670016⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨7471104,7602176,29622272,29884416,3407872,3670016⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨7340032,7602176,29622272,29884416,3407872,3670016⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent222) (by decide +kernel) B221.good join222

noncomputable def parent224 : Box := ⟨7340032,7602176,29622272,29884416,3145728,3670016⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent223) (by decide +kernel) B220.good join223

noncomputable def parent225 : Box := ⟨7340032,7602176,29360128,29884416,3145728,3670016⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent224) (by decide +kernel) join217 join224

noncomputable def parent226 : Box := ⟨7602176,7667712,29556736,29622272,3211264,3276800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨7602176,7667712,29556736,29622272,3145728,3276800⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent226) (by decide +kernel) B230.good join226

noncomputable def parent228 : Box := ⟨7602176,7667712,29491200,29622272,3145728,3276800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent227) (by decide +kernel) B229.good join227

noncomputable def parent229 : Box := ⟨7667712,7733248,29556736,29622272,3145728,3211264⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨7667712,7733248,29556736,29622272,3211264,3276800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨7667712,7733248,29556736,29622272,3145728,3276800⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨7667712,7733248,29491200,29622272,3145728,3276800⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨7602176,7733248,29491200,29622272,3145728,3276800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨7602176,7634944,29589504,29622272,3276800,3342336⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨7602176,7634944,29556736,29622272,3276800,3342336⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨7602176,7667712,29556736,29622272,3276800,3342336⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B242.box) (by decide +kernel) join235 B242.good

noncomputable def parent237 : Box := ⟨7602176,7634944,29589504,29622272,3342336,3375104⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent238 : Box := ⟨7602176,7634944,29589504,29622272,3375104,3407872⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨7602176,7634944,29589504,29622272,3342336,3407872⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨7602176,7634944,29556736,29622272,3342336,3407872⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨7602176,7667712,29556736,29622272,3342336,3407872⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨7602176,7667712,29556736,29622272,3276800,3407872⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent236) (right := parent241) (by decide +kernel) join236 join241

noncomputable def parent243 : Box := ⟨7602176,7667712,29491200,29622272,3276800,3407872⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent242) (by decide +kernel) B238.good join242

noncomputable def parent244 : Box := ⟨7602176,7733248,29491200,29622272,3276800,3407872⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨7602176,7733248,29491200,29622272,3145728,3407872⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent233) (right := parent244) (by decide +kernel) join233 join244

noncomputable def parent246 : Box := ⟨7602176,7733248,29360128,29622272,3145728,3407872⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent245) (by decide +kernel) B228.good join245

noncomputable def parent247 : Box := ⟨7602176,7864320,29360128,29622272,3145728,3407872⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨7602176,7667712,29556736,29622272,3407872,3538944⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨7602176,7667712,29491200,29622272,3407872,3538944⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent248) (by decide +kernel) B252.good join248

noncomputable def parent250 : Box := ⟨7602176,7733248,29491200,29622272,3407872,3538944⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨7602176,7733248,29491200,29622272,3407872,3670016⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨7602176,7733248,29360128,29622272,3407872,3670016⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent251) (by decide +kernel) B251.good join251

noncomputable def parent253 : Box := ⟨7602176,7864320,29360128,29622272,3407872,3670016⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨7602176,7864320,29360128,29622272,3145728,3670016⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨7700480,7733248,29622272,29655040,3211264,3276800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_56_3.J3

