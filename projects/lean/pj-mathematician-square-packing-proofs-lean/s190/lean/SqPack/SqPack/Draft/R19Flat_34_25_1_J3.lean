import SqPack.Draft.R19Flat_34_25_1_G10

import SqPack.Draft.R19Flat_34_25_1_G11

import SqPack.Draft.R19Flat_34_25_1_G8

import SqPack.Draft.R19Flat_34_25_1_G9

import SqPack.Draft.R19Flat_34_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_25_1.J3

noncomputable def parent192 : Box := ⟨18333696,18341888,13123584,13131776,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨18333696,18337792,13131776,13135872,131072,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent194 : Box := ⟨18335744,18337792,13135872,13139968,131072,137216⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent195 : Box := ⟨18333696,18337792,13135872,13139968,131072,137216⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent194) (by decide +kernel) B202.good join194

noncomputable def parent196 : Box := ⟨18333696,18337792,13135872,13139968,131072,143360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B205.box) (by decide +kernel) join195 B205.good

noncomputable def parent197 : Box := ⟨18333696,18337792,13131776,13139968,131072,143360⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨18337792,18341888,13135872,13139968,131072,137216⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent199 : Box := ⟨18337792,18341888,13135872,13139968,131072,143360⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B209.box) (by decide +kernel) join198 B209.good

noncomputable def parent200 : Box := ⟨18337792,18341888,13131776,13139968,131072,143360⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent199) (by decide +kernel) B206.good join199

noncomputable def parent201 : Box := ⟨18333696,18341888,13131776,13139968,131072,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨18337792,18341888,13131776,13139968,143360,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨18333696,18341888,13131776,13139968,143360,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent202) (by decide +kernel) B210.good join202

noncomputable def parent204 : Box := ⟨18333696,18341888,13131776,13139968,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨18333696,18341888,13123584,13139968,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent204) (by decide +kernel) join192 join204

noncomputable def parent206 : Box := ⟨18341888,18350080,13131776,13139968,131072,143360⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨18341888,18350080,13131776,13139968,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B216.box) (by decide +kernel) join206 B216.good

noncomputable def parent208 : Box := ⟨18341888,18350080,13123584,13139968,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent207) (by decide +kernel) B213.good join207

noncomputable def parent209 : Box := ⟨18333696,18350080,13123584,13139968,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨18333696,18341888,13131776,13139968,155648,167936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨18333696,18341888,13131776,13139968,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨18333696,18341888,13123584,13139968,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨18333696,18350080,13123584,13139968,155648,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨18333696,18350080,13123584,13139968,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨18333696,18350080,13107200,13139968,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent214) (by decide +kernel) J2.join190 join214

noncomputable def parent216 : Box := ⟨18317312,18350080,13107200,13139968,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent215) (by decide +kernel) J2.join189 join215

noncomputable def parent217 : Box := ⟨18317312,18333696,13123584,13139968,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨18317312,18333696,13123584,13139968,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨18317312,18333696,13107200,13139968,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨18333696,18350080,13123584,13139968,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent221 : Box := ⟨18333696,18350080,13107200,13139968,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent220) (by decide +kernel) B226.good join220

noncomputable def parent222 : Box := ⟨18317312,18350080,13107200,13139968,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨18317312,18350080,13107200,13139968,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent216) (right := parent222) (by decide +kernel) join216 join222

noncomputable def parent224 : Box := ⟨18317312,18325504,13139968,13148160,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨18317312,18325504,13148160,13156352,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨18317312,18325504,13139968,13156352,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨18329600,18333696,13139968,13144064,131072,137216⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨18329600,18333696,13139968,13144064,137216,143360⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨18329600,18333696,13139968,13144064,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨18329600,18333696,13144064,13148160,131072,137216⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent231 : Box := ⟨18329600,18333696,13144064,13148160,137216,143360⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent232 : Box := ⟨18329600,18333696,13144064,13148160,131072,143360⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨18329600,18333696,13139968,13148160,131072,143360⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨18325504,18333696,13139968,13148160,131072,143360⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B233.box) (right := parent233) (by decide +kernel) B233.good join233

noncomputable def parent235 : Box := ⟨18325504,18329600,13139968,13148160,143360,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨18329600,18333696,13139968,13144064,143360,149504⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent237 : Box := ⟨18329600,18333696,13139968,13144064,143360,155648⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B246.box) (by decide +kernel) join236 B246.good

noncomputable def parent238 : Box := ⟨18329600,18333696,13144064,13148160,143360,149504⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent239 : Box := ⟨18329600,18333696,13144064,13148160,149504,155648⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent240 : Box := ⟨18329600,18333696,13144064,13148160,143360,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨18329600,18333696,13139968,13148160,143360,155648⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent240) (by decide +kernel) join237 join240

noncomputable def parent242 : Box := ⟨18325504,18333696,13139968,13148160,143360,155648⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent235) (right := parent241) (by decide +kernel) join235 join241

noncomputable def parent243 : Box := ⟨18325504,18333696,13139968,13148160,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent234) (right := parent242) (by decide +kernel) join234 join242

noncomputable def parent244 : Box := ⟨18329600,18333696,13148160,13152256,131072,137216⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent245 : Box := ⟨18331648,18333696,13148160,13152256,137216,143360⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent246 : Box := ⟨18329600,18333696,13148160,13152256,137216,143360⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent245) (by decide +kernel) B254.good join245

noncomputable def parent247 : Box := ⟨18329600,18333696,13148160,13152256,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨18329600,18333696,13148160,13156352,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B257.box) (by decide +kernel) join247 B257.good

noncomputable def parent249 : Box := ⟨18325504,18333696,13148160,13156352,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨18325504,18329600,13148160,13152256,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent251 : Box := ⟨18325504,18329600,13152256,13156352,143360,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent252 : Box := ⟨18325504,18329600,13148160,13156352,143360,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨18329600,18333696,13148160,13152256,143360,149504⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨18329600,18333696,13148160,13152256,149504,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent255 : Box := ⟨18329600,18333696,13148160,13152256,143360,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_25_1.J3

