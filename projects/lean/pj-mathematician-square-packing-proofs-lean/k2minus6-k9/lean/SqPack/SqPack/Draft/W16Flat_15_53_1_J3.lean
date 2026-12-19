import SqPack.Draft.W16Flat_15_53_1_G10

import SqPack.Draft.W16Flat_15_53_1_G8

import SqPack.Draft.W16Flat_15_53_1_G9

import SqPack.Draft.W16Flat_15_53_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_53_1.J3

noncomputable def parent192 : Box := ⟨7864320,7929856,27918336,27983872,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := J2.parent191) (by decide +kernel) J2.join176 J2.join191

noncomputable def parent193 : Box := ⟨7897088,7929856,27918336,27951104,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨7897088,7929856,27918336,27951104,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨7897088,7929856,27951104,27983872,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨7897088,7929856,27951104,27983872,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨7897088,7929856,27918336,27983872,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨7864320,7929856,27918336,27983872,229376,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent197) (by decide +kernel) B195.good join197

noncomputable def parent199 : Box := ⟨7864320,7929856,27918336,27983872,131072,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent192) (right := parent198) (by decide +kernel) join192 join198

noncomputable def parent200 : Box := ⟨7864320,7897088,27983872,28016640,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent201 : Box := ⟨7864320,7897088,27983872,28016640,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B204.box) (by decide +kernel) join200 B204.good

noncomputable def parent202 : Box := ⟨7864320,7897088,28016640,28049408,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨7864320,7897088,28016640,28049408,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨7864320,7897088,27983872,28049408,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨7897088,7913472,27983872,28016640,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨7897088,7929856,27983872,28016640,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨7913472,7929856,27983872,28016640,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨7897088,7929856,27983872,28016640,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent207) (by decide +kernel) B211.good join207

noncomputable def parent209 : Box := ⟨7897088,7929856,27983872,28016640,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨7897088,7929856,28016640,28049408,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨7913472,7929856,28016640,28049408,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨7897088,7929856,28016640,28049408,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨7897088,7929856,28016640,28049408,131072,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨7897088,7929856,27983872,28049408,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨7864320,7929856,27983872,28049408,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent204) (right := parent214) (by decide +kernel) join204 join214

noncomputable def parent216 : Box := ⟨7897088,7929856,27983872,28049408,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨7864320,7929856,27983872,28049408,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨7864320,7929856,27983872,28049408,131072,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨7864320,7929856,27918336,28049408,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent218) (by decide +kernel) join199 join218

noncomputable def parent220 : Box := ⟨7929856,7962624,27918336,27983872,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent221 : Box := ⟨7929856,7995392,27918336,27983872,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B224.box) (by decide +kernel) join220 B224.good

noncomputable def parent222 : Box := ⟨7929856,7962624,27918336,27951104,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨7929856,7962624,27918336,27951104,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨7929856,7962624,27951104,27983872,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨7929856,7962624,27951104,27983872,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨7929856,7962624,27918336,27983872,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨7929856,7995392,27918336,27983872,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent226) (right := B231.box) (by decide +kernel) join226 B231.good

noncomputable def parent228 : Box := ⟨7929856,7995392,27918336,27983872,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent221) (right := parent227) (by decide +kernel) join221 join227

noncomputable def parent229 : Box := ⟨7929856,7962624,27983872,28016640,278528,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨7929856,7962624,27983872,28016640,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent229) (by decide +kernel) B233.good join229

noncomputable def parent231 : Box := ⟨7929856,7962624,28016640,28049408,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨7929856,7962624,28016640,28049408,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨7929856,7962624,27983872,28049408,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent232) (by decide +kernel) join230 join232

noncomputable def parent234 : Box := ⟨7929856,7995392,27983872,28049408,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨7929856,7995392,27983872,28049408,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B232.box) (right := parent234) (by decide +kernel) B232.good join234

noncomputable def parent236 : Box := ⟨7929856,7995392,27918336,28049408,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent235) (by decide +kernel) join228 join235

noncomputable def parent237 : Box := ⟨7864320,7995392,27918336,28049408,131072,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent219) (right := parent236) (by decide +kernel) join219 join236

noncomputable def parent238 : Box := ⟨7864320,7929856,27918336,27983872,327680,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent239 : Box := ⟨7864320,7929856,27918336,28049408,327680,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B242.box) (by decide +kernel) join238 B242.good

noncomputable def parent240 : Box := ⟨7929856,7962624,27918336,27983872,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨7962624,7995392,27918336,27951104,327680,425984⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨7962624,7995392,27951104,27983872,327680,425984⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨7962624,7995392,27918336,27983872,327680,425984⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨7929856,7995392,27918336,27983872,327680,425984⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨7929856,7995392,27918336,27983872,425984,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨7929856,7995392,27918336,27983872,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨7962624,7995392,27983872,28049408,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨7929856,7995392,27983872,28049408,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨7929856,7995392,27983872,28049408,425984,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨7929856,7995392,27983872,28049408,327680,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨7929856,7995392,27918336,28049408,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨7864320,7995392,27918336,28049408,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent239) (right := parent251) (by decide +kernel) join239 join251

noncomputable def parent253 : Box := ⟨7864320,7995392,27918336,28049408,131072,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent237) (right := parent252) (by decide +kernel) join237 join252

noncomputable def parent254 : Box := ⟨7864320,7995392,27787264,28049408,131072,524288⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent253) (by decide +kernel) J2.join169 join253

noncomputable def parent255 : Box := ⟨7995392,8028160,27787264,27852800,425984,524288⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_15_53_1.J3

