import SqPack.Draft.W16Flat_34_25_1_G10

import SqPack.Draft.W16Flat_34_25_1_G11

import SqPack.Draft.W16Flat_34_25_1_G8

import SqPack.Draft.W16Flat_34_25_1_G9

import SqPack.Draft.W16Flat_34_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J3

noncomputable def parent192 : Box := ⟨18329600,18333696,13131776,13139968,131072,143360⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨18325504,18333696,13131776,13139968,131072,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B192.box) (right := parent192) (by decide +kernel) B192.good join192

noncomputable def parent194 : Box := ⟨18329600,18333696,13135872,13139968,143360,149504⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent195 : Box := ⟨18329600,18333696,13135872,13139968,143360,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent194) (right := B206.box) (by decide +kernel) join194 B206.good

noncomputable def parent196 : Box := ⟨18329600,18333696,13131776,13139968,143360,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent195) (by decide +kernel) B203.good join195

noncomputable def parent197 : Box := ⟨18325504,18333696,13131776,13139968,143360,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent196) (by decide +kernel) B202.good join196

noncomputable def parent198 : Box := ⟨18325504,18333696,13131776,13139968,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent193) (right := parent197) (by decide +kernel) join193 join197

noncomputable def parent199 : Box := ⟨18325504,18333696,13123584,13139968,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent198) (by decide +kernel) J2.join184 join198

noncomputable def parent200 : Box := ⟨18317312,18333696,13123584,13139968,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := J2.parent182) (right := parent199) (by decide +kernel) J2.join182 join199

noncomputable def parent201 : Box := ⟨18317312,18325504,13123584,13139968,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨18329600,18333696,13131776,13139968,155648,167936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨18325504,18333696,13131776,13139968,155648,167936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent202) (by decide +kernel) B210.good join202

noncomputable def parent204 : Box := ⟨18325504,18333696,13131776,13139968,167936,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨18325504,18333696,13131776,13139968,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent203) (right := parent204) (by decide +kernel) join203 join204

noncomputable def parent206 : Box := ⟨18325504,18333696,13123584,13139968,155648,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨18317312,18333696,13123584,13139968,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent201) (right := parent206) (by decide +kernel) join201 join206

noncomputable def parent208 : Box := ⟨18317312,18333696,13123584,13139968,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨18317312,18333696,13107200,13139968,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent180) (right := parent208) (by decide +kernel) J2.join180 join208

noncomputable def parent210 : Box := ⟨18333696,18350080,13107200,13123584,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18333696,18341888,13123584,13131776,131072,143360⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨18333696,18341888,13123584,13131776,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B219.box) (by decide +kernel) join211 B219.good

noncomputable def parent213 : Box := ⟨18333696,18337792,13131776,13135872,131072,137216⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨18333696,18337792,13131776,13135872,131072,143360⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨18333696,18337792,13135872,13139968,131072,137216⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent216 : Box := ⟨18333696,18337792,13135872,13139968,137216,143360⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent217 : Box := ⟨18333696,18337792,13135872,13139968,131072,143360⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨18333696,18337792,13131776,13139968,131072,143360⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent217) (by decide +kernel) join214 join217

noncomputable def parent219 : Box := ⟨18337792,18341888,13131776,13135872,131072,143360⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨18337792,18341888,13135872,13139968,131072,137216⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨18337792,18341888,13135872,13139968,131072,143360⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent220) (right := B231.box) (by decide +kernel) join220 B231.good

noncomputable def parent222 : Box := ⟨18337792,18341888,13131776,13139968,131072,143360⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨18333696,18341888,13131776,13139968,131072,143360⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨18333696,18337792,13131776,13139968,143360,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨18337792,18341888,13131776,13139968,143360,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨18333696,18341888,13131776,13139968,143360,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨18333696,18341888,13131776,13139968,131072,155648⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨18333696,18341888,13123584,13139968,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent227) (by decide +kernel) join212 join227

noncomputable def parent229 : Box := ⟨18341888,18350080,13131776,13139968,131072,143360⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨18341888,18350080,13131776,13139968,143360,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent231 : Box := ⟨18341888,18350080,13131776,13139968,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨18341888,18350080,13123584,13139968,131072,155648⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent231) (by decide +kernel) B236.good join231

noncomputable def parent233 : Box := ⟨18333696,18350080,13123584,13139968,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨18333696,18341888,13131776,13139968,155648,167936⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨18333696,18341888,13131776,13139968,155648,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨18333696,18341888,13123584,13139968,155648,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨18333696,18350080,13123584,13139968,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨18333696,18350080,13123584,13139968,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨18333696,18350080,13107200,13139968,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent238) (by decide +kernel) join210 join238

noncomputable def parent240 : Box := ⟨18317312,18350080,13107200,13139968,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent209) (right := parent239) (by decide +kernel) join209 join239

noncomputable def parent241 : Box := ⟨18317312,18333696,13123584,13139968,180224,204800⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨18317312,18333696,13123584,13139968,180224,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨18317312,18333696,13107200,13139968,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨18333696,18350080,13123584,13139968,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨18333696,18350080,13107200,13139968,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent244) (by decide +kernel) B250.good join244

noncomputable def parent246 : Box := ⟨18317312,18350080,13107200,13139968,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨18317312,18350080,13107200,13139968,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent240) (right := parent246) (by decide +kernel) join240 join246

noncomputable def parent248 : Box := ⟨18317312,18325504,13139968,13148160,143360,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨18317312,18325504,13139968,13148160,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨18317312,18325504,13148160,13156352,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨18317312,18325504,13139968,13156352,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨18325504,18329600,13139968,13148160,131072,143360⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨18331648,18333696,13139968,13144064,131072,137216⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨18329600,18333696,13139968,13144064,131072,137216⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨18329600,18331648,13139968,13144064,137216,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_25_1.J3

