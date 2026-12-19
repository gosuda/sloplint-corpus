import SqPack.Draft.R19Flat_68_25_1_G10

import SqPack.Draft.R19Flat_68_25_1_G8

import SqPack.Draft.R19Flat_68_25_1_G9

import SqPack.Draft.R19Flat_68_25_1_J1

import SqPack.Draft.R19Flat_68_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1.J3

noncomputable def parent192 : Box := ⟨35684352,35717120,13139968,13172736,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent151) (right := J2.parent191) (by decide +kernel) J2.join151 J2.join191

noncomputable def parent193 : Box := ⟨35684352,35717120,13107200,13172736,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J1.parent77) (right := parent192) (by decide +kernel) J1.join77 join192

noncomputable def parent194 : Box := ⟨35651584,35717120,13107200,13172736,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J1.parent65) (right := parent193) (by decide +kernel) J1.join65 join193

noncomputable def parent195 : Box := ⟨35651584,35684352,13139968,13172736,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent196 : Box := ⟨35651584,35684352,13139968,13172736,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨35651584,35684352,13107200,13172736,229376,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent196) (by decide +kernel) B196.good join196

noncomputable def parent198 : Box := ⟨35684352,35700736,13156352,13172736,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent199 : Box := ⟨35684352,35700736,13139968,13172736,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent198) (by decide +kernel) B201.good join198

noncomputable def parent200 : Box := ⟨35700736,35717120,13156352,13172736,229376,253952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent201 : Box := ⟨35700736,35717120,13156352,13172736,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B207.box) (by decide +kernel) join200 B207.good

noncomputable def parent202 : Box := ⟨35700736,35717120,13139968,13172736,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨35684352,35717120,13139968,13172736,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨35684352,35717120,13139968,13172736,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨35684352,35717120,13107200,13172736,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent204) (by decide +kernel) B200.good join204

noncomputable def parent206 : Box := ⟨35651584,35717120,13107200,13172736,229376,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent197) (right := parent205) (by decide +kernel) join197 join205

noncomputable def parent207 : Box := ⟨35651584,35717120,13107200,13172736,131072,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent194) (right := parent206) (by decide +kernel) join194 join206

noncomputable def parent208 : Box := ⟨35667968,35684352,13172736,13205504,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent209 : Box := ⟨35651584,35684352,13172736,13205504,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent208) (by decide +kernel) B209.good join208

noncomputable def parent210 : Box := ⟨35651584,35684352,13172736,13205504,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨35651584,35684352,13172736,13205504,131072,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨35651584,35684352,13172736,13238272,131072,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B214.box) (by decide +kernel) join211 B214.good

noncomputable def parent213 : Box := ⟨35692544,35700736,13172736,13189120,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨35684352,35700736,13172736,13189120,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent213) (by decide +kernel) B215.good join213

noncomputable def parent215 : Box := ⟨35684352,35700736,13172736,13189120,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨35684352,35700736,13172736,13189120,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨35684352,35700736,13189120,13205504,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨35684352,35700736,13189120,13205504,155648,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨35684352,35700736,13189120,13205504,131072,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨35684352,35700736,13172736,13205504,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨35700736,35717120,13172736,13205504,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨35684352,35717120,13172736,13205504,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨35684352,35700736,13172736,13189120,204800,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨35684352,35700736,13172736,13189120,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent223) (by decide +kernel) B226.good join223

noncomputable def parent225 : Box := ⟨35684352,35700736,13172736,13205504,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨35700736,35717120,13172736,13189120,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨35708928,35717120,13172736,13189120,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨35700736,35717120,13172736,13189120,204800,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨35700736,35717120,13172736,13189120,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨35700736,35717120,13189120,13205504,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨35700736,35717120,13172736,13205504,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨35684352,35717120,13172736,13205504,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨35684352,35717120,13172736,13205504,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent222) (right := parent232) (by decide +kernel) join222 join232

noncomputable def parent234 : Box := ⟨35684352,35700736,13205504,13221888,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨35684352,35700736,13205504,13221888,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨35684352,35700736,13221888,13238272,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨35684352,35700736,13221888,13238272,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨35684352,35700736,13205504,13238272,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨35684352,35717120,13205504,13238272,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨35700736,35717120,13205504,13221888,180224,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨35700736,35717120,13205504,13238272,180224,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨35684352,35717120,13205504,13238272,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨35684352,35717120,13205504,13238272,131072,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨35684352,35717120,13172736,13238272,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent243) (by decide +kernel) join233 join243

noncomputable def parent245 : Box := ⟨35651584,35717120,13172736,13238272,131072,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent212) (right := parent244) (by decide +kernel) join212 join244

noncomputable def parent246 : Box := ⟨35651584,35667968,13172736,13189120,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent247 : Box := ⟨35651584,35667968,13172736,13205504,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B250.box) (by decide +kernel) join246 B250.good

noncomputable def parent248 : Box := ⟨35667968,35684352,13172736,13189120,229376,253952⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent249 : Box := ⟨35667968,35684352,13172736,13189120,253952,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent250 : Box := ⟨35667968,35684352,13172736,13189120,229376,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨35667968,35684352,13172736,13205504,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B255.box) (by decide +kernel) join250 B255.good

noncomputable def parent252 : Box := ⟨35651584,35684352,13172736,13205504,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent247) (right := parent251) (by decide +kernel) join247 join251

noncomputable def parent253 : Box := ⟨35651584,35667968,13172736,13205504,278528,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨35667968,35684352,13172736,13205504,278528,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨35651584,35684352,13172736,13205504,278528,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_68_25_1.J3

