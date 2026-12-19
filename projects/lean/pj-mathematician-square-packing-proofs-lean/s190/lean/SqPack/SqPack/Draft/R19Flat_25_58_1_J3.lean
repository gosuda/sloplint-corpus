import SqPack.Draft.R19Flat_25_58_1_G10

import SqPack.Draft.R19Flat_25_58_1_G8

import SqPack.Draft.R19Flat_25_58_1_G9

import SqPack.Draft.R19Flat_25_58_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_58_1.J3

noncomputable def parent192 : Box := ⟨13172736,13180928,30859264,30867456,229376,241664⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent193 : Box := ⟨13172736,13180928,30859264,30867456,229376,253952⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B201.box) (by decide +kernel) join192 B201.good

noncomputable def parent194 : Box := ⟨13172736,13180928,30851072,30867456,229376,253952⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨13180928,13189120,30851072,30867456,229376,253952⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨13172736,13189120,30851072,30867456,229376,253952⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨13172736,13180928,30851072,30867456,253952,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨13180928,13189120,30851072,30859264,253952,266240⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨13180928,13189120,30851072,30859264,253952,278528⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B208.box) (by decide +kernel) join198 B208.good

noncomputable def parent200 : Box := ⟨13180928,13189120,30851072,30867456,253952,278528⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B209.box) (by decide +kernel) join199 B209.good

noncomputable def parent201 : Box := ⟨13172736,13189120,30851072,30867456,253952,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨13172736,13189120,30851072,30867456,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent196) (right := parent201) (by decide +kernel) join196 join201

noncomputable def parent203 : Box := ⟨13172736,13189120,30834688,30867456,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent202) (by decide +kernel) J2.join190 join202

noncomputable def parent204 : Box := ⟨13189120,13205504,30851072,30867456,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨13189120,13205504,30834688,30867456,229376,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent204) (by decide +kernel) B210.good join204

noncomputable def parent206 : Box := ⟨13172736,13205504,30834688,30867456,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨13172736,13189120,30834688,30851072,278528,303104⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨13172736,13189120,30834688,30851072,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨13172736,13189120,30834688,30867456,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨13189120,13197312,30842880,30851072,278528,290816⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨13189120,13197312,30842880,30851072,278528,303104⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B220.box) (by decide +kernel) join210 B220.good

noncomputable def parent212 : Box := ⟨13189120,13197312,30834688,30851072,278528,303104⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent211) (by decide +kernel) B217.good join211

noncomputable def parent213 : Box := ⟨13189120,13205504,30834688,30851072,278528,303104⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B221.box) (by decide +kernel) join212 B221.good

noncomputable def parent214 : Box := ⟨13189120,13197312,30834688,30851072,303104,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent215 : Box := ⟨13197312,13205504,30834688,30842880,303104,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent216 : Box := ⟨13197312,13205504,30834688,30851072,303104,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B226.box) (by decide +kernel) join215 B226.good

noncomputable def parent217 : Box := ⟨13189120,13205504,30834688,30851072,303104,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨13189120,13205504,30834688,30851072,278528,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent213) (right := parent217) (by decide +kernel) join213 join217

noncomputable def parent219 : Box := ⟨13189120,13205504,30851072,30867456,278528,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨13189120,13205504,30834688,30867456,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨13172736,13205504,30834688,30867456,278528,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent209) (right := parent220) (by decide +kernel) join209 join220

noncomputable def parent222 : Box := ⟨13172736,13205504,30834688,30867456,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent206) (right := parent221) (by decide +kernel) join206 join221

noncomputable def parent223 : Box := ⟨13172736,13205504,30801920,30867456,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent222) (by decide +kernel) J2.join187 join222

noncomputable def parent224 : Box := ⟨13205504,13221888,30834688,30867456,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨13205504,13238272,30834688,30867456,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨13205504,13238272,30834688,30867456,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨13205504,13238272,30801920,30867456,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent226) (by decide +kernel) B229.good join226

noncomputable def parent228 : Box := ⟨13172736,13238272,30801920,30867456,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨13172736,13238272,30801920,30867456,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := J2.parent184) (right := parent228) (by decide +kernel) J2.join184 join228

noncomputable def parent230 : Box := ⟨13172736,13180928,30883840,30900224,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨13172736,13189120,30883840,30900224,131072,155648⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent230) (right := B237.box) (by decide +kernel) join230 B237.good

noncomputable def parent232 : Box := ⟨13172736,13189120,30883840,30900224,155648,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨13172736,13189120,30883840,30900224,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨13172736,13189120,30867456,30900224,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B234.box) (right := parent233) (by decide +kernel) B234.good join233

noncomputable def parent235 : Box := ⟨13189120,13205504,30883840,30900224,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨13189120,13205504,30883840,30900224,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B243.box) (by decide +kernel) join235 B243.good

noncomputable def parent237 : Box := ⟨13189120,13205504,30867456,30900224,131072,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨13172736,13205504,30867456,30900224,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent234) (right := parent237) (by decide +kernel) join234 join237

noncomputable def parent239 : Box := ⟨13172736,13189120,30867456,30883840,180224,204800⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨13172736,13180928,30867456,30875648,204800,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent241 : Box := ⟨13172736,13180928,30867456,30883840,204800,229376⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B248.box) (by decide +kernel) join240 B248.good

noncomputable def parent242 : Box := ⟨13172736,13189120,30867456,30883840,204800,229376⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent241) (right := B249.box) (by decide +kernel) join241 B249.good

noncomputable def parent243 : Box := ⟨13172736,13189120,30867456,30883840,180224,229376⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨13172736,13189120,30867456,30900224,180224,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨13189120,13205504,30867456,30883840,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent246 : Box := ⟨13189120,13205504,30867456,30900224,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B253.box) (by decide +kernel) join245 B253.good

noncomputable def parent247 : Box := ⟨13172736,13205504,30867456,30900224,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨13172736,13205504,30867456,30900224,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent238) (right := parent247) (by decide +kernel) join238 join247

noncomputable def parent249 : Box := ⟨13172736,13205504,30867456,30932992,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨13205504,13221888,30883840,30900224,131072,155648⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨13205504,13221888,30883840,30900224,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨13205504,13221888,30867456,30900224,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨13221888,13238272,30883840,30900224,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨13221888,13238272,30867456,30900224,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨13205504,13238272,30867456,30900224,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_25_58_1.J3

