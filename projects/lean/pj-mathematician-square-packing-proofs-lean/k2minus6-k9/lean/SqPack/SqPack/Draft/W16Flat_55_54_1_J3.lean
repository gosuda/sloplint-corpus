import SqPack.Draft.W16Flat_55_54_1_G10

import SqPack.Draft.W16Flat_55_54_1_G8

import SqPack.Draft.W16Flat_55_54_1_G9

import SqPack.Draft.W16Flat_55_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J3

noncomputable def parent192 : Box := ⟨28897280,28901376,28811264,28815360,143360,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨28897280,28899328,28817408,28819456,143360,149504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent194 : Box := ⟨28897280,28899328,28815360,28819456,143360,149504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent193) (by decide +kernel) B204.good join193

noncomputable def parent195 : Box := ⟨28899328,28901376,28817408,28819456,143360,149504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent196 : Box := ⟨28899328,28901376,28815360,28819456,143360,149504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent195) (by decide +kernel) B207.good join195

noncomputable def parent197 : Box := ⟨28897280,28901376,28815360,28819456,143360,149504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent194) (right := parent196) (by decide +kernel) join194 join196

noncomputable def parent198 : Box := ⟨28897280,28899328,28815360,28819456,149504,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent199 : Box := ⟨28899328,28901376,28815360,28819456,149504,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent200 : Box := ⟨28897280,28901376,28815360,28819456,149504,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨28897280,28901376,28815360,28819456,143360,155648⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨28897280,28901376,28811264,28819456,143360,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent201) (by decide +kernel) join192 join201

noncomputable def parent203 : Box := ⟨28893184,28901376,28811264,28819456,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent202) (by decide +kernel) J2.join191 join202

noncomputable def parent204 : Box := ⟨28893184,28901376,28811264,28819456,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent181) (right := parent203) (by decide +kernel) J2.join181 join203

noncomputable def parent205 : Box := ⟨28893184,28901376,28803072,28819456,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J2.parent170) (right := parent204) (by decide +kernel) J2.join170 join204

noncomputable def parent206 : Box := ⟨28884992,28901376,28803072,28819456,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := J2.parent168) (right := parent205) (by decide +kernel) J2.join168 join205

noncomputable def parent207 : Box := ⟨28884992,28893184,28803072,28811264,155648,167936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent208 : Box := ⟨28884992,28893184,28803072,28811264,167936,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent209 : Box := ⟨28884992,28893184,28803072,28811264,155648,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨28884992,28889088,28811264,28815360,155648,167936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨28884992,28889088,28815360,28819456,155648,161792⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent212 : Box := ⟨28884992,28889088,28815360,28819456,161792,167936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent213 : Box := ⟨28884992,28889088,28815360,28819456,155648,167936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨28884992,28889088,28811264,28819456,155648,167936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨28889088,28893184,28811264,28815360,155648,167936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨28889088,28893184,28815360,28819456,155648,161792⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent217 : Box := ⟨28889088,28893184,28815360,28819456,161792,167936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent218 : Box := ⟨28889088,28893184,28815360,28819456,155648,167936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨28889088,28893184,28811264,28819456,155648,167936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨28884992,28893184,28811264,28819456,155648,167936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨28884992,28889088,28811264,28815360,167936,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent222 : Box := ⟨28884992,28889088,28811264,28819456,167936,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent221) (right := B232.box) (by decide +kernel) join221 B232.good

noncomputable def parent223 : Box := ⟨28889088,28893184,28811264,28815360,174080,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent224 : Box := ⟨28889088,28893184,28811264,28815360,167936,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent223) (by decide +kernel) B233.good join223

noncomputable def parent225 : Box := ⟨28889088,28893184,28811264,28819456,167936,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B236.box) (by decide +kernel) join224 B236.good

noncomputable def parent226 : Box := ⟨28884992,28893184,28811264,28819456,167936,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨28884992,28893184,28811264,28819456,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨28884992,28893184,28803072,28819456,155648,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent227) (by decide +kernel) join209 join227

noncomputable def parent229 : Box := ⟨28893184,28901376,28803072,28811264,155648,167936⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨28893184,28901376,28803072,28811264,167936,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent231 : Box := ⟨28893184,28901376,28803072,28811264,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨28893184,28897280,28811264,28815360,155648,167936⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent233 : Box := ⟨28893184,28897280,28815360,28819456,155648,161792⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent234 : Box := ⟨28893184,28897280,28815360,28819456,161792,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent235 : Box := ⟨28893184,28897280,28815360,28819456,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨28893184,28897280,28811264,28819456,155648,167936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨28897280,28901376,28811264,28815360,155648,167936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent238 : Box := ⟨28897280,28901376,28815360,28819456,155648,161792⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent239 : Box := ⟨28899328,28901376,28815360,28817408,161792,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent240 : Box := ⟨28899328,28901376,28815360,28819456,161792,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B254.box) (by decide +kernel) join239 B254.good

noncomputable def parent241 : Box := ⟨28897280,28901376,28815360,28819456,161792,167936⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent240) (by decide +kernel) B251.good join240

noncomputable def parent242 : Box := ⟨28897280,28901376,28815360,28819456,155648,167936⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨28897280,28901376,28811264,28819456,155648,167936⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨28893184,28901376,28811264,28819456,155648,167936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent236) (right := parent243) (by decide +kernel) join236 join243

noncomputable def parent245 : Box := ⟨28893184,28897280,28811264,28815360,167936,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent246 : Box := ⟨28893184,28897280,28811264,28819456,167936,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B257.box) (by decide +kernel) join245 B257.good

noncomputable def parent247 : Box := ⟨28897280,28901376,28811264,28815360,167936,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent248 : Box := ⟨28897280,28901376,28815360,28819456,167936,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent249 : Box := ⟨28897280,28901376,28811264,28819456,167936,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨28893184,28901376,28811264,28819456,167936,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨28893184,28901376,28811264,28819456,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨28893184,28901376,28803072,28819456,155648,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent251) (by decide +kernel) join231 join251

noncomputable def parent253 : Box := ⟨28884992,28901376,28803072,28819456,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent228) (right := parent252) (by decide +kernel) join228 join252

noncomputable def parent254 : Box := ⟨28884992,28901376,28803072,28819456,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent206) (right := parent253) (by decide +kernel) join206 join253

noncomputable def parent255 : Box := ⟨28884992,28887040,28819456,28821504,131072,137216⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_54_1.J3

