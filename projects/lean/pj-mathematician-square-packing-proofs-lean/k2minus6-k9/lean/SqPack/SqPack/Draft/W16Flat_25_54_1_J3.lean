import SqPack.Draft.W16Flat_25_54_1_G10

import SqPack.Draft.W16Flat_25_54_1_G8

import SqPack.Draft.W16Flat_25_54_1_G9

import SqPack.Draft.W16Flat_25_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J3

noncomputable def parent192 : Box := ⟨13139968,13172736,28737536,28770304,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := J2.parent191) (by decide +kernel) J2.join182 J2.join191

noncomputable def parent193 : Box := ⟨13139968,13172736,28704768,28770304,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent192) (by decide +kernel) J2.join175 join192

noncomputable def parent194 : Box := ⟨13107200,13172736,28704768,28770304,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent165) (right := parent193) (by decide +kernel) J2.join165 join193

noncomputable def parent195 : Box := ⟨13107200,13139968,28737536,28770304,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨13107200,13139968,28704768,28770304,229376,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent195) (by decide +kernel) B198.good join195

noncomputable def parent197 : Box := ⟨13164544,13172736,28753920,28770304,229376,253952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent198 : Box := ⟨13156352,13172736,28753920,28770304,229376,253952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent197) (by decide +kernel) B204.good join197

noncomputable def parent199 : Box := ⟨13156352,13172736,28753920,28770304,229376,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B207.box) (by decide +kernel) join198 B207.good

noncomputable def parent200 : Box := ⟨13156352,13172736,28737536,28770304,229376,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent199) (by decide +kernel) B203.good join199

noncomputable def parent201 : Box := ⟨13139968,13172736,28737536,28770304,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent200) (by decide +kernel) B202.good join200

noncomputable def parent202 : Box := ⟨13139968,13172736,28737536,28770304,278528,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨13139968,13172736,28737536,28770304,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨13139968,13172736,28704768,28770304,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent203) (by decide +kernel) B201.good join203

noncomputable def parent205 : Box := ⟨13107200,13172736,28704768,28770304,229376,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent196) (right := parent204) (by decide +kernel) join196 join204

noncomputable def parent206 : Box := ⟨13107200,13172736,28704768,28770304,131072,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent194) (right := parent205) (by decide +kernel) join194 join205

noncomputable def parent207 : Box := ⟨13107200,13123584,28786688,28803072,131072,155648⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨13107200,13123584,28786688,28803072,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨13107200,13123584,28770304,28803072,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨13131776,13139968,28786688,28794880,131072,155648⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent211 : Box := ⟨13131776,13139968,28794880,28803072,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent212 : Box := ⟨13131776,13139968,28786688,28803072,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨13123584,13139968,28786688,28803072,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨13123584,13139968,28786688,28803072,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨13123584,13139968,28786688,28803072,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨13123584,13139968,28770304,28803072,131072,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent215) (by decide +kernel) B214.good join215

noncomputable def parent217 : Box := ⟨13107200,13139968,28770304,28803072,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent209) (right := parent216) (by decide +kernel) join209 join216

noncomputable def parent218 : Box := ⟨13107200,13123584,28770304,28803072,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨13123584,13139968,28770304,28786688,180224,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent220 : Box := ⟨13123584,13139968,28770304,28803072,180224,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B226.box) (by decide +kernel) join219 B226.good

noncomputable def parent221 : Box := ⟨13107200,13139968,28770304,28803072,180224,229376⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent218) (right := parent220) (by decide +kernel) join218 join220

noncomputable def parent222 : Box := ⟨13107200,13139968,28770304,28803072,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent217) (right := parent221) (by decide +kernel) join217 join221

noncomputable def parent223 : Box := ⟨13107200,13123584,28803072,28819456,131072,180224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨13107200,13123584,28803072,28835840,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨13131776,13139968,28803072,28819456,131072,155648⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨13123584,13139968,28803072,28819456,131072,155648⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨13123584,13139968,28803072,28819456,155648,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨13123584,13139968,28803072,28819456,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨13123584,13139968,28819456,28835840,131072,180224⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨13123584,13139968,28803072,28835840,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨13107200,13139968,28803072,28835840,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨13123584,13139968,28803072,28835840,180224,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨13107200,13139968,28803072,28835840,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent232) (by decide +kernel) B237.good join232

noncomputable def parent234 : Box := ⟨13107200,13139968,28803072,28835840,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent231) (right := parent233) (by decide +kernel) join231 join233

noncomputable def parent235 : Box := ⟨13107200,13139968,28770304,28835840,131072,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent234) (by decide +kernel) join222 join234

noncomputable def parent236 : Box := ⟨13139968,13156352,28770304,28786688,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨13148160,13156352,28778496,28786688,167936,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent238 : Box := ⟨13148160,13156352,28778496,28786688,155648,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent237) (by decide +kernel) B244.good join237

noncomputable def parent239 : Box := ⟨13148160,13156352,28770304,28786688,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent238) (by decide +kernel) B243.good join238

noncomputable def parent240 : Box := ⟨13139968,13156352,28770304,28786688,155648,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent239) (by decide +kernel) B242.good join239

noncomputable def parent241 : Box := ⟨13139968,13156352,28770304,28786688,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent236) (right := parent240) (by decide +kernel) join236 join240

noncomputable def parent242 : Box := ⟨13144064,13148160,28790784,28794880,131072,143360⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨13144064,13148160,28786688,28794880,131072,143360⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent242) (by decide +kernel) B248.good join242

noncomputable def parent244 : Box := ⟨13139968,13148160,28786688,28794880,131072,143360⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨13139968,13148160,28786688,28794880,143360,155648⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨13139968,13148160,28786688,28794880,131072,155648⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨13144064,13148160,28794880,28798976,131072,143360⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨13144064,13148160,28794880,28803072,131072,143360⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨13139968,13148160,28794880,28803072,131072,143360⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨13139968,13148160,28794880,28803072,143360,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨13139968,13148160,28794880,28803072,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨13139968,13148160,28786688,28803072,131072,155648⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent251) (by decide +kernel) join246 join251

noncomputable def parent253 : Box := ⟨13148160,13152256,28790784,28794880,137216,143360⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent254 : Box := ⟨13148160,13152256,28790784,28794880,131072,143360⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B260.box) (right := parent253) (by decide +kernel) B260.good join253

noncomputable def parent255 : Box := ⟨13148160,13152256,28786688,28794880,131072,143360⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent254) (by decide +kernel) B259.good join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_25_54_1.J3

