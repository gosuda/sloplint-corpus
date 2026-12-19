import SqPack.Draft.R19Flat_14_44_1_G10

import SqPack.Draft.R19Flat_14_44_1_G8

import SqPack.Draft.R19Flat_14_44_1_G9

import SqPack.Draft.R19Flat_14_44_1_J0

import SqPack.Draft.R19Flat_14_44_1_J1

import SqPack.Draft.R19Flat_14_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_44_1.J3

noncomputable def parent192 : Box := ⟨7831552,7864320,23527424,23560192,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := J2.parent191) (by decide +kernel) J2.join176 J2.join191

noncomputable def parent193 : Box := ⟨7831552,7839744,23560192,23568384,131072,143360⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent194 : Box := ⟨7831552,7839744,23560192,23568384,131072,155648⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B203.box) (by decide +kernel) join193 B203.good

noncomputable def parent195 : Box := ⟨7831552,7839744,23560192,23576576,131072,155648⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B204.box) (by decide +kernel) join194 B204.good

noncomputable def parent196 : Box := ⟨7839744,7847936,23560192,23568384,131072,143360⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent197 : Box := ⟨7839744,7847936,23560192,23568384,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B207.box) (by decide +kernel) join196 B207.good

noncomputable def parent198 : Box := ⟨7839744,7847936,23560192,23576576,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B208.box) (by decide +kernel) join197 B208.good

noncomputable def parent199 : Box := ⟨7831552,7847936,23560192,23576576,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨7831552,7847936,23560192,23576576,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨7831552,7847936,23560192,23576576,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨7831552,7847936,23576576,23592960,131072,155648⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent203 : Box := ⟨7831552,7847936,23576576,23592960,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent204 : Box := ⟨7831552,7847936,23576576,23592960,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨7831552,7847936,23560192,23592960,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨7847936,7856128,23560192,23568384,131072,143360⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent207 : Box := ⟨7847936,7856128,23560192,23568384,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B217.box) (by decide +kernel) join206 B217.good

noncomputable def parent208 : Box := ⟨7847936,7856128,23560192,23576576,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B218.box) (by decide +kernel) join207 B218.good

noncomputable def parent209 : Box := ⟨7856128,7864320,23560192,23576576,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent210 : Box := ⟨7847936,7864320,23560192,23576576,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨7847936,7856128,23560192,23576576,155648,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent212 : Box := ⟨7847936,7864320,23560192,23576576,155648,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent211) (right := B223.box) (by decide +kernel) join211 B223.good

noncomputable def parent213 : Box := ⟨7847936,7864320,23560192,23576576,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨7847936,7864320,23576576,23592960,131072,155648⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent215 : Box := ⟨7847936,7864320,23576576,23592960,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent216 : Box := ⟨7847936,7864320,23576576,23592960,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨7847936,7864320,23560192,23592960,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨7831552,7864320,23560192,23592960,131072,180224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent205) (right := parent217) (by decide +kernel) join205 join217

noncomputable def parent219 : Box := ⟨7831552,7847936,23560192,23576576,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent220 : Box := ⟨7831552,7847936,23576576,23592960,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent221 : Box := ⟨7831552,7847936,23560192,23592960,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨7847936,7864320,23560192,23592960,180224,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent223 : Box := ⟨7831552,7864320,23560192,23592960,180224,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨7831552,7864320,23560192,23592960,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent218) (right := parent223) (by decide +kernel) join218 join223

noncomputable def parent225 : Box := ⟨7831552,7864320,23527424,23592960,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent192) (right := parent224) (by decide +kernel) join192 join224

noncomputable def parent226 : Box := ⟨7798784,7864320,23527424,23592960,131072,229376⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := J1.parent119) (right := parent225) (by decide +kernel) J1.join119 join225

noncomputable def parent227 : Box := ⟨7798784,7815168,23527424,23560192,229376,278528⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨7815168,7831552,23527424,23543808,229376,253952⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨7815168,7831552,23527424,23543808,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B238.box) (by decide +kernel) join228 B238.good

noncomputable def parent230 : Box := ⟨7815168,7831552,23527424,23560192,229376,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B239.box) (by decide +kernel) join229 B239.good

noncomputable def parent231 : Box := ⟨7798784,7831552,23527424,23560192,229376,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨7798784,7831552,23527424,23560192,278528,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨7798784,7831552,23527424,23560192,229376,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨7798784,7831552,23560192,23592960,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨7798784,7831552,23560192,23592960,278528,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨7798784,7831552,23560192,23592960,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨7798784,7831552,23527424,23592960,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨7831552,7847936,23527424,23543808,229376,253952⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨7831552,7847936,23527424,23543808,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B248.box) (by decide +kernel) join238 B248.good

noncomputable def parent240 : Box := ⟨7831552,7847936,23527424,23560192,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨7847936,7864320,23527424,23543808,229376,253952⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨7847936,7864320,23527424,23543808,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B252.box) (by decide +kernel) join241 B252.good

noncomputable def parent243 : Box := ⟨7847936,7864320,23527424,23560192,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B253.box) (by decide +kernel) join242 B253.good

noncomputable def parent244 : Box := ⟨7831552,7864320,23527424,23560192,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨7831552,7864320,23527424,23560192,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent246 : Box := ⟨7831552,7864320,23527424,23560192,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨7831552,7864320,23560192,23592960,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨7831552,7864320,23560192,23592960,229376,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B258.box) (by decide +kernel) join247 B258.good

noncomputable def parent249 : Box := ⟨7831552,7864320,23527424,23592960,229376,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨7798784,7864320,23527424,23592960,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent237) (right := parent249) (by decide +kernel) join237 join249

noncomputable def parent251 : Box := ⟨7798784,7864320,23527424,23592960,131072,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent226) (right := parent250) (by decide +kernel) join226 join250

noncomputable def parent252 : Box := ⟨7798784,7864320,23461888,23592960,131072,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := J1.parent81) (right := parent251) (by decide +kernel) J1.join81 join251

noncomputable def parent253 : Box := ⟨7733248,7864320,23461888,23592960,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent252) (by decide +kernel) J0.join45 join252

noncomputable def parent254 : Box := ⟨7766016,7798784,23461888,23494656,376832,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨7766016,7798784,23461888,23494656,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent254) (by decide +kernel) B260.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_14_44_1.J3

