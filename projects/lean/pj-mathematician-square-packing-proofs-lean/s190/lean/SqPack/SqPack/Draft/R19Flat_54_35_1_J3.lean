import SqPack.Draft.R19Flat_54_35_1_G10

import SqPack.Draft.R19Flat_54_35_1_G8

import SqPack.Draft.R19Flat_54_35_1_G9

import SqPack.Draft.R19Flat_54_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_35_1.J3

noncomputable def parent192 : Box := ⟨28622848,28639232,18399232,18415616,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨28622848,28639232,18382848,18415616,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent192) (by decide +kernel) B196.good join192

noncomputable def parent194 : Box := ⟨28606464,28639232,18382848,18415616,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨28606464,28639232,18382848,18415616,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent194) (by decide +kernel) J2.join188 join194

noncomputable def parent196 : Box := ⟨28606464,28639232,18350080,18415616,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent176) (right := parent195) (by decide +kernel) J2.join176 join195

noncomputable def parent197 : Box := ⟨28573696,28639232,18350080,18415616,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent196) (by decide +kernel) J2.join169 join196

noncomputable def parent198 : Box := ⟨28573696,28606464,18382848,18415616,229376,278528⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨28573696,28606464,18382848,18415616,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨28573696,28606464,18350080,18415616,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨28606464,28639232,18382848,18415616,229376,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28606464,28639232,18382848,18415616,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨28606464,28639232,18350080,18415616,229376,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B204.box) (right := parent202) (by decide +kernel) B204.good join202

noncomputable def parent204 : Box := ⟨28573696,28639232,18350080,18415616,229376,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨28573696,28639232,18350080,18415616,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨28573696,28639232,18415616,18481152,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨28573696,28590080,18415616,18448384,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨28590080,28606464,18415616,18448384,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨28573696,28606464,18415616,18448384,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨28573696,28606464,18415616,18448384,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent209) (by decide +kernel) B210.good join209

noncomputable def parent211 : Box := ⟨28573696,28606464,18415616,18481152,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨28606464,28639232,18415616,18448384,229376,278528⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨28606464,28622848,18415616,18448384,278528,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨28622848,28639232,18415616,18448384,278528,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨28606464,28639232,18415616,18448384,278528,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨28606464,28639232,18415616,18448384,229376,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨28606464,28639232,18415616,18481152,229376,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B222.box) (by decide +kernel) join216 B222.good

noncomputable def parent218 : Box := ⟨28573696,28639232,18415616,18481152,229376,327680⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent211) (right := parent217) (by decide +kernel) join211 join217

noncomputable def parent219 : Box := ⟨28573696,28639232,18415616,18481152,131072,327680⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent206) (right := parent218) (by decide +kernel) join206 join218

noncomputable def parent220 : Box := ⟨28573696,28639232,18350080,18481152,131072,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent219) (by decide +kernel) join205 join219

noncomputable def parent221 : Box := ⟨28639232,28655616,18366464,18382848,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨28639232,28655616,18350080,18382848,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent221) (by decide +kernel) B223.good join221

noncomputable def parent223 : Box := ⟨28655616,28672000,18366464,18382848,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨28655616,28672000,18366464,18382848,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨28655616,28672000,18350080,18382848,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨28639232,28672000,18350080,18382848,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨28639232,28672000,18350080,18382848,131072,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨28639232,28647424,18382848,18399232,131072,155648⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨28647424,28655616,18382848,18399232,131072,155648⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨28639232,28655616,18382848,18399232,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨28639232,28655616,18382848,18399232,155648,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨28639232,28655616,18382848,18399232,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨28639232,28655616,18382848,18415616,131072,180224⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B237.box) (by decide +kernel) join232 B237.good

noncomputable def parent234 : Box := ⟨28655616,28663808,18382848,18399232,131072,155648⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨28663808,28672000,18382848,18399232,131072,155648⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨28655616,28672000,18382848,18399232,131072,155648⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28655616,28672000,18382848,18399232,155648,180224⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨28655616,28672000,18382848,18399232,131072,180224⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨28655616,28672000,18399232,18415616,155648,180224⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent240 : Box := ⟨28655616,28672000,18399232,18415616,131072,180224⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B244.box) (right := parent239) (by decide +kernel) B244.good join239

noncomputable def parent241 : Box := ⟨28655616,28672000,18382848,18415616,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨28639232,28672000,18382848,18415616,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent233) (right := parent241) (by decide +kernel) join233 join241

noncomputable def parent243 : Box := ⟨28639232,28655616,18399232,18415616,180224,204800⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨28639232,28655616,18399232,18415616,204800,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨28639232,28655616,18399232,18415616,180224,229376⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨28639232,28655616,18382848,18415616,180224,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent245) (by decide +kernel) B247.good join245

noncomputable def parent247 : Box := ⟨28655616,28672000,18399232,18415616,180224,204800⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨28655616,28672000,18399232,18415616,204800,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent249 : Box := ⟨28655616,28672000,18399232,18415616,180224,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨28655616,28672000,18382848,18415616,180224,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨28639232,28672000,18382848,18415616,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨28639232,28672000,18382848,18415616,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent242) (right := parent251) (by decide +kernel) join242 join251

noncomputable def parent253 : Box := ⟨28639232,28672000,18350080,18415616,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent252) (by decide +kernel) join227 join252

noncomputable def parent254 : Box := ⟨28672000,28688384,18366464,18382848,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨28672000,28688384,18366464,18382848,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_54_35_1.J3

