import SqPack.Draft.W16Flat_24_44_1_G10

import SqPack.Draft.W16Flat_24_44_1_G11

import SqPack.Draft.W16Flat_24_44_1_G8

import SqPack.Draft.W16Flat_24_44_1_G9

import SqPack.Draft.W16Flat_24_44_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J3

noncomputable def parent192 : Box := ⟨13090816,13107200,23543808,23560192,180224,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B203.box) (by decide +kernel) J2.join191 B203.good

noncomputable def parent193 : Box := ⟨13090816,13107200,23527424,23560192,180224,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨13074432,13107200,23527424,23560192,180224,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨13074432,13107200,23527424,23560192,131072,229376⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent194) (by decide +kernel) J2.join182 join194

noncomputable def parent196 : Box := ⟨13074432,13082624,23560192,23576576,131072,155648⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨13082624,13090816,23568384,23576576,131072,155648⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent198 : Box := ⟨13082624,13090816,23560192,23576576,131072,155648⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent197) (by decide +kernel) B206.good join197

noncomputable def parent199 : Box := ⟨13074432,13090816,23560192,23576576,131072,155648⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨13074432,13082624,23560192,23576576,155648,180224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent201 : Box := ⟨13082624,13090816,23560192,23576576,155648,180224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent202 : Box := ⟨13074432,13090816,23560192,23576576,155648,180224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨13074432,13090816,23560192,23576576,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent199) (right := parent202) (by decide +kernel) join199 join202

noncomputable def parent204 : Box := ⟨13074432,13090816,23576576,23592960,131072,155648⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent205 : Box := ⟨13074432,13090816,23576576,23592960,155648,180224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent206 : Box := ⟨13074432,13090816,23576576,23592960,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨13074432,13090816,23560192,23592960,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨13090816,13099008,23568384,23576576,131072,155648⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent209 : Box := ⟨13090816,13099008,23560192,23576576,131072,155648⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent208) (by decide +kernel) B217.good join208

noncomputable def parent210 : Box := ⟨13099008,13107200,23568384,23576576,131072,143360⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent211 : Box := ⟨13099008,13107200,23568384,23576576,131072,155648⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B223.box) (by decide +kernel) join210 B223.good

noncomputable def parent212 : Box := ⟨13099008,13107200,23560192,23576576,131072,155648⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent211) (by decide +kernel) B220.good join211

noncomputable def parent213 : Box := ⟨13090816,13107200,23560192,23576576,131072,155648⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨13090816,13099008,23560192,23576576,155648,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent215 : Box := ⟨13099008,13107200,23560192,23576576,155648,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent216 : Box := ⟨13090816,13107200,23560192,23576576,155648,180224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨13090816,13107200,23560192,23576576,131072,180224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨13090816,13107200,23576576,23592960,131072,155648⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent219 : Box := ⟨13090816,13107200,23576576,23592960,155648,180224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent220 : Box := ⟨13090816,13107200,23576576,23592960,131072,180224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨13090816,13107200,23560192,23592960,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨13074432,13107200,23560192,23592960,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent207) (right := parent221) (by decide +kernel) join207 join221

noncomputable def parent223 : Box := ⟨13074432,13090816,23560192,23576576,180224,204800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent224 : Box := ⟨13074432,13090816,23560192,23576576,180224,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B234.box) (by decide +kernel) join223 B234.good

noncomputable def parent225 : Box := ⟨13074432,13090816,23560192,23592960,180224,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B235.box) (by decide +kernel) join224 B235.good

noncomputable def parent226 : Box := ⟨13090816,13107200,23560192,23576576,180224,204800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent227 : Box := ⟨13090816,13107200,23560192,23576576,204800,229376⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent228 : Box := ⟨13090816,13107200,23560192,23576576,180224,229376⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨13090816,13107200,23560192,23592960,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent228) (right := B240.box) (by decide +kernel) join228 B240.good

noncomputable def parent230 : Box := ⟨13074432,13107200,23560192,23592960,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent225) (right := parent229) (by decide +kernel) join225 join229

noncomputable def parent231 : Box := ⟨13074432,13107200,23560192,23592960,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent222) (right := parent230) (by decide +kernel) join222 join230

noncomputable def parent232 : Box := ⟨13074432,13107200,23527424,23592960,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent231) (by decide +kernel) join195 join231

noncomputable def parent233 : Box := ⟨13041664,13107200,23527424,23592960,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := J2.parent168) (right := parent232) (by decide +kernel) J2.join168 join232

noncomputable def parent234 : Box := ⟨13058048,13074432,23527424,23560192,229376,278528⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent235 : Box := ⟨13041664,13074432,23527424,23560192,229376,278528⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent234) (by decide +kernel) B241.good join234

noncomputable def parent236 : Box := ⟨13058048,13074432,23527424,23560192,278528,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent237 : Box := ⟨13041664,13074432,23527424,23560192,278528,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent236) (by decide +kernel) B244.good join236

noncomputable def parent238 : Box := ⟨13041664,13074432,23527424,23560192,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨13041664,13074432,23560192,23592960,229376,278528⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent240 : Box := ⟨13041664,13074432,23560192,23592960,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent239) (right := B249.box) (by decide +kernel) join239 B249.good

noncomputable def parent241 : Box := ⟨13041664,13074432,23527424,23592960,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨13074432,13090816,23543808,23560192,229376,278528⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent243 : Box := ⟨13074432,13090816,23527424,23560192,229376,278528⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent242) (by decide +kernel) B250.good join242

noncomputable def parent244 : Box := ⟨13090816,13107200,23543808,23560192,229376,278528⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent245 : Box := ⟨13090816,13107200,23527424,23560192,229376,278528⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent244) (by decide +kernel) B253.good join244

noncomputable def parent246 : Box := ⟨13074432,13107200,23527424,23560192,229376,278528⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨13074432,13090816,23527424,23560192,278528,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent248 : Box := ⟨13090816,13107200,23527424,23560192,278528,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent249 : Box := ⟨13074432,13107200,23527424,23560192,278528,327680⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent247) (right := parent248) (by decide +kernel) join247 join248

noncomputable def parent250 : Box := ⟨13074432,13107200,23527424,23560192,229376,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent246) (right := parent249) (by decide +kernel) join246 join249

noncomputable def parent251 : Box := ⟨13074432,13090816,23560192,23576576,229376,278528⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent252 : Box := ⟨13074432,13090816,23560192,23592960,229376,278528⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B262.box) (by decide +kernel) join251 B262.good

noncomputable def parent253 : Box := ⟨13090816,13107200,23560192,23576576,229376,278528⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B263.box) (right := B264.box) (by decide +kernel) B263.good B264.good

noncomputable def parent254 : Box := ⟨13090816,13107200,23560192,23592960,229376,278528⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B265.box) (by decide +kernel) join253 B265.good

noncomputable def parent255 : Box := ⟨13074432,13107200,23560192,23592960,229376,278528⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_1.J3

