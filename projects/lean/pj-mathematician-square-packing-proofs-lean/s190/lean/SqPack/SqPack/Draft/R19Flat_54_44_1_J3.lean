import SqPack.Draft.R19Flat_54_44_1_G10

import SqPack.Draft.R19Flat_54_44_1_G11

import SqPack.Draft.R19Flat_54_44_1_G8

import SqPack.Draft.R19Flat_54_44_1_G9

import SqPack.Draft.R19Flat_54_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_44_1.J3

noncomputable def parent192 : Box := ⟨28737536,28770304,23461888,23527424,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B194.box) (right := J2.parent191) (by decide +kernel) B194.good J2.join191

noncomputable def parent193 : Box := ⟨28704768,28770304,23461888,23527424,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B193.box) (right := parent192) (by decide +kernel) B193.good join192

noncomputable def parent194 : Box := ⟨28704768,28770304,23461888,23527424,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B192.box) (right := parent193) (by decide +kernel) B192.good join193

noncomputable def parent195 : Box := ⟨28704768,28737536,23527424,23560192,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨28704768,28737536,23527424,23560192,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent195) (by decide +kernel) B200.good join195

noncomputable def parent197 : Box := ⟨28704768,28721152,23560192,23576576,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨28704768,28721152,23560192,23592960,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨28721152,28737536,23560192,23576576,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨28721152,28737536,23560192,23592960,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨28704768,28737536,23560192,23592960,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨28704768,28737536,23560192,23592960,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B209.box) (by decide +kernel) join201 B209.good

noncomputable def parent203 : Box := ⟨28704768,28737536,23527424,23592960,131072,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent202) (by decide +kernel) join196 join202

noncomputable def parent204 : Box := ⟨28753920,28770304,23543808,23560192,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨28753920,28770304,23527424,23560192,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent204) (by decide +kernel) B212.good join204

noncomputable def parent206 : Box := ⟨28737536,28770304,23527424,23560192,180224,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent205) (by decide +kernel) B211.good join205

noncomputable def parent207 : Box := ⟨28737536,28770304,23527424,23560192,131072,229376⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨28737536,28753920,23560192,23576576,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨28737536,28753920,23560192,23592960,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B217.box) (by decide +kernel) join208 B217.good

noncomputable def parent210 : Box := ⟨28753920,28770304,23560192,23576576,131072,180224⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨28753920,28770304,23560192,23592960,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨28737536,28770304,23560192,23592960,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent209) (right := parent211) (by decide +kernel) join209 join211

noncomputable def parent213 : Box := ⟨28753920,28770304,23560192,23576576,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent214 : Box := ⟨28753920,28770304,23560192,23592960,180224,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B224.box) (by decide +kernel) join213 B224.good

noncomputable def parent215 : Box := ⟨28737536,28770304,23560192,23592960,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent214) (by decide +kernel) B221.good join214

noncomputable def parent216 : Box := ⟨28737536,28770304,23560192,23592960,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨28737536,28770304,23527424,23592960,131072,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent216) (by decide +kernel) join207 join216

noncomputable def parent218 : Box := ⟨28704768,28770304,23527424,23592960,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent203) (right := parent217) (by decide +kernel) join203 join217

noncomputable def parent219 : Box := ⟨28704768,28737536,23527424,23560192,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨28704768,28737536,23527424,23560192,229376,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent219) (by decide +kernel) B225.good join219

noncomputable def parent221 : Box := ⟨28704768,28737536,23527424,23592960,229376,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨28737536,28753920,23527424,23560192,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨28753920,28770304,23527424,23543808,229376,253952⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨28753920,28770304,23527424,23543808,253952,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent225 : Box := ⟨28753920,28770304,23527424,23543808,229376,278528⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨28762112,28770304,23543808,23560192,229376,253952⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent227 : Box := ⟨28753920,28770304,23543808,23560192,229376,253952⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent226) (by decide +kernel) B235.good join226

noncomputable def parent228 : Box := ⟨28753920,28770304,23543808,23560192,253952,278528⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent229 : Box := ⟨28753920,28770304,23543808,23560192,229376,278528⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨28753920,28770304,23527424,23560192,229376,278528⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨28737536,28770304,23527424,23560192,229376,278528⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨28737536,28753920,23527424,23543808,278528,303104⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨28737536,28753920,23527424,23543808,303104,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent234 : Box := ⟨28737536,28753920,23527424,23543808,278528,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨28737536,28753920,23543808,23560192,278528,303104⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent236 : Box := ⟨28737536,28753920,23543808,23560192,303104,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent237 : Box := ⟨28737536,28753920,23543808,23560192,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨28737536,28753920,23527424,23560192,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨28753920,28770304,23527424,23543808,278528,303104⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent240 : Box := ⟨28753920,28770304,23527424,23543808,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B250.box) (by decide +kernel) join239 B250.good

noncomputable def parent241 : Box := ⟨28753920,28762112,23543808,23560192,278528,303104⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent242 : Box := ⟨28753920,28770304,23543808,23560192,278528,303104⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B253.box) (by decide +kernel) join241 B253.good

noncomputable def parent243 : Box := ⟨28753920,28770304,23543808,23560192,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent242) (right := B254.box) (by decide +kernel) join242 B254.good

noncomputable def parent244 : Box := ⟨28753920,28770304,23527424,23560192,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨28737536,28770304,23527424,23560192,278528,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent238) (right := parent244) (by decide +kernel) join238 join244

noncomputable def parent246 : Box := ⟨28737536,28770304,23527424,23560192,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent231) (right := parent245) (by decide +kernel) join231 join245

noncomputable def parent247 : Box := ⟨28753920,28770304,23560192,23576576,229376,253952⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨28753920,28770304,23560192,23576576,253952,278528⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent249 : Box := ⟨28753920,28770304,23560192,23576576,229376,278528⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨28753920,28770304,23560192,23592960,229376,278528⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B260.box) (by decide +kernel) join249 B260.good

noncomputable def parent251 : Box := ⟨28737536,28770304,23560192,23592960,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent250) (by decide +kernel) B255.good join250

noncomputable def parent252 : Box := ⟨28737536,28753920,23560192,23576576,278528,327680⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent253 : Box := ⟨28737536,28753920,23560192,23592960,278528,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B263.box) (by decide +kernel) join252 B263.good

noncomputable def parent254 : Box := ⟨28753920,28770304,23560192,23592960,278528,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B264.box) (right := B265.box) (by decide +kernel) B264.good B265.good

noncomputable def parent255 : Box := ⟨28737536,28770304,23560192,23592960,278528,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_44_1.J3

