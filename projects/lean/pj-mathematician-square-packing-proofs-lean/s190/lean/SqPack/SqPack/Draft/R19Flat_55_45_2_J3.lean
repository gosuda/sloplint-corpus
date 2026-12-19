import SqPack.Draft.R19Flat_55_45_2_G10

import SqPack.Draft.R19Flat_55_45_2_G8

import SqPack.Draft.R19Flat_55_45_2_G9

import SqPack.Draft.R19Flat_55_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_45_2.J3

noncomputable def parent192 : Box := ⟨28966912,28999680,23724032,23756800,622592,720896⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨28966912,28983296,23756800,23773184,622592,647168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent194 : Box := ⟨28966912,28983296,23756800,23773184,622592,671744⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨28966912,28983296,23773184,23789568,622592,647168⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨28966912,28983296,23773184,23789568,647168,671744⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨28966912,28983296,23773184,23789568,622592,671744⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨28966912,28983296,23756800,23789568,622592,671744⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨28983296,28999680,23756800,23773184,622592,647168⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28983296,28999680,23756800,23773184,622592,671744⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨28983296,28999680,23773184,23789568,622592,647168⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨28983296,28991488,23773184,23789568,647168,671744⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨28983296,28999680,23773184,23789568,647168,671744⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B211.box) (by decide +kernel) join202 B211.good

noncomputable def parent204 : Box := ⟨28983296,28999680,23773184,23789568,622592,671744⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨28983296,28999680,23756800,23789568,622592,671744⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent200) (right := parent204) (by decide +kernel) join200 join204

noncomputable def parent206 : Box := ⟨28966912,28999680,23756800,23789568,622592,671744⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨28983296,28999680,23773184,23789568,671744,696320⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨28983296,28999680,23773184,23789568,671744,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B216.box) (by decide +kernel) join207 B216.good

noncomputable def parent209 : Box := ⟨28983296,28999680,23756800,23789568,671744,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨28966912,28999680,23756800,23789568,671744,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent209) (by decide +kernel) B212.good join209

noncomputable def parent211 : Box := ⟨28966912,28999680,23756800,23789568,622592,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent206) (right := parent210) (by decide +kernel) join206 join210

noncomputable def parent212 : Box := ⟨28966912,28999680,23724032,23789568,622592,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent211) (by decide +kernel) join192 join211

noncomputable def parent213 : Box := ⟨28999680,29032448,23724032,23756800,622592,671744⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨28999680,29032448,23724032,23756800,671744,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28999680,29032448,23724032,23756800,622592,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨28999680,29016064,23756800,23773184,622592,647168⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨28999680,29016064,23756800,23773184,622592,671744⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B223.box) (by decide +kernel) join216 B223.good

noncomputable def parent218 : Box := ⟨28999680,29016064,23773184,23789568,622592,647168⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent219 : Box := ⟨28999680,29016064,23773184,23789568,647168,671744⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨28999680,29016064,23773184,23789568,622592,671744⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨28999680,29016064,23756800,23789568,622592,671744⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨29016064,29032448,23773184,23789568,622592,647168⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨29016064,29032448,23773184,23789568,647168,671744⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨29016064,29032448,23773184,23789568,622592,671744⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨29016064,29032448,23756800,23789568,622592,671744⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨28999680,29032448,23756800,23789568,622592,671744⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨28999680,29016064,23773184,23789568,671744,696320⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨28999680,29016064,23773184,23789568,671744,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B236.box) (by decide +kernel) join227 B236.good

noncomputable def parent229 : Box := ⟨28999680,29016064,23756800,23789568,671744,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent228) (by decide +kernel) B233.good join228

noncomputable def parent230 : Box := ⟨29016064,29032448,23756800,23789568,671744,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨28999680,29032448,23756800,23789568,671744,720896⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨28999680,29032448,23756800,23789568,622592,720896⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨28999680,29032448,23724032,23789568,622592,720896⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent232) (by decide +kernel) join215 join232

noncomputable def parent234 : Box := ⟨28966912,29032448,23724032,23789568,622592,720896⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent212) (right := parent233) (by decide +kernel) join212 join233

noncomputable def parent235 : Box := ⟨28966912,29032448,23724032,23789568,524288,720896⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent234) (by decide +kernel) J2.join189 join234

noncomputable def parent236 : Box := ⟨28966912,29032448,23789568,23855104,524288,622592⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨28966912,28999680,23789568,23822336,622592,671744⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨28966912,28983296,23789568,23805952,671744,720896⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨28966912,28983296,23789568,23822336,671744,720896⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨28983296,28999680,23789568,23805952,671744,696320⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨28983296,28999680,23789568,23805952,696320,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨28983296,28999680,23789568,23805952,671744,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨28983296,28999680,23789568,23822336,671744,720896⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B250.box) (by decide +kernel) join242 B250.good

noncomputable def parent244 : Box := ⟨28966912,28999680,23789568,23822336,671744,720896⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨28966912,28999680,23789568,23822336,622592,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent237) (right := parent244) (by decide +kernel) join237 join244

noncomputable def parent246 : Box := ⟨28966912,28999680,23789568,23855104,622592,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨28999680,29032448,23789568,23822336,622592,671744⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨28999680,29016064,23789568,23805952,671744,696320⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨28999680,29016064,23789568,23805952,696320,720896⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨28999680,29016064,23789568,23805952,671744,720896⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨28999680,29016064,23789568,23822336,671744,720896⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨29016064,29032448,23789568,23805952,671744,696320⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨29016064,29032448,23789568,23805952,696320,720896⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨29016064,29032448,23789568,23805952,671744,720896⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨29016064,29032448,23789568,23822336,671744,720896⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_45_2.J3

