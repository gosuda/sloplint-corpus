import SqPack.Draft.W13Flat_64_61_2_G10

import SqPack.Draft.W13Flat_64_61_2_G8

import SqPack.Draft.W13Flat_64_61_2_G9

import SqPack.Draft.W13Flat_64_61_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J3

noncomputable def parent192 : Box := ⟨33685504,33816576,31981568,32112640,1900544,2097152⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := J2.parent191) (by decide +kernel) J2.join166 J2.join191

noncomputable def parent193 : Box := ⟨33685504,33816576,31981568,32112640,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent138) (right := parent192) (by decide +kernel) J2.join138 join192

noncomputable def parent194 : Box := ⟨33718272,33751040,32145408,32178176,1802240,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent195 : Box := ⟨33718272,33751040,32112640,32178176,1802240,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨33685504,33751040,32112640,32178176,1802240,1900544⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨33685504,33751040,32112640,32178176,1703936,1900544⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨33718272,33751040,32210944,32243712,1703936,1802240⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨33718272,33751040,32178176,32243712,1703936,1802240⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent198) (by decide +kernel) B204.good join198

noncomputable def parent200 : Box := ⟨33685504,33751040,32178176,32243712,1703936,1802240⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨33718272,33751040,32178176,32243712,1802240,1900544⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨33685504,33751040,32178176,32243712,1802240,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨33685504,33751040,32178176,32243712,1703936,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨33685504,33751040,32112640,32243712,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent203) (by decide +kernel) join197 join203

noncomputable def parent205 : Box := ⟨33751040,33783808,32112640,32145408,1753088,1802240⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨33751040,33783808,32112640,32145408,1703936,1802240⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨33751040,33783808,32145408,32178176,1703936,1753088⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33751040,33783808,32145408,32178176,1753088,1802240⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨33751040,33783808,32145408,32178176,1703936,1802240⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨33751040,33783808,32112640,32178176,1703936,1802240⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨33751040,33816576,32112640,32178176,1703936,1802240⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨33751040,33767424,32112640,32145408,1802240,1851392⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨33751040,33783808,32112640,32145408,1802240,1851392⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B220.box) (by decide +kernel) join212 B220.good

noncomputable def parent214 : Box := ⟨33751040,33767424,32112640,32145408,1851392,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨33751040,33783808,32112640,32145408,1851392,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent214) (right := B223.box) (by decide +kernel) join214 B223.good

noncomputable def parent216 : Box := ⟨33751040,33783808,32112640,32145408,1802240,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent213) (right := parent215) (by decide +kernel) join213 join215

noncomputable def parent217 : Box := ⟨33751040,33783808,32145408,32178176,1802240,1851392⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨33751040,33783808,32145408,32178176,1802240,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B226.box) (by decide +kernel) join217 B226.good

noncomputable def parent219 : Box := ⟨33751040,33783808,32112640,32178176,1802240,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨33751040,33816576,32112640,32178176,1802240,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B227.box) (by decide +kernel) join219 B227.good

noncomputable def parent221 : Box := ⟨33751040,33816576,32112640,32178176,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent211) (right := parent220) (by decide +kernel) join211 join220

noncomputable def parent222 : Box := ⟨33751040,33783808,32178176,32210944,1703936,1802240⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨33751040,33783808,32210944,32243712,1703936,1802240⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨33751040,33783808,32178176,32243712,1703936,1802240⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33751040,33816576,32178176,32243712,1703936,1802240⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B232.box) (by decide +kernel) join224 B232.good

noncomputable def parent226 : Box := ⟨33751040,33816576,32178176,32243712,1703936,1900544⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨33751040,33816576,32112640,32243712,1703936,1900544⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨33685504,33816576,32112640,32243712,1703936,1900544⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent204) (right := parent227) (by decide +kernel) join204 join227

noncomputable def parent229 : Box := ⟨33734656,33751040,32112640,32145408,1900544,1949696⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨33718272,33751040,32112640,32145408,1900544,1949696⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨33734656,33751040,32112640,32129024,1949696,1998848⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent232 : Box := ⟨33734656,33751040,32112640,32145408,1949696,1998848⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B241.box) (by decide +kernel) join231 B241.good

noncomputable def parent233 : Box := ⟨33718272,33751040,32112640,32145408,1949696,1998848⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent232) (by decide +kernel) B238.good join232

noncomputable def parent234 : Box := ⟨33718272,33751040,32112640,32145408,1900544,1998848⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨33718272,33751040,32145408,32178176,1900544,1998848⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨33718272,33751040,32112640,32178176,1900544,1998848⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨33685504,33751040,32112640,32178176,1900544,1998848⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent236) (by decide +kernel) B234.good join236

noncomputable def parent238 : Box := ⟨33734656,33751040,32112640,32129024,1998848,2048000⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨33734656,33751040,32112640,32145408,1998848,2048000⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B248.box) (by decide +kernel) join238 B248.good

noncomputable def parent240 : Box := ⟨33718272,33751040,32112640,32145408,1998848,2048000⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨33718272,33734656,32112640,32145408,2048000,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨33718272,33751040,32112640,32145408,2048000,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B251.box) (by decide +kernel) join241 B251.good

noncomputable def parent243 : Box := ⟨33718272,33751040,32112640,32145408,1998848,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨33718272,33751040,32145408,32178176,1998848,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨33718272,33751040,32112640,32178176,1998848,2097152⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨33685504,33751040,32112640,32178176,1998848,2097152⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent245) (by decide +kernel) B244.good join245

noncomputable def parent247 : Box := ⟨33685504,33751040,32112640,32178176,1900544,2097152⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent237) (right := parent246) (by decide +kernel) join237 join246

noncomputable def parent248 : Box := ⟨33718272,33751040,32178176,32243712,1900544,1998848⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨33685504,33751040,32178176,32243712,1900544,1998848⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent248) (by decide +kernel) B254.good join248

noncomputable def parent250 : Box := ⟨33685504,33751040,32178176,32243712,1998848,2097152⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨33685504,33751040,32178176,32243712,1900544,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨33685504,33751040,32112640,32243712,1900544,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨33751040,33783808,32112640,32145408,1900544,1998848⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨33751040,33783808,32112640,32178176,1900544,1998848⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B261.box) (by decide +kernel) join253 B261.good

noncomputable def parent255 : Box := ⟨33751040,33816576,32112640,32178176,1900544,1998848⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_64_61_2.J3

