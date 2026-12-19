import SqPack.Draft.W16Flat_64_61_2_G10

import SqPack.Draft.W16Flat_64_61_2_G11

import SqPack.Draft.W16Flat_64_61_2_G3

import SqPack.Draft.W16Flat_64_61_2_G6

import SqPack.Draft.W16Flat_64_61_2_G8

import SqPack.Draft.W16Flat_64_61_2_G9

import SqPack.Draft.W16Flat_64_61_2_J1

import SqPack.Draft.W16Flat_64_61_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J3

noncomputable def parent192 : Box := ⟨33685504,33816576,32112640,32243712,1507328,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B145.box) (right := J2.parent191) (by decide +kernel) B145.good J2.join191

noncomputable def parent193 : Box := ⟨33685504,33816576,32112640,32243712,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent140) (right := parent192) (by decide +kernel) J2.join140 join192

noncomputable def parent194 : Box := ⟨33685504,33816576,31981568,32243712,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J1.parent97) (right := parent193) (by decide +kernel) J1.join97 join193

noncomputable def parent195 : Box := ⟨33554432,33816576,31981568,32243712,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent194) (by decide +kernel) B85.good join194

noncomputable def parent196 : Box := ⟨33554432,33685504,32112640,32243712,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent197 : Box := ⟨33554432,33685504,31981568,32243712,1703936,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨33718272,33751040,32047104,32112640,1802240,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨33685504,33751040,32047104,32112640,1802240,1900544⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨33685504,33751040,32047104,32112640,1703936,1900544⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent199) (by decide +kernel) B202.good join199

noncomputable def parent201 : Box := ⟨33685504,33751040,31981568,32112640,1703936,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent200) (by decide +kernel) B201.good join200

noncomputable def parent202 : Box := ⟨33783808,33816576,31981568,32014336,1703936,1802240⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨33783808,33816576,32014336,32047104,1703936,1802240⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨33783808,33816576,31981568,32047104,1703936,1802240⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨33751040,33816576,31981568,32047104,1703936,1802240⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨33767424,33783808,32014336,32047104,1851392,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨33751040,33783808,32014336,32047104,1851392,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent206) (by decide +kernel) B213.good join206

noncomputable def parent208 : Box := ⟨33751040,33783808,32014336,32047104,1802240,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨33751040,33783808,31981568,32047104,1802240,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent208) (by decide +kernel) B211.good join208

noncomputable def parent210 : Box := ⟨33783808,33816576,31981568,32014336,1802240,1900544⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨33783808,33816576,31981568,32047104,1802240,1900544⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B218.box) (by decide +kernel) join210 B218.good

noncomputable def parent212 : Box := ⟨33751040,33816576,31981568,32047104,1802240,1900544⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨33751040,33816576,31981568,32047104,1703936,1900544⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent205) (right := parent212) (by decide +kernel) join205 join212

noncomputable def parent214 : Box := ⟨33767424,33783808,32047104,32079872,1753088,1802240⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨33751040,33783808,32047104,32079872,1753088,1802240⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨33751040,33783808,32047104,32079872,1703936,1802240⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := parent215) (by decide +kernel) B219.good join215

noncomputable def parent217 : Box := ⟨33751040,33783808,32079872,32112640,1703936,1753088⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨33767424,33783808,32079872,32112640,1753088,1802240⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨33751040,33783808,32079872,32112640,1753088,1802240⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent218) (by decide +kernel) B225.good join218

noncomputable def parent220 : Box := ⟨33751040,33783808,32079872,32112640,1703936,1802240⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨33751040,33783808,32047104,32112640,1703936,1802240⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨33783808,33816576,32047104,32079872,1703936,1802240⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨33783808,33800192,32079872,32112640,1703936,1753088⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨33783808,33816576,32079872,32112640,1703936,1753088⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨33783808,33816576,32079872,32112640,1703936,1802240⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨33783808,33816576,32047104,32112640,1703936,1802240⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨33751040,33816576,32047104,32112640,1703936,1802240⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨33767424,33783808,32047104,32079872,1802240,1851392⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨33751040,33783808,32047104,32079872,1802240,1851392⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent228) (by decide +kernel) B234.good join228

noncomputable def parent230 : Box := ⟨33751040,33767424,32047104,32079872,1851392,1900544⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨33767424,33783808,32047104,32079872,1851392,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨33751040,33783808,32047104,32079872,1851392,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33751040,33783808,32047104,32079872,1802240,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨33751040,33767424,32079872,32112640,1802240,1851392⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent235 : Box := ⟨33767424,33783808,32079872,32096256,1802240,1851392⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨33767424,33783808,32079872,32112640,1802240,1851392⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B245.box) (by decide +kernel) join235 B245.good

noncomputable def parent237 : Box := ⟨33751040,33783808,32079872,32112640,1802240,1851392⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨33751040,33767424,32079872,32096256,1875968,1900544⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent239 : Box := ⟨33751040,33767424,32079872,32096256,1851392,1900544⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B246.box) (right := parent238) (by decide +kernel) B246.good join238

noncomputable def parent240 : Box := ⟨33759232,33767424,32096256,32112640,1851392,1875968⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent241 : Box := ⟨33751040,33767424,32096256,32112640,1851392,1875968⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent240) (by decide +kernel) B249.good join240

noncomputable def parent242 : Box := ⟨33751040,33767424,32096256,32112640,1875968,1900544⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent243 : Box := ⟨33751040,33767424,32096256,32112640,1851392,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨33751040,33767424,32079872,32112640,1851392,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨33767424,33783808,32079872,32112640,1851392,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent246 : Box := ⟨33751040,33783808,32079872,32112640,1851392,1900544⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨33751040,33783808,32079872,32112640,1802240,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent237) (right := parent246) (by decide +kernel) join237 join246

noncomputable def parent248 : Box := ⟨33751040,33783808,32047104,32112640,1802240,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent247) (by decide +kernel) join233 join247

noncomputable def parent249 : Box := ⟨33783808,33816576,32079872,32112640,1802240,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent250 : Box := ⟨33783808,33816576,32047104,32112640,1802240,1900544⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B256.box) (right := parent249) (by decide +kernel) B256.good join249

noncomputable def parent251 : Box := ⟨33751040,33816576,32047104,32112640,1802240,1900544⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent248) (right := parent250) (by decide +kernel) join248 join250

noncomputable def parent252 : Box := ⟨33751040,33816576,32047104,32112640,1703936,1900544⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent227) (right := parent251) (by decide +kernel) join227 join251

noncomputable def parent253 : Box := ⟨33751040,33816576,31981568,32112640,1703936,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent252) (by decide +kernel) join213 join252

noncomputable def parent254 : Box := ⟨33685504,33816576,31981568,32112640,1703936,1900544⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent201) (right := parent253) (by decide +kernel) join201 join253

noncomputable def parent255 : Box := ⟨33718272,33751040,32014336,32047104,2048000,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_2.J3

