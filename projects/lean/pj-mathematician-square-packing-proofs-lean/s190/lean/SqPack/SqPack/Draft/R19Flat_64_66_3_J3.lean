import SqPack.Draft.R19Flat_64_66_3_G10

import SqPack.Draft.R19Flat_64_66_3_G8

import SqPack.Draft.R19Flat_64_66_3_G9

import SqPack.Draft.R19Flat_64_66_3_J1

import SqPack.Draft.R19Flat_64_66_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_3.J3

noncomputable def parent192 : Box := ⟨33554432,34078720,34603008,35127296,2097152,3145728⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J1.parent68) (right := J2.parent191) (by decide +kernel) J1.join68 J2.join191

noncomputable def parent193 : Box := ⟨33554432,33619968,34603008,34668544,3145728,3211264⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent194 : Box := ⟨33554432,33619968,34603008,34668544,3211264,3276800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨33554432,33619968,34603008,34668544,3145728,3276800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨33554432,33619968,34603008,34734080,3145728,3276800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B198.box) (by decide +kernel) join195 B198.good

noncomputable def parent197 : Box := ⟨33619968,33685504,34603008,34668544,3145728,3211264⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨33619968,33685504,34603008,34668544,3211264,3276800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨33619968,33685504,34603008,34668544,3145728,3276800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33619968,33685504,34668544,34734080,3211264,3276800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨33619968,33685504,34668544,34734080,3145728,3276800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨33619968,33685504,34603008,34734080,3145728,3276800⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨33554432,33685504,34603008,34734080,3145728,3276800⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent196) (right := parent202) (by decide +kernel) join196 join202

noncomputable def parent204 : Box := ⟨33554432,33619968,34603008,34668544,3276800,3342336⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨33554432,33619968,34603008,34668544,3276800,3407872⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨33554432,33619968,34668544,34734080,3342336,3407872⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨33554432,33619968,34668544,34734080,3276800,3407872⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B209.box) (right := parent206) (by decide +kernel) B209.good join206

noncomputable def parent208 : Box := ⟨33554432,33619968,34603008,34734080,3276800,3407872⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨33619968,33685504,34603008,34668544,3276800,3342336⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent210 : Box := ⟨33619968,33685504,34603008,34668544,3342336,3407872⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨33619968,33685504,34603008,34668544,3276800,3407872⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨33619968,33685504,34668544,34734080,3276800,3342336⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨33619968,33685504,34668544,34734080,3342336,3407872⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33619968,33685504,34668544,34734080,3276800,3407872⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨33619968,33685504,34603008,34734080,3276800,3407872⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨33554432,33685504,34603008,34734080,3276800,3407872⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent208) (right := parent215) (by decide +kernel) join208 join215

noncomputable def parent217 : Box := ⟨33554432,33685504,34603008,34734080,3145728,3407872⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent203) (right := parent216) (by decide +kernel) join203 join216

noncomputable def parent218 : Box := ⟨33554432,33685504,34734080,34865152,3145728,3276800⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨33619968,33685504,34734080,34799616,3276800,3407872⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨33619968,33685504,34734080,34865152,3276800,3407872⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨33554432,33685504,34734080,34865152,3276800,3407872⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨33554432,33685504,34734080,34865152,3145728,3407872⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨33554432,33685504,34603008,34865152,3145728,3407872⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent222) (by decide +kernel) join217 join222

noncomputable def parent224 : Box := ⟨33718272,33751040,34603008,34635776,3145728,3211264⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent225 : Box := ⟨33718272,33751040,34635776,34668544,3145728,3211264⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨33718272,33751040,34603008,34668544,3145728,3211264⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨33685504,33751040,34603008,34668544,3145728,3211264⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent226) (by decide +kernel) B226.good join226

noncomputable def parent228 : Box := ⟨33718272,33751040,34603008,34668544,3211264,3276800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨33685504,33751040,34603008,34668544,3211264,3276800⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent228) (by decide +kernel) B231.good join228

noncomputable def parent230 : Box := ⟨33685504,33751040,34603008,34668544,3145728,3276800⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨33718272,33751040,34668544,34734080,3145728,3211264⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨33685504,33751040,34668544,34734080,3145728,3211264⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨33718272,33751040,34668544,34734080,3211264,3276800⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨33685504,33751040,34668544,34734080,3211264,3276800⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨33685504,33751040,34668544,34734080,3145728,3276800⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨33685504,33751040,34603008,34734080,3145728,3276800⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent235) (by decide +kernel) join230 join235

noncomputable def parent237 : Box := ⟨33751040,33783808,34603008,34668544,3211264,3276800⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨33751040,33816576,34603008,34668544,3211264,3276800⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨33751040,33816576,34603008,34668544,3145728,3276800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent238) (by decide +kernel) B240.good join238

noncomputable def parent240 : Box := ⟨33751040,33783808,34668544,34734080,3211264,3276800⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨33751040,33816576,34668544,34734080,3211264,3276800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨33751040,33816576,34668544,34734080,3145728,3276800⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨33751040,33816576,34603008,34734080,3145728,3276800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨33685504,33816576,34603008,34734080,3145728,3276800⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent236) (right := parent243) (by decide +kernel) join236 join243

noncomputable def parent245 : Box := ⟨33718272,33751040,34603008,34668544,3276800,3342336⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33685504,33751040,34603008,34668544,3276800,3342336⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨33685504,33751040,34603008,34668544,3342336,3407872⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33685504,33751040,34603008,34668544,3276800,3407872⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨33718272,33751040,34668544,34734080,3276800,3342336⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33685504,33751040,34668544,34734080,3276800,3342336⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨33718272,33751040,34668544,34734080,3342336,3407872⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨33685504,33751040,34668544,34734080,3342336,3407872⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := parent251) (by decide +kernel) B256.good join251

noncomputable def parent253 : Box := ⟨33685504,33751040,34668544,34734080,3276800,3407872⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨33685504,33751040,34603008,34734080,3276800,3407872⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨33751040,33783808,34603008,34635776,3276800,3342336⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_66_3.J3

