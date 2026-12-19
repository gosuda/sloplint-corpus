import SqPack.Draft.W16Flat_55_55_1_G10

import SqPack.Draft.W16Flat_55_55_1_G11

import SqPack.Draft.W16Flat_55_55_1_G8

import SqPack.Draft.W16Flat_55_55_1_G9

import SqPack.Draft.W16Flat_55_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J3

noncomputable def parent192 : Box := ⟨28889088,28893184,28868608,28876800,143360,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨28884992,28893184,28868608,28876800,143360,155648⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨28884992,28893184,28868608,28876800,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨28884992,28893184,28876800,28884992,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨28884992,28893184,28868608,28884992,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨28893184,28897280,28868608,28872704,131072,143360⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨28893184,28897280,28868608,28876800,131072,143360⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨28897280,28901376,28868608,28872704,131072,143360⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28897280,28901376,28868608,28876800,131072,143360⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨28893184,28901376,28868608,28876800,131072,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨28893184,28897280,28868608,28872704,143360,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨28893184,28897280,28872704,28876800,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent204 : Box := ⟨28893184,28897280,28868608,28876800,143360,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨28897280,28901376,28868608,28872704,143360,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨28897280,28901376,28872704,28876800,143360,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨28897280,28901376,28868608,28876800,143360,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent206) (by decide +kernel) join205 join206

noncomputable def parent208 : Box := ⟨28893184,28901376,28868608,28876800,143360,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent204) (right := parent207) (by decide +kernel) join204 join207

noncomputable def parent209 : Box := ⟨28893184,28901376,28868608,28876800,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent201) (right := parent208) (by decide +kernel) join201 join208

noncomputable def parent210 : Box := ⟨28893184,28901376,28876800,28884992,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨28893184,28901376,28868608,28884992,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨28884992,28901376,28868608,28884992,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent196) (right := parent211) (by decide +kernel) join196 join211

noncomputable def parent213 : Box := ⟨28884992,28889088,28868608,28872704,155648,167936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨28884992,28889088,28872704,28876800,155648,167936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent215 : Box := ⟨28884992,28889088,28868608,28876800,155648,167936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨28889088,28893184,28868608,28872704,155648,167936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨28889088,28893184,28872704,28876800,155648,167936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨28889088,28893184,28868608,28876800,155648,167936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨28884992,28893184,28868608,28876800,155648,167936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨28884992,28889088,28868608,28876800,167936,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨28889088,28893184,28868608,28872704,167936,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨28889088,28893184,28872704,28876800,167936,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨28889088,28893184,28868608,28876800,167936,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨28884992,28893184,28868608,28876800,167936,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨28884992,28893184,28868608,28876800,155648,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨28889088,28893184,28876800,28884992,155648,167936⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent227 : Box := ⟨28884992,28893184,28876800,28884992,155648,167936⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := parent226) (by decide +kernel) B231.good join226

noncomputable def parent228 : Box := ⟨28884992,28889088,28876800,28884992,167936,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent229 : Box := ⟨28889088,28893184,28876800,28880896,167936,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨28889088,28893184,28876800,28884992,167936,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B238.box) (by decide +kernel) join229 B238.good

noncomputable def parent231 : Box := ⟨28884992,28893184,28876800,28884992,167936,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨28884992,28893184,28876800,28884992,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent227) (right := parent231) (by decide +kernel) join227 join231

noncomputable def parent233 : Box := ⟨28884992,28893184,28868608,28884992,155648,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨28893184,28897280,28868608,28872704,155648,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨28893184,28897280,28872704,28876800,155648,167936⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨28893184,28897280,28868608,28876800,155648,167936⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28897280,28901376,28868608,28872704,155648,167936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨28897280,28901376,28872704,28876800,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent239 : Box := ⟨28897280,28901376,28868608,28876800,155648,167936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨28893184,28901376,28868608,28876800,155648,167936⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨28893184,28897280,28868608,28872704,167936,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨28893184,28897280,28872704,28876800,167936,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨28893184,28897280,28868608,28876800,167936,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨28897280,28901376,28868608,28872704,167936,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨28897280,28901376,28872704,28876800,167936,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent246 : Box := ⟨28897280,28901376,28868608,28876800,167936,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨28893184,28901376,28868608,28876800,167936,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent243) (right := parent246) (by decide +kernel) join243 join246

noncomputable def parent248 : Box := ⟨28893184,28901376,28868608,28876800,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent240) (right := parent247) (by decide +kernel) join240 join247

noncomputable def parent249 : Box := ⟨28893184,28897280,28876800,28884992,155648,167936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨28897280,28901376,28876800,28884992,155648,167936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨28893184,28901376,28876800,28884992,155648,167936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨28893184,28897280,28876800,28880896,167936,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨28893184,28897280,28876800,28884992,167936,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B261.box) (by decide +kernel) join252 B261.good

noncomputable def parent254 : Box := ⟨28897280,28901376,28876800,28880896,167936,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent255 : Box := ⟨28897280,28901376,28876800,28884992,167936,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B264.box) (by decide +kernel) join254 B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_55_1.J3

