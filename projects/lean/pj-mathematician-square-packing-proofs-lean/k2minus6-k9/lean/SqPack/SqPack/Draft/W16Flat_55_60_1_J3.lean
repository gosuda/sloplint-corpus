import SqPack.Draft.W16Flat_55_60_1_G10

import SqPack.Draft.W16Flat_55_60_1_G7

import SqPack.Draft.W16Flat_55_60_1_G8

import SqPack.Draft.W16Flat_55_60_1_G9

import SqPack.Draft.W16Flat_55_60_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J3

noncomputable def parent192 : Box := ⟨28901376,28917760,31473664,31490048,253952,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨28901376,28917760,31473664,31490048,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨28901376,28917760,31457280,31490048,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B186.box) (right := parent193) (by decide +kernel) B186.good join193

noncomputable def parent195 : Box := ⟨28917760,28934144,31473664,31490048,253952,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨28917760,28934144,31473664,31490048,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent195) (by decide +kernel) B199.good join195

noncomputable def parent197 : Box := ⟨28917760,28934144,31457280,31490048,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent196) (by decide +kernel) B198.good join196

noncomputable def parent198 : Box := ⟨28901376,28934144,31457280,31490048,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨28917760,28925952,31473664,31490048,278528,303104⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨28917760,28934144,31473664,31490048,278528,303104⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B206.box) (by decide +kernel) join199 B206.good

noncomputable def parent201 : Box := ⟨28925952,28934144,31473664,31490048,303104,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨28917760,28934144,31473664,31490048,303104,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨28917760,28934144,31473664,31490048,278528,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨28917760,28934144,31457280,31490048,278528,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent203) (by decide +kernel) B203.good join203

noncomputable def parent205 : Box := ⟨28901376,28934144,31457280,31490048,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent204) (by decide +kernel) B202.good join204

noncomputable def parent206 : Box := ⟨28901376,28934144,31457280,31490048,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨28901376,28917760,31490048,31506432,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨28901376,28909568,31514624,31522816,229376,253952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨28901376,28909568,31506432,31522816,229376,253952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨28909568,28917760,31514624,31522816,229376,253952⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨28909568,28917760,31506432,31522816,229376,253952⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent210) (by decide +kernel) B215.good join210

noncomputable def parent212 : Box := ⟨28901376,28917760,31506432,31522816,229376,253952⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨28901376,28917760,31506432,31522816,253952,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨28901376,28917760,31506432,31522816,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨28901376,28917760,31490048,31522816,229376,278528⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent214) (by decide +kernel) join207 join214

noncomputable def parent216 : Box := ⟨28917760,28925952,31514624,31522816,229376,253952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨28917760,28925952,31506432,31522816,229376,253952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨28917760,28934144,31506432,31522816,229376,253952⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨28917760,28934144,31506432,31522816,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨28917760,28934144,31490048,31522816,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent219) (by decide +kernel) B220.good join219

noncomputable def parent221 : Box := ⟨28901376,28934144,31490048,31522816,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent215) (right := parent220) (by decide +kernel) join215 join220

noncomputable def parent222 : Box := ⟨28917760,28934144,31490048,31506432,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨28917760,28934144,31490048,31522816,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨28901376,28934144,31490048,31522816,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨28901376,28934144,31490048,31522816,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent221) (right := parent224) (by decide +kernel) join221 join224

noncomputable def parent226 : Box := ⟨28901376,28934144,31457280,31522816,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent225) (by decide +kernel) join206 join225

noncomputable def parent227 : Box := ⟨28934144,28950528,31473664,31490048,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨28934144,28950528,31457280,31490048,229376,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent227) (by decide +kernel) B230.good join227

noncomputable def parent229 : Box := ⟨28934144,28966912,31457280,31490048,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨28934144,28950528,31473664,31490048,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨28934144,28950528,31457280,31490048,278528,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨28934144,28966912,31457280,31490048,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨28934144,28966912,31457280,31490048,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨28934144,28950528,31506432,31522816,229376,253952⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨28934144,28950528,31506432,31522816,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨28934144,28950528,31490048,31522816,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B238.box) (right := parent235) (by decide +kernel) B238.good join235

noncomputable def parent237 : Box := ⟨28934144,28966912,31490048,31522816,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨28934144,28950528,31490048,31522816,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨28934144,28966912,31490048,31522816,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨28934144,28966912,31490048,31522816,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨28934144,28966912,31457280,31522816,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent240) (by decide +kernel) join233 join240

noncomputable def parent242 : Box := ⟨28901376,28966912,31457280,31522816,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent226) (right := parent241) (by decide +kernel) join226 join241

noncomputable def parent243 : Box := ⟨28901376,28966912,31457280,31522816,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := J2.parent183) (right := parent242) (by decide +kernel) J2.join183 join242

noncomputable def parent244 : Box := ⟨28909568,28917760,31522816,31531008,253952,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent245 : Box := ⟨28909568,28917760,31522816,31539200,253952,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨28901376,28917760,31522816,31539200,253952,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨28901376,28917760,31522816,31539200,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent246) (by decide +kernel) B247.good join246

noncomputable def parent248 : Box := ⟨28901376,28917760,31522816,31555584,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨28917760,28925952,31522816,31531008,253952,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨28917760,28925952,31522816,31539200,253952,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B256.box) (by decide +kernel) join249 B256.good

noncomputable def parent251 : Box := ⟨28917760,28934144,31522816,31539200,253952,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨28917760,28934144,31522816,31539200,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨28917760,28934144,31522816,31555584,229376,278528⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨28901376,28934144,31522816,31555584,229376,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent248) (right := parent253) (by decide +kernel) join248 join253

noncomputable def parent255 : Box := ⟨28901376,28917760,31522816,31555584,278528,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_55_60_1.J3

