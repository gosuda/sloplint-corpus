import SqPack.Draft.W16Flat_14_44_1_G10

import SqPack.Draft.W16Flat_14_44_1_G11

import SqPack.Draft.W16Flat_14_44_1_G8

import SqPack.Draft.W16Flat_14_44_1_G9

import SqPack.Draft.W16Flat_14_44_1_J1

import SqPack.Draft.W16Flat_14_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_44_1.J3

noncomputable def parent192 : Box := ⟨7847936,7864320,23543808,23560192,180224,204800⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨7847936,7864320,23543808,23560192,204800,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent194 : Box := ⟨7847936,7864320,23543808,23560192,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨7847936,7864320,23527424,23560192,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨7831552,7864320,23527424,23560192,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨7831552,7864320,23527424,23560192,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent196) (by decide +kernel) J2.join180 join196

noncomputable def parent198 : Box := ⟨7831552,7839744,23560192,23568384,131072,143360⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨7831552,7839744,23560192,23568384,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B208.box) (by decide +kernel) join198 B208.good

noncomputable def parent200 : Box := ⟨7831552,7839744,23560192,23576576,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B209.box) (by decide +kernel) join199 B209.good

noncomputable def parent201 : Box := ⟨7839744,7847936,23560192,23568384,131072,143360⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent202 : Box := ⟨7839744,7847936,23560192,23568384,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B212.box) (by decide +kernel) join201 B212.good

noncomputable def parent203 : Box := ⟨7839744,7847936,23560192,23576576,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B213.box) (by decide +kernel) join202 B213.good

noncomputable def parent204 : Box := ⟨7831552,7847936,23560192,23576576,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨7831552,7847936,23560192,23576576,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent206 : Box := ⟨7831552,7847936,23560192,23576576,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨7831552,7839744,23576576,23592960,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent208 : Box := ⟨7839744,7847936,23576576,23592960,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent209 : Box := ⟨7831552,7847936,23576576,23592960,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨7831552,7847936,23576576,23592960,155648,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent211 : Box := ⟨7831552,7847936,23576576,23592960,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨7831552,7847936,23560192,23592960,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨7847936,7856128,23560192,23568384,131072,143360⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent214 : Box := ⟨7847936,7856128,23560192,23568384,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B224.box) (by decide +kernel) join213 B224.good

noncomputable def parent215 : Box := ⟨7847936,7856128,23560192,23576576,131072,155648⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B225.box) (by decide +kernel) join214 B225.good

noncomputable def parent216 : Box := ⟨7856128,7864320,23560192,23568384,131072,155648⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent217 : Box := ⟨7856128,7864320,23560192,23576576,131072,155648⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B228.box) (by decide +kernel) join216 B228.good

noncomputable def parent218 : Box := ⟨7847936,7864320,23560192,23576576,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨7847936,7864320,23560192,23576576,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent220 : Box := ⟨7847936,7864320,23560192,23576576,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨7847936,7864320,23576576,23592960,131072,155648⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent222 : Box := ⟨7847936,7864320,23576576,23592960,155648,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent223 : Box := ⟨7847936,7864320,23576576,23592960,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨7847936,7864320,23560192,23592960,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨7831552,7864320,23560192,23592960,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent212) (right := parent224) (by decide +kernel) join212 join224

noncomputable def parent226 : Box := ⟨7831552,7847936,23560192,23576576,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent227 : Box := ⟨7831552,7847936,23560192,23576576,180224,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B237.box) (by decide +kernel) join226 B237.good

noncomputable def parent228 : Box := ⟨7831552,7847936,23576576,23592960,180224,204800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent229 : Box := ⟨7831552,7847936,23576576,23592960,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B240.box) (by decide +kernel) join228 B240.good

noncomputable def parent230 : Box := ⟨7831552,7847936,23560192,23592960,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent229) (by decide +kernel) join227 join229

noncomputable def parent231 : Box := ⟨7847936,7864320,23560192,23592960,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent232 : Box := ⟨7831552,7864320,23560192,23592960,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨7831552,7864320,23560192,23592960,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent225) (right := parent232) (by decide +kernel) join225 join232

noncomputable def parent234 : Box := ⟨7831552,7864320,23527424,23592960,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent233) (by decide +kernel) join197 join233

noncomputable def parent235 : Box := ⟨7798784,7864320,23527424,23592960,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := J1.parent121) (right := parent234) (by decide +kernel) J1.join121 join234

noncomputable def parent236 : Box := ⟨7798784,7815168,23527424,23560192,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨7815168,7831552,23527424,23543808,229376,253952⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨7815168,7831552,23527424,23543808,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B247.box) (by decide +kernel) join237 B247.good

noncomputable def parent239 : Box := ⟨7815168,7831552,23527424,23560192,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B248.box) (by decide +kernel) join238 B248.good

noncomputable def parent240 : Box := ⟨7798784,7831552,23527424,23560192,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent236) (right := parent239) (by decide +kernel) join236 join239

noncomputable def parent241 : Box := ⟨7798784,7831552,23527424,23560192,278528,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨7798784,7831552,23527424,23560192,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨7798784,7831552,23560192,23592960,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent244 : Box := ⟨7798784,7831552,23560192,23592960,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent245 : Box := ⟨7798784,7831552,23560192,23592960,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨7798784,7831552,23527424,23592960,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨7831552,7847936,23527424,23543808,229376,253952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent248 : Box := ⟨7831552,7847936,23527424,23543808,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B257.box) (by decide +kernel) join247 B257.good

noncomputable def parent249 : Box := ⟨7831552,7847936,23527424,23560192,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B258.box) (by decide +kernel) join248 B258.good

noncomputable def parent250 : Box := ⟨7847936,7864320,23527424,23543808,229376,253952⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent251 : Box := ⟨7847936,7864320,23527424,23543808,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B261.box) (by decide +kernel) join250 B261.good

noncomputable def parent252 : Box := ⟨7847936,7864320,23527424,23560192,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B262.box) (by decide +kernel) join251 B262.good

noncomputable def parent253 : Box := ⟨7831552,7864320,23527424,23560192,229376,278528⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent249) (right := parent252) (by decide +kernel) join249 join252

noncomputable def parent254 : Box := ⟨7831552,7864320,23527424,23560192,278528,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent255 : Box := ⟨7831552,7864320,23527424,23560192,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_14_44_1.J3

