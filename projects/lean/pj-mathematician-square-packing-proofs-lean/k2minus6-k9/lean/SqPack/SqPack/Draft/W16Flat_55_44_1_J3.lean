import SqPack.Draft.W16Flat_55_44_1_G10

import SqPack.Draft.W16Flat_55_44_1_G11

import SqPack.Draft.W16Flat_55_44_1_G8

import SqPack.Draft.W16Flat_55_44_1_G9

import SqPack.Draft.W16Flat_55_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J3

noncomputable def parent192 : Box := ⟨28868608,28884992,23527424,23543808,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨28868608,28876800,23552000,23560192,192512,204800⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨28868608,28876800,23552000,23560192,180224,204800⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent193) (by decide +kernel) B200.good join193

noncomputable def parent195 : Box := ⟨28868608,28876800,23543808,23560192,180224,204800⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent194) (by decide +kernel) B199.good join194

noncomputable def parent196 : Box := ⟨28876800,28884992,23552000,23560192,180224,192512⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨28876800,28884992,23552000,23560192,192512,204800⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent198 : Box := ⟨28876800,28884992,23552000,23560192,180224,204800⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨28876800,28884992,23543808,23560192,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨28868608,28884992,23543808,23560192,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨28868608,28876800,23552000,23560192,204800,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨28868608,28876800,23543808,23560192,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent201) (by decide +kernel) B208.good join201

noncomputable def parent203 : Box := ⟨28876800,28884992,23552000,23560192,204800,217088⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent204 : Box := ⟨28876800,28884992,23552000,23560192,204800,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B214.box) (by decide +kernel) join203 B214.good

noncomputable def parent205 : Box := ⟨28876800,28884992,23543808,23560192,204800,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent204) (by decide +kernel) B211.good join204

noncomputable def parent206 : Box := ⟨28868608,28884992,23543808,23560192,204800,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨28868608,28884992,23543808,23560192,180224,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent200) (right := parent206) (by decide +kernel) join200 join206

noncomputable def parent208 : Box := ⟨28868608,28884992,23527424,23560192,180224,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent207) (by decide +kernel) join192 join207

noncomputable def parent209 : Box := ⟨28884992,28901376,23527424,23543808,204800,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨28884992,28901376,23527424,23543808,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨28884992,28893184,23552000,23560192,180224,192512⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent212 : Box := ⟨28884992,28893184,23552000,23560192,192512,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent213 : Box := ⟨28884992,28893184,23552000,23560192,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨28884992,28893184,23543808,23560192,180224,204800⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent213) (by decide +kernel) B218.good join213

noncomputable def parent215 : Box := ⟨28893184,28901376,23552000,23560192,180224,204800⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨28893184,28901376,23543808,23560192,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent215) (by decide +kernel) B223.good join215

noncomputable def parent217 : Box := ⟨28884992,28901376,23543808,23560192,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨28884992,28893184,23543808,23552000,204800,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent219 : Box := ⟨28884992,28893184,23552000,23560192,204800,217088⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent220 : Box := ⟨28884992,28893184,23552000,23560192,217088,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨28884992,28893184,23552000,23560192,204800,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨28884992,28893184,23543808,23560192,204800,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨28893184,28901376,23543808,23552000,204800,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent224 : Box := ⟨28893184,28901376,23552000,23560192,204800,217088⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent225 : Box := ⟨28893184,28901376,23552000,23560192,217088,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent226 : Box := ⟨28893184,28901376,23552000,23560192,204800,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨28893184,28901376,23543808,23560192,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨28884992,28901376,23543808,23560192,204800,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent222) (right := parent227) (by decide +kernel) join222 join227

noncomputable def parent229 : Box := ⟨28884992,28901376,23543808,23560192,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent217) (right := parent228) (by decide +kernel) join217 join228

noncomputable def parent230 : Box := ⟨28884992,28901376,23527424,23560192,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent229) (by decide +kernel) join210 join229

noncomputable def parent231 : Box := ⟨28868608,28901376,23527424,23560192,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent208) (right := parent230) (by decide +kernel) join208 join230

noncomputable def parent232 : Box := ⟨28868608,28901376,23527424,23560192,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent231) (by decide +kernel) J2.join190 join231

noncomputable def parent233 : Box := ⟨28868608,28872704,23560192,23568384,131072,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨28868608,28876800,23560192,23568384,131072,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨28868608,28876800,23560192,23568384,143360,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨28868608,28876800,23560192,23568384,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28868608,28872704,23568384,23576576,131072,143360⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨28868608,28876800,23568384,23576576,131072,143360⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B245.box) (by decide +kernel) join237 B245.good

noncomputable def parent239 : Box := ⟨28868608,28872704,23568384,23576576,143360,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨28872704,28876800,23568384,23576576,143360,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨28868608,28876800,23568384,23576576,143360,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent239) (right := parent240) (by decide +kernel) join239 join240

noncomputable def parent242 : Box := ⟨28868608,28876800,23568384,23576576,131072,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent238) (right := parent241) (by decide +kernel) join238 join241

noncomputable def parent243 : Box := ⟨28868608,28876800,23560192,23576576,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent242) (by decide +kernel) join236 join242

noncomputable def parent244 : Box := ⟨28876800,28880896,23560192,23568384,143360,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨28876800,28884992,23560192,23568384,143360,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent244) (right := B253.box) (by decide +kernel) join244 B253.good

noncomputable def parent246 : Box := ⟨28876800,28884992,23560192,23568384,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B250.box) (right := parent245) (by decide +kernel) B250.good join245

noncomputable def parent247 : Box := ⟨28876800,28884992,23568384,23576576,143360,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨28876800,28884992,23568384,23576576,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B254.box) (right := parent247) (by decide +kernel) B254.good join247

noncomputable def parent249 : Box := ⟨28876800,28884992,23560192,23576576,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨28868608,28884992,23560192,23576576,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent243) (right := parent249) (by decide +kernel) join243 join249

noncomputable def parent251 : Box := ⟨28868608,28876800,23560192,23568384,155648,167936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent252 : Box := ⟨28868608,28876800,23560192,23568384,167936,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent253 : Box := ⟨28868608,28876800,23560192,23568384,155648,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨28868608,28876800,23568384,23576576,155648,167936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨28868608,28876800,23568384,23576576,167936,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_44_1.J3

