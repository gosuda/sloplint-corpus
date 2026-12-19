import SqPack.Draft.W13Flat_6_64_1_G10

import SqPack.Draft.W13Flat_6_64_1_G8

import SqPack.Draft.W13Flat_6_64_1_G9

import SqPack.Draft.W13Flat_6_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J3

noncomputable def parent192 : Box := ⟨3227648,3244032,34045952,34078720,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨3211264,3244032,34045952,34078720,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent185) (right := parent192) (by decide +kernel) J2.join185 join192

noncomputable def parent194 : Box := ⟨3211264,3244032,34045952,34078720,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨3211264,3244032,34013184,34078720,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent178) (right := parent194) (by decide +kernel) J2.join178 join194

noncomputable def parent196 : Box := ⟨3244032,3252224,34037760,34045952,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨3244032,3252224,34029568,34045952,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent196) (by decide +kernel) B202.good join196

noncomputable def parent198 : Box := ⟨3252224,3260416,34037760,34045952,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨3252224,3260416,34029568,34045952,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent198) (by decide +kernel) B205.good join198

noncomputable def parent200 : Box := ⟨3244032,3260416,34029568,34045952,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨3244032,3252224,34029568,34045952,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨3252224,3260416,34029568,34045952,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨3244032,3260416,34029568,34045952,155648,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨3244032,3260416,34029568,34045952,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨3244032,3260416,34013184,34045952,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent204) (by decide +kernel) B201.good join204

noncomputable def parent206 : Box := ⟨3260416,3276800,34029568,34045952,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨3260416,3276800,34029568,34045952,155648,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨3260416,3276800,34029568,34045952,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent206) (right := parent207) (by decide +kernel) join206 join207

noncomputable def parent209 : Box := ⟨3260416,3276800,34013184,34045952,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨3244032,3276800,34013184,34045952,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent205) (right := parent209) (by decide +kernel) join205 join209

noncomputable def parent211 : Box := ⟨3244032,3252224,34029568,34045952,180224,204800⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨3252224,3260416,34029568,34045952,180224,204800⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨3244032,3260416,34029568,34045952,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨3244032,3260416,34029568,34045952,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B222.box) (by decide +kernel) join213 B222.good

noncomputable def parent215 : Box := ⟨3244032,3260416,34013184,34045952,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent214) (by decide +kernel) B217.good join214

noncomputable def parent216 : Box := ⟨3260416,3268608,34029568,34045952,180224,204800⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent217 : Box := ⟨3260416,3276800,34029568,34045952,180224,204800⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B226.box) (by decide +kernel) join216 B226.good

noncomputable def parent218 : Box := ⟨3260416,3276800,34029568,34045952,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B227.box) (by decide +kernel) join217 B227.good

noncomputable def parent219 : Box := ⟨3260416,3276800,34013184,34045952,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent218) (by decide +kernel) B223.good join218

noncomputable def parent220 : Box := ⟨3244032,3276800,34013184,34045952,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨3244032,3276800,34013184,34045952,131072,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent210) (right := parent220) (by decide +kernel) join210 join220

noncomputable def parent222 : Box := ⟨3244032,3252224,34045952,34054144,131072,155648⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨3244032,3252224,34045952,34062336,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨3252224,3260416,34045952,34062336,131072,155648⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨3244032,3260416,34045952,34062336,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨3244032,3260416,34045952,34062336,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨3244032,3260416,34045952,34078720,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B234.box) (by decide +kernel) join226 B234.good

noncomputable def parent228 : Box := ⟨3260416,3268608,34045952,34062336,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨3268608,3276800,34045952,34054144,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent230 : Box := ⟨3268608,3276800,34045952,34062336,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B239.box) (by decide +kernel) join229 B239.good

noncomputable def parent231 : Box := ⟨3260416,3276800,34045952,34062336,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨3260416,3276800,34045952,34062336,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent231) (right := B240.box) (by decide +kernel) join231 B240.good

noncomputable def parent233 : Box := ⟨3260416,3276800,34045952,34078720,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B241.box) (by decide +kernel) join232 B241.good

noncomputable def parent234 : Box := ⟨3244032,3276800,34045952,34078720,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent227) (right := parent233) (by decide +kernel) join227 join233

noncomputable def parent235 : Box := ⟨3244032,3276800,34045952,34078720,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨3244032,3276800,34013184,34078720,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent235) (by decide +kernel) join221 join235

noncomputable def parent237 : Box := ⟨3211264,3276800,34013184,34078720,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent195) (right := parent236) (by decide +kernel) join195 join236

noncomputable def parent238 : Box := ⟨3211264,3227648,34013184,34029568,229376,278528⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨3211264,3227648,34013184,34045952,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨3227648,3244032,34013184,34029568,229376,278528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨3227648,3244032,34013184,34045952,229376,278528⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨3211264,3244032,34013184,34045952,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent239) (right := parent241) (by decide +kernel) join239 join241

noncomputable def parent243 : Box := ⟨3211264,3244032,34013184,34045952,229376,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B249.box) (by decide +kernel) join242 B249.good

noncomputable def parent244 : Box := ⟨3211264,3244032,34013184,34078720,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨3244032,3260416,34013184,34029568,229376,253952⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨3244032,3260416,34013184,34029568,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨3244032,3260416,34013184,34045952,229376,278528⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨3260416,3276800,34013184,34029568,229376,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨3260416,3276800,34013184,34045952,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B257.box) (by decide +kernel) join248 B257.good

noncomputable def parent250 : Box := ⟨3244032,3276800,34013184,34045952,229376,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨3244032,3276800,34013184,34045952,229376,327680⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨3244032,3276800,34013184,34078720,229376,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B259.box) (by decide +kernel) join251 B259.good

noncomputable def parent253 : Box := ⟨3211264,3276800,34013184,34078720,229376,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent244) (right := parent252) (by decide +kernel) join244 join252

noncomputable def parent254 : Box := ⟨3211264,3276800,34013184,34078720,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent237) (right := parent253) (by decide +kernel) join237 join253

noncomputable def parent255 : Box := ⟨3211264,3276800,33947648,34078720,131072,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := J2.parent150) (right := parent254) (by decide +kernel) J2.join150 join254

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_6_64_1.J3

