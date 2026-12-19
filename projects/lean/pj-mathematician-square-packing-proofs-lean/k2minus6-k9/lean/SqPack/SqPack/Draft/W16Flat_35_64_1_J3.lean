import SqPack.Draft.W16Flat_35_64_1_G10

import SqPack.Draft.W16Flat_35_64_1_G8

import SqPack.Draft.W16Flat_35_64_1_G9

import SqPack.Draft.W16Flat_35_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J3

noncomputable def parent192 : Box := ⟨18366464,18382848,33996800,34013184,229376,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨18366464,18382848,33980416,34013184,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨18350080,18382848,33980416,34013184,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨18350080,18366464,33980416,34013184,278528,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨18366464,18382848,33980416,33996800,278528,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨18366464,18382848,33980416,34013184,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨18350080,18382848,33980416,34013184,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨18350080,18382848,33980416,34013184,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent194) (right := parent198) (by decide +kernel) join194 join198

noncomputable def parent200 : Box := ⟨18350080,18382848,33947648,34013184,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent199) (by decide +kernel) B192.good join199

noncomputable def parent201 : Box := ⟨18391040,18399232,33996800,34013184,229376,253952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨18382848,18399232,33996800,34013184,229376,253952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent201) (by decide +kernel) B207.good join201

noncomputable def parent203 : Box := ⟨18382848,18399232,33996800,34013184,253952,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent204 : Box := ⟨18382848,18399232,33996800,34013184,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent202) (right := parent203) (by decide +kernel) join202 join203

noncomputable def parent205 : Box := ⟨18382848,18399232,33980416,34013184,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent204) (by decide +kernel) B206.good join204

noncomputable def parent206 : Box := ⟨18399232,18407424,33996800,34013184,229376,253952⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨18407424,18415616,34004992,34013184,229376,253952⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent208 : Box := ⟨18407424,18415616,33996800,34013184,229376,253952⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent207) (by decide +kernel) B215.good join207

noncomputable def parent209 : Box := ⟨18399232,18415616,33996800,34013184,229376,253952⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨18399232,18407424,33996800,34013184,253952,278528⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨18399232,18415616,33996800,34013184,253952,278528⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨18399232,18415616,33996800,34013184,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨18399232,18415616,33980416,34013184,229376,278528⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent212) (by decide +kernel) B212.good join212

noncomputable def parent214 : Box := ⟨18382848,18415616,33980416,34013184,229376,278528⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent205) (right := parent213) (by decide +kernel) join205 join213

noncomputable def parent215 : Box := ⟨18382848,18399232,33980416,33996800,278528,303104⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨18382848,18399232,33980416,33996800,303104,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨18382848,18399232,33980416,33996800,278528,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨18382848,18399232,33996800,34013184,278528,303104⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨18382848,18399232,33996800,34013184,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B227.box) (by decide +kernel) join218 B227.good

noncomputable def parent220 : Box := ⟨18382848,18399232,33980416,34013184,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨18399232,18415616,33980416,33996800,278528,303104⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨18399232,18415616,33980416,33996800,303104,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨18399232,18415616,33980416,33996800,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨18399232,18415616,33996800,34013184,278528,303104⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent225 : Box := ⟨18399232,18415616,33996800,34013184,303104,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨18399232,18415616,33996800,34013184,278528,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent224) (right := parent225) (by decide +kernel) join224 join225

noncomputable def parent227 : Box := ⟨18399232,18415616,33980416,34013184,278528,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨18382848,18415616,33980416,34013184,278528,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨18382848,18415616,33980416,34013184,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent214) (right := parent228) (by decide +kernel) join214 join228

noncomputable def parent230 : Box := ⟨18382848,18415616,33947648,34013184,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent229) (by decide +kernel) B205.good join229

noncomputable def parent231 : Box := ⟨18350080,18415616,33947648,34013184,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent200) (right := parent230) (by decide +kernel) join200 join230

noncomputable def parent232 : Box := ⟨18350080,18415616,33947648,34013184,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent231) (by decide +kernel) J2.join188 join231

noncomputable def parent233 : Box := ⟨18350080,18358272,34029568,34045952,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨18358272,18366464,34037760,34045952,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨18358272,18366464,34029568,34045952,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent234) (by decide +kernel) B239.good join234

noncomputable def parent236 : Box := ⟨18350080,18366464,34029568,34045952,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent233) (right := parent235) (by decide +kernel) join233 join235

noncomputable def parent237 : Box := ⟨18350080,18366464,34029568,34045952,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨18350080,18366464,34029568,34045952,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨18350080,18366464,34013184,34045952,131072,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent238) (by decide +kernel) B236.good join238

noncomputable def parent240 : Box := ⟨18366464,18374656,34021376,34029568,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨18366464,18374656,34013184,34029568,155648,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent240) (by decide +kernel) B245.good join240

noncomputable def parent242 : Box := ⟨18374656,18382848,34021376,34029568,167936,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent243 : Box := ⟨18374656,18382848,34021376,34029568,155648,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B249.box) (right := parent242) (by decide +kernel) B249.good join242

noncomputable def parent244 : Box := ⟨18374656,18382848,34013184,34029568,155648,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨18366464,18382848,34013184,34029568,155648,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent241) (right := parent244) (by decide +kernel) join241 join244

noncomputable def parent246 : Box := ⟨18366464,18382848,34013184,34029568,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent245) (by decide +kernel) B244.good join245

noncomputable def parent247 : Box := ⟨18366464,18374656,34029568,34037760,143360,155648⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨18366464,18374656,34029568,34037760,131072,155648⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent247) (by decide +kernel) B252.good join247

noncomputable def parent249 : Box := ⟨18366464,18374656,34037760,34045952,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨18366464,18374656,34037760,34045952,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨18366464,18374656,34037760,34045952,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨18366464,18374656,34029568,34045952,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨18374656,18382848,34029568,34037760,131072,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨18374656,18382848,34029568,34037760,143360,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨18374656,18382848,34029568,34037760,131072,155648⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J3

