import SqPack.Draft.W16Flat_58_55_1_G10

import SqPack.Draft.W16Flat_58_55_1_G8

import SqPack.Draft.W16Flat_58_55_1_G9

import SqPack.Draft.W16Flat_58_55_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J3

noncomputable def parent192 : Box := ⟨30670848,30687232,28868608,28884992,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B194.box) (right := B195.box) (by decide +kernel) B194.good B195.good

noncomputable def parent193 : Box := ⟨30670848,30687232,28868608,28901376,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨30687232,30703616,28868608,28884992,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨30687232,30703616,28868608,28901376,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨30670848,30703616,28868608,28901376,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨30670848,30687232,28868608,28901376,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨30687232,30703616,28868608,28901376,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨30670848,30703616,28868608,28901376,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨30670848,30703616,28868608,28901376,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨30670848,30703616,28835840,28901376,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent200) (by decide +kernel) J2.join191 join200

noncomputable def parent202 : Box := ⟨30703616,30720000,28852224,28868608,131072,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨30703616,30720000,28835840,28868608,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨30720000,30736384,28852224,28868608,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨30720000,30736384,28835840,28868608,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨30703616,30736384,28835840,28868608,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨30703616,30736384,28835840,28868608,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨30703616,30720000,28868608,28884992,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨30703616,30720000,28868608,28901376,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨30720000,30736384,28868608,28884992,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent211 : Box := ⟨30720000,30736384,28868608,28884992,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨30720000,30736384,28868608,28901376,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨30703616,30736384,28868608,28901376,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨30703616,30720000,28868608,28901376,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨30720000,30736384,28868608,28901376,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨30703616,30736384,28868608,28901376,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨30703616,30736384,28868608,28901376,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨30703616,30736384,28835840,28901376,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent217) (by decide +kernel) join207 join217

noncomputable def parent219 : Box := ⟨30670848,30736384,28835840,28901376,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent201) (right := parent218) (by decide +kernel) join201 join218

noncomputable def parent220 : Box := ⟨30670848,30703616,28868608,28901376,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨30670848,30703616,28868608,28901376,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨30670848,30703616,28835840,28901376,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨30703616,30736384,28868608,28901376,229376,278528⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨30703616,30736384,28868608,28901376,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨30703616,30736384,28835840,28901376,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨30670848,30736384,28835840,28901376,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨30670848,30736384,28835840,28901376,131072,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent219) (right := parent226) (by decide +kernel) join219 join226

noncomputable def parent228 : Box := ⟨30670848,30703616,28901376,28934144,278528,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨30670848,30703616,28901376,28934144,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent228) (by decide +kernel) B231.good join228

noncomputable def parent230 : Box := ⟨30670848,30703616,28901376,28966912,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨30703616,30736384,28901376,28934144,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨30703616,30736384,28901376,28934144,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨30703616,30736384,28901376,28966912,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨30670848,30736384,28901376,28966912,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent230) (right := parent233) (by decide +kernel) join230 join233

noncomputable def parent235 : Box := ⟨30670848,30736384,28901376,28966912,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent234) (by decide +kernel) B230.good join234

noncomputable def parent236 : Box := ⟨30670848,30736384,28835840,28966912,131072,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent235) (by decide +kernel) join227 join235

noncomputable def parent237 : Box := ⟨30736384,30752768,28852224,28868608,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨30736384,30752768,28835840,28868608,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent237) (by decide +kernel) B239.good join237

noncomputable def parent239 : Box := ⟨30752768,30769152,28852224,28868608,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent240 : Box := ⟨30752768,30769152,28835840,28868608,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨30736384,30769152,28835840,28868608,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨30736384,30769152,28835840,28868608,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent243 : Box := ⟨30736384,30769152,28835840,28868608,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨30736384,30752768,28868608,28884992,131072,155648⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨30736384,30752768,28868608,28884992,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨30736384,30752768,28868608,28901376,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨30752768,30769152,28868608,28884992,131072,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨30752768,30769152,28868608,28884992,131072,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B253.box) (by decide +kernel) join247 B253.good

noncomputable def parent249 : Box := ⟨30752768,30769152,28868608,28901376,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨30736384,30769152,28868608,28901376,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨30736384,30752768,28868608,28901376,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨30752768,30769152,28868608,28901376,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨30736384,30769152,28868608,28901376,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨30736384,30769152,28868608,28901376,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨30736384,30769152,28835840,28901376,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent243) (right := parent254) (by decide +kernel) join243 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_58_55_1.J3

