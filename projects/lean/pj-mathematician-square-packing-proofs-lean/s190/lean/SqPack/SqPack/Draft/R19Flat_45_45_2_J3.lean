import SqPack.Draft.R19Flat_45_45_2_G10

import SqPack.Draft.R19Flat_45_45_2_G8

import SqPack.Draft.R19Flat_45_45_2_G9

import SqPack.Draft.R19Flat_45_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_2.J3

noncomputable def parent192 : Box := ⟨23740416,23756800,23773184,23789568,647168,671744⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := J2.parent191) (by decide +kernel) B198.good J2.join191

noncomputable def parent193 : Box := ⟨23740416,23756800,23773184,23789568,622592,671744⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨23740416,23756800,23756800,23789568,622592,671744⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨23724032,23756800,23756800,23789568,622592,671744⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent194) (by decide +kernel) J2.join187 join194

noncomputable def parent196 : Box := ⟨23724032,23740416,23756800,23789568,671744,720896⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨23740416,23756800,23773184,23789568,671744,720896⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨23740416,23756800,23756800,23789568,671744,720896⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨23724032,23756800,23756800,23789568,671744,720896⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨23724032,23756800,23756800,23789568,622592,720896⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨23724032,23756800,23724032,23789568,622592,720896⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent200) (by decide +kernel) J2.join182 join200

noncomputable def parent202 : Box := ⟨23756800,23789568,23724032,23756800,622592,671744⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨23756800,23789568,23724032,23756800,622592,720896⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B208.box) (by decide +kernel) join202 B208.good

noncomputable def parent204 : Box := ⟨23756800,23773184,23756800,23789568,622592,671744⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨23773184,23789568,23773184,23789568,622592,671744⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨23773184,23789568,23756800,23789568,622592,671744⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨23756800,23789568,23756800,23789568,622592,671744⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent204) (right := parent206) (by decide +kernel) join204 join206

noncomputable def parent208 : Box := ⟨23756800,23773184,23756800,23789568,671744,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨23756800,23789568,23756800,23789568,671744,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨23756800,23789568,23756800,23789568,622592,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent207) (right := parent209) (by decide +kernel) join207 join209

noncomputable def parent211 : Box := ⟨23756800,23789568,23724032,23789568,622592,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent210) (by decide +kernel) join203 join210

noncomputable def parent212 : Box := ⟨23724032,23789568,23724032,23789568,622592,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent201) (right := parent211) (by decide +kernel) join201 join211

noncomputable def parent213 : Box := ⟨23724032,23789568,23724032,23789568,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent212) (by decide +kernel) J2.join180 join212

noncomputable def parent214 : Box := ⟨23724032,23756800,23789568,23822336,622592,671744⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨23740416,23756800,23789568,23805952,671744,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨23740416,23756800,23789568,23822336,671744,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨23724032,23756800,23789568,23822336,671744,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨23724032,23756800,23789568,23822336,622592,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨23724032,23756800,23789568,23855104,622592,720896⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨23756800,23773184,23789568,23805952,696320,720896⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨23756800,23773184,23789568,23805952,671744,720896⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨23756800,23773184,23789568,23822336,671744,720896⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B229.box) (by decide +kernel) join221 B229.good

noncomputable def parent223 : Box := ⟨23756800,23789568,23789568,23822336,671744,720896⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨23756800,23789568,23789568,23822336,622592,720896⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨23756800,23789568,23789568,23855104,622592,720896⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B231.box) (by decide +kernel) join224 B231.good

noncomputable def parent226 : Box := ⟨23724032,23789568,23789568,23855104,622592,720896⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨23724032,23789568,23789568,23855104,524288,720896⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent226) (by decide +kernel) B217.good join226

noncomputable def parent228 : Box := ⟨23724032,23789568,23724032,23855104,524288,720896⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent227) (by decide +kernel) join213 join227

noncomputable def parent229 : Box := ⟨23789568,23822336,23756800,23789568,671744,720896⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨23789568,23822336,23756800,23789568,622592,720896⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent229) (by decide +kernel) B234.good join229

noncomputable def parent231 : Box := ⟨23789568,23822336,23724032,23789568,622592,720896⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨23789568,23855104,23724032,23789568,622592,720896⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨23789568,23855104,23724032,23789568,524288,720896⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent232) (by decide +kernel) B232.good join232

noncomputable def parent234 : Box := ⟨23789568,23805952,23789568,23805952,671744,720896⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨23789568,23805952,23789568,23822336,671744,720896⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨23789568,23822336,23789568,23822336,671744,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨23789568,23822336,23789568,23822336,622592,720896⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨23789568,23822336,23789568,23855104,622592,720896⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨23789568,23855104,23789568,23855104,622592,720896⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨23789568,23855104,23789568,23855104,524288,720896⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B238.box) (right := parent239) (by decide +kernel) B238.good join239

noncomputable def parent241 : Box := ⟨23789568,23855104,23724032,23855104,524288,720896⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨23724032,23855104,23724032,23855104,524288,720896⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent228) (right := parent241) (by decide +kernel) join228 join241

noncomputable def parent243 : Box := ⟨23724032,23756800,23724032,23789568,720896,819200⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent244 : Box := ⟨23756800,23789568,23756800,23789568,720896,819200⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨23756800,23789568,23724032,23789568,720896,819200⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent244) (by decide +kernel) B248.good join244

noncomputable def parent246 : Box := ⟨23724032,23789568,23724032,23789568,720896,819200⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨23724032,23789568,23724032,23789568,819200,917504⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨23724032,23789568,23724032,23789568,720896,917504⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨23724032,23740416,23789568,23822336,720896,770048⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨23740416,23756800,23789568,23822336,720896,770048⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨23724032,23756800,23789568,23822336,720896,770048⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨23724032,23756800,23789568,23822336,770048,819200⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨23724032,23756800,23789568,23822336,720896,819200⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨23724032,23756800,23822336,23855104,770048,819200⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent255 : Box := ⟨23724032,23756800,23822336,23855104,720896,819200⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_45_2.J3

