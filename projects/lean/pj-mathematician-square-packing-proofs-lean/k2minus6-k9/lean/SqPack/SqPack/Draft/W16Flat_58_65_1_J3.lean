import SqPack.Draft.W16Flat_58_65_1_G10

import SqPack.Draft.W16Flat_58_65_1_G8

import SqPack.Draft.W16Flat_58_65_1_G9

import SqPack.Draft.W16Flat_58_65_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_65_1.J3

noncomputable def parent192 : Box := ⟨30507008,30523392,34095104,34111488,131072,180224⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨30507008,30523392,34078720,34111488,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B193.box) (right := parent192) (by decide +kernel) B193.good join192

noncomputable def parent194 : Box := ⟨30523392,30539776,34095104,34111488,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨30523392,30539776,34078720,34111488,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨30507008,30539776,34078720,34111488,131072,180224⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨30507008,30539776,34078720,34111488,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨30507008,30515200,34111488,34127872,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨30515200,30523392,34111488,34127872,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent200 : Box := ⟨30507008,30523392,34111488,34127872,131072,155648⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨30507008,30515200,34111488,34127872,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨30507008,30523392,34111488,34127872,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B207.box) (by decide +kernel) join201 B207.good

noncomputable def parent203 : Box := ⟨30507008,30523392,34111488,34127872,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨30507008,30523392,34111488,34144256,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨30523392,30531584,34111488,34127872,131072,155648⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨30523392,30539776,34111488,34127872,131072,155648⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B211.box) (by decide +kernel) join205 B211.good

noncomputable def parent207 : Box := ⟨30523392,30539776,34111488,34127872,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨30523392,30539776,34111488,34144256,131072,180224⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨30507008,30539776,34111488,34144256,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent204) (right := parent208) (by decide +kernel) join204 join208

noncomputable def parent210 : Box := ⟨30507008,30523392,34127872,34144256,180224,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨30507008,30523392,34111488,34144256,180224,229376⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent210) (by decide +kernel) B214.good join210

noncomputable def parent212 : Box := ⟨30523392,30539776,34111488,34144256,180224,229376⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨30507008,30539776,34111488,34144256,180224,229376⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨30507008,30539776,34111488,34144256,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨30507008,30539776,34078720,34144256,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent214) (by decide +kernel) join197 join214

noncomputable def parent216 : Box := ⟨30474240,30539776,34078720,34144256,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent215) (by decide +kernel) J2.join190 join215

noncomputable def parent217 : Box := ⟨30474240,30490624,34127872,34144256,229376,253952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨30474240,30490624,34127872,34144256,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B223.box) (by decide +kernel) join217 B223.good

noncomputable def parent219 : Box := ⟨30474240,30490624,34111488,34144256,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent218) (by decide +kernel) B220.good join218

noncomputable def parent220 : Box := ⟨30490624,30507008,34127872,34144256,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨30490624,30507008,34111488,34144256,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent220) (by decide +kernel) B224.good join220

noncomputable def parent222 : Box := ⟨30474240,30507008,34111488,34144256,229376,278528⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨30474240,30507008,34111488,34144256,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨30474240,30507008,34111488,34144256,229376,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨30474240,30507008,34078720,34144256,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent224) (by decide +kernel) B219.good join224

noncomputable def parent226 : Box := ⟨30507008,30539776,34111488,34144256,229376,278528⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨30507008,30539776,34111488,34144256,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨30507008,30539776,34078720,34144256,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B229.box) (right := parent227) (by decide +kernel) B229.good join227

noncomputable def parent229 : Box := ⟨30474240,30539776,34078720,34144256,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent225) (right := parent228) (by decide +kernel) join225 join228

noncomputable def parent230 : Box := ⟨30474240,30539776,34078720,34144256,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent216) (right := parent229) (by decide +kernel) join216 join229

noncomputable def parent231 : Box := ⟨30474240,30507008,34144256,34177024,180224,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨30474240,30507008,34144256,34177024,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨30474240,30507008,34144256,34209792,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B236.box) (by decide +kernel) join232 B236.good

noncomputable def parent234 : Box := ⟨30474240,30539776,34144256,34209792,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent233) (right := B237.box) (by decide +kernel) join233 B237.good

noncomputable def parent235 : Box := ⟨30474240,30490624,34144256,34160640,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent236 : Box := ⟨30474240,30490624,34144256,34177024,229376,278528⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B240.box) (by decide +kernel) join235 B240.good

noncomputable def parent237 : Box := ⟨30474240,30507008,34144256,34177024,229376,278528⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B241.box) (by decide +kernel) join236 B241.good

noncomputable def parent238 : Box := ⟨30490624,30507008,34144256,34177024,278528,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨30474240,30507008,34144256,34177024,278528,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent238) (by decide +kernel) B242.good join238

noncomputable def parent240 : Box := ⟨30474240,30507008,34144256,34177024,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨30474240,30507008,34144256,34209792,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨30507008,30539776,34144256,34177024,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent243 : Box := ⟨30507008,30523392,34144256,34177024,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨30507008,30539776,34144256,34177024,278528,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨30507008,30539776,34144256,34177024,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨30507008,30539776,34144256,34209792,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨30474240,30539776,34144256,34209792,229376,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := parent241) (right := parent246) (by decide +kernel) join241 join246

noncomputable def parent248 : Box := ⟨30474240,30539776,34144256,34209792,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent234) (right := parent247) (by decide +kernel) join234 join247

noncomputable def parent249 : Box := ⟨30474240,30539776,34078720,34209792,131072,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent248) (by decide +kernel) join230 join248

noncomputable def parent250 : Box := ⟨30408704,30539776,34078720,34209792,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := J2.parent132) (right := parent249) (by decide +kernel) J2.join132 join249

noncomputable def parent251 : Box := ⟨30408704,30474240,34144256,34209792,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent252 : Box := ⟨30408704,30474240,34078720,34209792,327680,524288⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨30474240,30539776,34078720,34144256,327680,524288⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent254 : Box := ⟨30474240,30507008,34144256,34209792,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent255 : Box := ⟨30507008,30539776,34144256,34177024,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_58_65_1.J3

