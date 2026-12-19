import SqPack.Draft.R19Flat_55_54_1_G10

import SqPack.Draft.R19Flat_55_54_1_G8

import SqPack.Draft.R19Flat_55_54_1_G9

import SqPack.Draft.R19Flat_55_54_1_J1

import SqPack.Draft.R19Flat_55_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_54_1.J3

noncomputable def parent192 : Box := ⟨28884992,28887040,28819456,28821504,131072,137216⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨28884992,28887040,28819456,28823552,131072,137216⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B201.box) (by decide +kernel) join192 B201.good

noncomputable def parent194 : Box := ⟨28887040,28889088,28819456,28821504,131072,137216⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨28887040,28889088,28819456,28823552,131072,137216⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B204.box) (by decide +kernel) join194 B204.good

noncomputable def parent196 : Box := ⟨28884992,28889088,28819456,28823552,131072,137216⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨28884992,28889088,28819456,28823552,131072,143360⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨28884992,28889088,28823552,28827648,131072,143360⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨28884992,28889088,28819456,28827648,131072,143360⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨28889088,28891136,28819456,28823552,131072,137216⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent201 : Box := ⟨28891136,28893184,28819456,28823552,131072,137216⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨28889088,28893184,28819456,28823552,131072,137216⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨28889088,28893184,28819456,28823552,131072,143360⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent202) (right := B212.box) (by decide +kernel) join202 B212.good

noncomputable def parent204 : Box := ⟨28889088,28893184,28823552,28827648,131072,143360⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨28889088,28893184,28819456,28827648,131072,143360⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨28884992,28893184,28819456,28827648,131072,143360⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent199) (right := parent205) (by decide +kernel) join199 join205

noncomputable def parent207 : Box := ⟨28884992,28889088,28819456,28823552,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨28884992,28889088,28819456,28827648,143360,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B217.box) (by decide +kernel) join207 B217.good

noncomputable def parent209 : Box := ⟨28889088,28893184,28819456,28823552,143360,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent210 : Box := ⟨28889088,28893184,28819456,28827648,143360,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B220.box) (by decide +kernel) join209 B220.good

noncomputable def parent211 : Box := ⟨28884992,28893184,28819456,28827648,143360,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨28884992,28893184,28819456,28827648,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨28884992,28893184,28827648,28835840,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent214 : Box := ⟨28884992,28893184,28827648,28835840,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B223.box) (by decide +kernel) join213 B223.good

noncomputable def parent215 : Box := ⟨28884992,28893184,28819456,28835840,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨28893184,28895232,28819456,28823552,131072,137216⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨28895232,28897280,28819456,28823552,131072,137216⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent218 : Box := ⟨28893184,28897280,28819456,28823552,131072,137216⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨28893184,28897280,28819456,28823552,131072,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B228.box) (by decide +kernel) join218 B228.good

noncomputable def parent220 : Box := ⟨28893184,28897280,28823552,28827648,131072,143360⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨28893184,28897280,28819456,28827648,131072,143360⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨28897280,28899328,28819456,28823552,131072,137216⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent223 : Box := ⟨28899328,28901376,28819456,28823552,131072,137216⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent224 : Box := ⟨28897280,28901376,28819456,28823552,131072,137216⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨28897280,28901376,28819456,28823552,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B235.box) (by decide +kernel) join224 B235.good

noncomputable def parent226 : Box := ⟨28897280,28901376,28819456,28827648,131072,143360⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B236.box) (by decide +kernel) join225 B236.good

noncomputable def parent227 : Box := ⟨28893184,28901376,28819456,28827648,131072,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨28893184,28897280,28819456,28823552,143360,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent229 : Box := ⟨28893184,28897280,28819456,28827648,143360,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B239.box) (by decide +kernel) join228 B239.good

noncomputable def parent230 : Box := ⟨28897280,28901376,28819456,28823552,143360,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent231 : Box := ⟨28897280,28901376,28819456,28827648,143360,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent230) (right := B242.box) (by decide +kernel) join230 B242.good

noncomputable def parent232 : Box := ⟨28893184,28901376,28819456,28827648,143360,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent229) (right := parent231) (by decide +kernel) join229 join231

noncomputable def parent233 : Box := ⟨28893184,28901376,28819456,28827648,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent227) (right := parent232) (by decide +kernel) join227 join232

noncomputable def parent234 : Box := ⟨28893184,28901376,28827648,28835840,131072,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent235 : Box := ⟨28893184,28901376,28827648,28835840,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B245.box) (by decide +kernel) join234 B245.good

noncomputable def parent236 : Box := ⟨28893184,28901376,28819456,28835840,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨28884992,28901376,28819456,28835840,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent215) (right := parent236) (by decide +kernel) join215 join236

noncomputable def parent238 : Box := ⟨28884992,28893184,28819456,28827648,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨28884992,28893184,28819456,28827648,167936,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent240 : Box := ⟨28884992,28893184,28819456,28827648,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨28884992,28893184,28819456,28835840,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B250.box) (by decide +kernel) join240 B250.good

noncomputable def parent242 : Box := ⟨28893184,28901376,28819456,28827648,155648,167936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨28893184,28901376,28819456,28827648,167936,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent244 : Box := ⟨28893184,28901376,28819456,28827648,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨28893184,28901376,28819456,28835840,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B255.box) (by decide +kernel) join244 B255.good

noncomputable def parent246 : Box := ⟨28884992,28901376,28819456,28835840,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent241) (right := parent245) (by decide +kernel) join241 join245

noncomputable def parent247 : Box := ⟨28884992,28901376,28819456,28835840,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent237) (right := parent246) (by decide +kernel) join237 join246

noncomputable def parent248 : Box := ⟨28884992,28901376,28803072,28835840,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent247) (by decide +kernel) J2.join191 join247

noncomputable def parent249 : Box := ⟨28868608,28901376,28803072,28835840,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J1.parent100) (right := parent248) (by decide +kernel) J1.join100 join248

noncomputable def parent250 : Box := ⟨28884992,28893184,28803072,28811264,180224,204800⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨28889088,28893184,28811264,28815360,180224,192512⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent252 : Box := ⟨28889088,28893184,28811264,28819456,180224,192512⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B262.box) (by decide +kernel) join251 B262.good

noncomputable def parent253 : Box := ⟨28884992,28893184,28811264,28819456,180224,192512⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := parent252) (by decide +kernel) B259.good join252

noncomputable def parent254 : Box := ⟨28884992,28893184,28811264,28819456,180224,204800⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B263.box) (by decide +kernel) join253 B263.good

noncomputable def parent255 : Box := ⟨28884992,28893184,28803072,28819456,180224,204800⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_54_1.J3

