import SqPack.Draft.R19Flat_64_61_2_G10

import SqPack.Draft.R19Flat_64_61_2_G8

import SqPack.Draft.R19Flat_64_61_2_G9

import SqPack.Draft.R19Flat_64_61_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_2.J3

noncomputable def parent192 : Box := ⟨33751040,33767424,32079872,32096256,1851392,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨33751040,33767424,32096256,32112640,1851392,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent194 : Box := ⟨33751040,33767424,32079872,32112640,1851392,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨33751040,33783808,32079872,32112640,1851392,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B204.box) (by decide +kernel) join194 B204.good

noncomputable def parent196 : Box := ⟨33751040,33783808,32079872,32112640,1802240,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨33751040,33783808,32047104,32112640,1802240,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent196) (by decide +kernel) J2.join188 join196

noncomputable def parent198 : Box := ⟨33783808,33816576,32047104,32112640,1802240,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨33751040,33816576,32047104,32112640,1802240,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33751040,33816576,32047104,32112640,1703936,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent199) (by decide +kernel) J2.join184 join199

noncomputable def parent201 : Box := ⟨33751040,33816576,31981568,32112640,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := parent200) (by decide +kernel) J2.join174 join200

noncomputable def parent202 : Box := ⟨33685504,33816576,31981568,32112640,1703936,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent167) (right := parent201) (by decide +kernel) J2.join167 join201

noncomputable def parent203 : Box := ⟨33718272,33751040,32014336,32047104,1998848,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨33718272,33751040,31981568,32047104,1998848,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent203) (by decide +kernel) B209.good join203

noncomputable def parent205 : Box := ⟨33685504,33751040,31981568,32047104,1998848,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent204) (by decide +kernel) B208.good join204

noncomputable def parent206 : Box := ⟨33685504,33751040,31981568,32047104,1900544,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent205) (by decide +kernel) B207.good join205

noncomputable def parent207 : Box := ⟨33718272,33751040,32047104,32079872,1900544,1998848⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33734656,33751040,32079872,32112640,1900544,1949696⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent209 : Box := ⟨33718272,33751040,32079872,32112640,1900544,1949696⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent208) (by decide +kernel) B215.good join208

noncomputable def parent210 : Box := ⟨33734656,33751040,32079872,32096256,1974272,1998848⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨33734656,33751040,32079872,32096256,1949696,1998848⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent210) (by decide +kernel) B219.good join210

noncomputable def parent212 : Box := ⟨33734656,33751040,32096256,32112640,1974272,1998848⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent213 : Box := ⟨33734656,33751040,32096256,32112640,1949696,1998848⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent212) (by decide +kernel) B222.good join212

noncomputable def parent214 : Box := ⟨33734656,33751040,32079872,32112640,1949696,1998848⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨33718272,33751040,32079872,32112640,1949696,1998848⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent214) (by decide +kernel) B218.good join214

noncomputable def parent216 : Box := ⟨33718272,33751040,32079872,32112640,1900544,1998848⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent209) (right := parent215) (by decide +kernel) join209 join215

noncomputable def parent217 : Box := ⟨33718272,33751040,32047104,32112640,1900544,1998848⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent216) (by decide +kernel) join207 join216

noncomputable def parent218 : Box := ⟨33685504,33751040,32047104,32112640,1900544,1998848⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent217) (by decide +kernel) B212.good join217

noncomputable def parent219 : Box := ⟨33734656,33751040,32047104,32079872,1998848,2048000⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨33718272,33751040,32047104,32079872,1998848,2048000⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent219) (by decide +kernel) B226.good join219

noncomputable def parent221 : Box := ⟨33734656,33751040,32047104,32079872,2048000,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨33718272,33751040,32047104,32079872,2048000,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent221) (by decide +kernel) B229.good join221

noncomputable def parent223 : Box := ⟨33718272,33751040,32047104,32079872,1998848,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨33734656,33751040,32079872,32096256,1998848,2048000⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨33734656,33751040,32096256,32112640,1998848,2023424⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent226 : Box := ⟨33734656,33742848,32096256,32112640,2023424,2048000⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent227 : Box := ⟨33734656,33751040,32096256,32112640,2023424,2048000⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B239.box) (by decide +kernel) join226 B239.good

noncomputable def parent228 : Box := ⟨33734656,33751040,32096256,32112640,1998848,2048000⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨33734656,33751040,32079872,32112640,1998848,2048000⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent228) (by decide +kernel) join224 join228

noncomputable def parent230 : Box := ⟨33718272,33751040,32079872,32112640,1998848,2048000⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨33718272,33734656,32096256,32112640,2048000,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent232 : Box := ⟨33718272,33734656,32079872,32112640,2048000,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent231) (by decide +kernel) B240.good join231

noncomputable def parent233 : Box := ⟨33734656,33751040,32079872,32096256,2048000,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent234 : Box := ⟨33734656,33751040,32096256,32112640,2048000,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent235 : Box := ⟨33734656,33751040,32079872,32112640,2048000,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33718272,33751040,32079872,32112640,2048000,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨33718272,33751040,32079872,32112640,1998848,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent230) (right := parent236) (by decide +kernel) join230 join236

noncomputable def parent238 : Box := ⟨33718272,33751040,32047104,32112640,1998848,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent237) (by decide +kernel) join223 join237

noncomputable def parent239 : Box := ⟨33685504,33751040,32047104,32112640,1998848,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent238) (by decide +kernel) B225.good join238

noncomputable def parent240 : Box := ⟨33685504,33751040,32047104,32112640,1900544,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent218) (right := parent239) (by decide +kernel) join218 join239

noncomputable def parent241 : Box := ⟨33685504,33751040,31981568,32112640,1900544,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent240) (by decide +kernel) join206 join240

noncomputable def parent242 : Box := ⟨33751040,33783808,31981568,32014336,1900544,1998848⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨33751040,33783808,32014336,32047104,1900544,1949696⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨33751040,33783808,32014336,32047104,1949696,1998848⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨33751040,33783808,32014336,32047104,1900544,1998848⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨33751040,33783808,31981568,32047104,1900544,1998848⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨33751040,33816576,31981568,32047104,1900544,1998848⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent246) (right := B253.box) (by decide +kernel) join246 B253.good

noncomputable def parent248 : Box := ⟨33751040,33783808,31981568,32014336,1998848,2097152⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨33751040,33767424,32014336,32047104,1998848,2048000⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨33751040,33783808,32014336,32047104,1998848,2048000⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent249) (right := B258.box) (by decide +kernel) join249 B258.good

noncomputable def parent251 : Box := ⟨33751040,33783808,32014336,32047104,1998848,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B259.box) (by decide +kernel) join250 B259.good

noncomputable def parent252 : Box := ⟨33751040,33783808,31981568,32047104,1998848,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨33751040,33816576,31981568,32047104,1998848,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨33751040,33816576,31981568,32047104,1900544,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent247) (right := parent253) (by decide +kernel) join247 join253

noncomputable def parent255 : Box := ⟨33751040,33767424,32047104,32079872,1900544,1949696⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_61_2.J3

