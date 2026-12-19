import SqPack.Draft.R19Flat_55_68_1_G10

import SqPack.Draft.R19Flat_55_68_1_G7

import SqPack.Draft.R19Flat_55_68_1_G8

import SqPack.Draft.R19Flat_55_68_1_G9

import SqPack.Draft.R19Flat_55_68_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_1.J3

noncomputable def parent192 : Box := ⟨28868608,28901376,35684352,35717120,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨28868608,28901376,35684352,35717120,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B197.box) (by decide +kernel) join192 B197.good

noncomputable def parent194 : Box := ⟨28868608,28901376,35651584,35717120,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent193) (by decide +kernel) B192.good join193

noncomputable def parent195 : Box := ⟨28835840,28901376,35651584,35717120,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B191.box) (right := parent194) (by decide +kernel) B191.good join194

noncomputable def parent196 : Box := ⟨28835840,28901376,35651584,35717120,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent195) (by decide +kernel) J2.join189 join195

noncomputable def parent197 : Box := ⟨28884992,28901376,35717120,35733504,204800,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨28884992,28901376,35717120,35733504,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := parent197) (by decide +kernel) B201.good join197

noncomputable def parent199 : Box := ⟨28884992,28901376,35717120,35749888,180224,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B204.box) (by decide +kernel) join198 B204.good

noncomputable def parent200 : Box := ⟨28868608,28901376,35717120,35749888,180224,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨28868608,28901376,35717120,35749888,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent200) (by decide +kernel) B199.good join200

noncomputable def parent202 : Box := ⟨28868608,28901376,35749888,35782656,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨28868608,28901376,35717120,35782656,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨28835840,28901376,35717120,35782656,131072,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B198.box) (right := parent203) (by decide +kernel) B198.good join203

noncomputable def parent205 : Box := ⟨28884992,28901376,35717120,35733504,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨28884992,28901376,35717120,35749888,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨28868608,28901376,35717120,35749888,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨28868608,28901376,35717120,35749888,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨28868608,28901376,35717120,35749888,229376,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨28868608,28901376,35717120,35782656,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨28835840,28901376,35717120,35782656,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent210) (by decide +kernel) B207.good join210

noncomputable def parent212 : Box := ⟨28835840,28901376,35717120,35782656,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent204) (right := parent211) (by decide +kernel) join204 join211

noncomputable def parent213 : Box := ⟨28835840,28901376,35651584,35782656,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent212) (by decide +kernel) join196 join212

noncomputable def parent214 : Box := ⟨28901376,28917760,35651584,35667968,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent215 : Box := ⟨28901376,28917760,35667968,35684352,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨28901376,28917760,35651584,35684352,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨28917760,28934144,35667968,35684352,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨28917760,28934144,35651584,35684352,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨28901376,28934144,35651584,35684352,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent216) (right := parent218) (by decide +kernel) join216 join218

noncomputable def parent220 : Box := ⟨28901376,28917760,35667968,35684352,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨28901376,28917760,35651584,35684352,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent220) (by decide +kernel) B222.good join220

noncomputable def parent222 : Box := ⟨28901376,28934144,35651584,35684352,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨28901376,28934144,35651584,35684352,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent219) (right := parent222) (by decide +kernel) join219 join222

noncomputable def parent224 : Box := ⟨28901376,28905472,35684352,35692544,131072,143360⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent225 : Box := ⟨28901376,28909568,35684352,35692544,131072,143360⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B228.box) (by decide +kernel) join224 B228.good

noncomputable def parent226 : Box := ⟨28901376,28909568,35684352,35692544,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B229.box) (by decide +kernel) join225 B229.good

noncomputable def parent227 : Box := ⟨28901376,28909568,35692544,35700736,131072,143360⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨28901376,28909568,35692544,35700736,143360,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨28901376,28909568,35692544,35700736,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨28901376,28909568,35684352,35700736,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨28909568,28917760,35684352,35692544,131072,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨28909568,28917760,35684352,35692544,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨28909568,28917760,35692544,35700736,131072,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨28909568,28917760,35692544,35700736,143360,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨28909568,28917760,35692544,35700736,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨28909568,28917760,35684352,35700736,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨28901376,28917760,35684352,35700736,131072,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent230) (right := parent236) (by decide +kernel) join230 join236

noncomputable def parent238 : Box := ⟨28901376,28909568,35692544,35700736,155648,167936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨28901376,28909568,35692544,35700736,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨28901376,28909568,35684352,35700736,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent239) (by decide +kernel) B241.good join239

noncomputable def parent241 : Box := ⟨28909568,28917760,35692544,35700736,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨28909568,28917760,35684352,35700736,155648,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent241) (by decide +kernel) B245.good join241

noncomputable def parent243 : Box := ⟨28901376,28917760,35684352,35700736,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent240) (right := parent242) (by decide +kernel) join240 join242

noncomputable def parent244 : Box := ⟨28901376,28917760,35684352,35700736,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨28901376,28909568,35700736,35708928,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28901376,28909568,35700736,35717120,155648,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨28909568,28917760,35700736,35717120,155648,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨28901376,28917760,35700736,35717120,155648,180224⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨28901376,28917760,35700736,35717120,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent248) (by decide +kernel) B248.good join248

noncomputable def parent250 : Box := ⟨28901376,28917760,35684352,35717120,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨28917760,28925952,35684352,35692544,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨28917760,28925952,35692544,35700736,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨28917760,28925952,35684352,35700736,131072,155648⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨28925952,28934144,35684352,35692544,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨28925952,28934144,35692544,35700736,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_55_68_1.J3

