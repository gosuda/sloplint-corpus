import SqPack.Draft.R19Flat_54_25_1_G10

import SqPack.Draft.R19Flat_54_25_1_G8

import SqPack.Draft.R19Flat_54_25_1_G9

import SqPack.Draft.R19Flat_54_25_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_25_1.J3

noncomputable def parent192 : Box := ⟨28573696,28590080,13139968,13172736,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨28590080,28606464,13156352,13172736,180224,204800⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28590080,28606464,13156352,13172736,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨28590080,28606464,13139968,13172736,180224,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨28573696,28606464,13139968,13172736,180224,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent192) (right := parent195) (by decide +kernel) join192 join195

noncomputable def parent197 : Box := ⟨28573696,28606464,13139968,13172736,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent196) (by decide +kernel) J2.join189 join196

noncomputable def parent198 : Box := ⟨28573696,28606464,13107200,13172736,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent197) (by decide +kernel) J2.join182 join197

noncomputable def parent199 : Box := ⟨28606464,28622848,13107200,13139968,131072,180224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent200 : Box := ⟨28622848,28639232,13107200,13139968,131072,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨28606464,28639232,13107200,13139968,131072,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨28606464,28639232,13107200,13139968,131072,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B205.box) (by decide +kernel) join201 B205.good

noncomputable def parent203 : Box := ⟨28606464,28622848,13139968,13156352,131072,155648⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨28606464,28622848,13139968,13156352,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨28606464,28622848,13139968,13172736,131072,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨28622848,28639232,13139968,13156352,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨28622848,28639232,13139968,13156352,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨28622848,28639232,13139968,13172736,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨28606464,28639232,13139968,13172736,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨28606464,28622848,13156352,13172736,180224,204800⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨28606464,28622848,13156352,13172736,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨28606464,28622848,13139968,13172736,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨28622848,28639232,13156352,13172736,180224,204800⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨28622848,28639232,13156352,13172736,204800,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent215 : Box := ⟨28622848,28639232,13156352,13172736,180224,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨28622848,28639232,13139968,13172736,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨28606464,28639232,13139968,13172736,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨28606464,28639232,13139968,13172736,131072,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent209) (right := parent217) (by decide +kernel) join209 join217

noncomputable def parent219 : Box := ⟨28606464,28639232,13107200,13172736,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent218) (by decide +kernel) join202 join218

noncomputable def parent220 : Box := ⟨28573696,28639232,13107200,13172736,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent198) (right := parent219) (by decide +kernel) join198 join219

noncomputable def parent221 : Box := ⟨28573696,28606464,13139968,13172736,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨28573696,28606464,13139968,13172736,229376,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨28573696,28606464,13107200,13172736,229376,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent222) (by decide +kernel) B223.good join222

noncomputable def parent224 : Box := ⟨28606464,28639232,13139968,13172736,229376,278528⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨28606464,28639232,13139968,13172736,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B230.box) (by decide +kernel) join224 B230.good

noncomputable def parent226 : Box := ⟨28606464,28639232,13107200,13172736,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨28573696,28639232,13107200,13172736,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent223) (right := parent226) (by decide +kernel) join223 join226

noncomputable def parent228 : Box := ⟨28573696,28639232,13107200,13172736,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨28573696,28639232,13172736,13238272,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨28573696,28606464,13172736,13205504,278528,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨28573696,28606464,13172736,13205504,229376,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent230) (by decide +kernel) B233.good join230

noncomputable def parent232 : Box := ⟨28573696,28606464,13172736,13238272,229376,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨28622848,28639232,13172736,13189120,229376,253952⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨28622848,28639232,13172736,13189120,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨28622848,28639232,13172736,13205504,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨28606464,28639232,13172736,13205504,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent235) (by decide +kernel) B237.good join235

noncomputable def parent237 : Box := ⟨28606464,28622848,13172736,13205504,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨28606464,28639232,13172736,13205504,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B244.box) (by decide +kernel) join237 B244.good

noncomputable def parent239 : Box := ⟨28606464,28639232,13172736,13205504,229376,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨28606464,28639232,13172736,13238272,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B245.box) (by decide +kernel) join239 B245.good

noncomputable def parent241 : Box := ⟨28573696,28639232,13172736,13238272,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨28573696,28639232,13172736,13238272,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent229) (right := parent241) (by decide +kernel) join229 join241

noncomputable def parent243 : Box := ⟨28573696,28639232,13107200,13238272,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent242) (by decide +kernel) join228 join242

noncomputable def parent244 : Box := ⟨28639232,28655616,13107200,13139968,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent245 : Box := ⟨28655616,28672000,13123584,13139968,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨28655616,28672000,13107200,13139968,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B248.box) (right := parent245) (by decide +kernel) B248.good join245

noncomputable def parent247 : Box := ⟨28639232,28672000,13107200,13139968,131072,180224⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨28639232,28672000,13107200,13139968,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B251.box) (by decide +kernel) join247 B251.good

noncomputable def parent249 : Box := ⟨28639232,28655616,13139968,13156352,131072,155648⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent250 : Box := ⟨28639232,28655616,13139968,13156352,131072,180224⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B254.box) (by decide +kernel) join249 B254.good

noncomputable def parent251 : Box := ⟨28639232,28655616,13156352,13172736,155648,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨28639232,28655616,13156352,13172736,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B255.box) (right := parent251) (by decide +kernel) B255.good join251

noncomputable def parent253 : Box := ⟨28639232,28655616,13139968,13172736,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent252) (by decide +kernel) join250 join252

noncomputable def parent254 : Box := ⟨28655616,28672000,13139968,13156352,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨28655616,28672000,13139968,13156352,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_25_1.J3

