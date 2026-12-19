import SqPack.Draft.W16Flat_46_35_1_G10

import SqPack.Draft.W16Flat_46_35_1_G7

import SqPack.Draft.W16Flat_46_35_1_G8

import SqPack.Draft.W16Flat_46_35_1_G9

import SqPack.Draft.W16Flat_46_35_1_J1

import SqPack.Draft.W16Flat_46_35_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J3

noncomputable def parent192 : Box := ⟨24248320,24313856,18415616,18481152,425984,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨24248320,24313856,18415616,18481152,327680,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨24248320,24313856,18350080,18481152,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B191.box) (right := parent193) (by decide +kernel) B191.good join193

noncomputable def parent195 : Box := ⟨24313856,24346624,18415616,18481152,327680,425984⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent196 : Box := ⟨24346624,24379392,18415616,18481152,327680,425984⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨24313856,24379392,18415616,18481152,327680,425984⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨24313856,24379392,18415616,18481152,425984,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨24313856,24379392,18415616,18481152,327680,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨24313856,24379392,18350080,18481152,327680,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B198.box) (right := parent199) (by decide +kernel) B198.good join199

noncomputable def parent201 : Box := ⟨24248320,24379392,18350080,18481152,327680,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨24248320,24379392,18350080,18481152,131072,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent201) (by decide +kernel) J2.join188 join201

noncomputable def parent203 : Box := ⟨24248320,24313856,18481152,18612224,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨24248320,24379392,18481152,18612224,327680,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨24248320,24379392,18481152,18612224,131072,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B205.box) (right := parent204) (by decide +kernel) B205.good join204

noncomputable def parent206 : Box := ⟨24248320,24379392,18350080,18612224,131072,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent205) (by decide +kernel) join202 join205

noncomputable def parent207 : Box := ⟨24117248,24379392,18350080,18612224,131072,524288⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := J1.parent107) (right := parent206) (by decide +kernel) J1.join107 join206

noncomputable def parent208 : Box := ⟨24117248,24379392,18350080,18874368,131072,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B209.box) (by decide +kernel) join207 B209.good

noncomputable def parent209 : Box := ⟨24379392,24412160,18350080,18382848,131072,180224⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent210 : Box := ⟨24379392,24412160,18350080,18382848,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B212.box) (by decide +kernel) join209 B212.good

noncomputable def parent211 : Box := ⟨24379392,24395776,18382848,18399232,131072,180224⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent212 : Box := ⟨24379392,24395776,18382848,18415616,131072,180224⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent211) (right := B215.box) (by decide +kernel) join211 B215.good

noncomputable def parent213 : Box := ⟨24395776,24412160,18382848,18399232,131072,180224⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨24395776,24412160,18382848,18415616,131072,180224⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨24379392,24412160,18382848,18415616,131072,180224⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨24379392,24395776,18382848,18415616,180224,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨24395776,24412160,18382848,18415616,180224,229376⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨24379392,24412160,18382848,18415616,180224,229376⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨24379392,24412160,18382848,18415616,131072,229376⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent215) (right := parent218) (by decide +kernel) join215 join218

noncomputable def parent220 : Box := ⟨24379392,24412160,18350080,18415616,131072,229376⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent219) (by decide +kernel) join210 join219

noncomputable def parent221 : Box := ⟨24412160,24444928,18350080,18382848,131072,180224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨24412160,24444928,18350080,18382848,131072,229376⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B225.box) (by decide +kernel) join221 B225.good

noncomputable def parent223 : Box := ⟨24412160,24428544,18382848,18399232,131072,155648⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨24412160,24428544,18382848,18399232,131072,180224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨24412160,24428544,18382848,18415616,131072,180224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨24428544,24444928,18382848,18399232,131072,180224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨24428544,24444928,18382848,18415616,131072,180224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨24412160,24444928,18382848,18415616,131072,180224⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨24412160,24428544,18382848,18415616,180224,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨24412160,24444928,18382848,18415616,180224,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent229) (right := B235.box) (by decide +kernel) join229 B235.good

noncomputable def parent231 : Box := ⟨24412160,24444928,18382848,18415616,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨24412160,24444928,18350080,18415616,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent231) (by decide +kernel) join222 join231

noncomputable def parent233 : Box := ⟨24379392,24444928,18350080,18415616,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent220) (right := parent232) (by decide +kernel) join220 join232

noncomputable def parent234 : Box := ⟨24379392,24412160,18382848,18415616,229376,327680⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨24379392,24412160,18350080,18415616,229376,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent234) (by decide +kernel) B236.good join234

noncomputable def parent236 : Box := ⟨24412160,24444928,18382848,18415616,229376,327680⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent237 : Box := ⟨24412160,24444928,18350080,18415616,229376,327680⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent236) (by decide +kernel) B239.good join236

noncomputable def parent238 : Box := ⟨24379392,24444928,18350080,18415616,229376,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨24379392,24444928,18350080,18415616,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent233) (right := parent238) (by decide +kernel) join233 join238

noncomputable def parent240 : Box := ⟨24379392,24412160,18415616,18448384,278528,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨24379392,24412160,18415616,18448384,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent240) (by decide +kernel) B243.good join240

noncomputable def parent242 : Box := ⟨24379392,24412160,18415616,18481152,229376,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨24412160,24444928,18415616,18448384,278528,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨24412160,24444928,18415616,18448384,229376,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B247.box) (right := parent243) (by decide +kernel) B247.good join243

noncomputable def parent245 : Box := ⟨24412160,24444928,18415616,18481152,229376,327680⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨24379392,24444928,18415616,18481152,229376,327680⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨24379392,24444928,18415616,18481152,131072,327680⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent246) (by decide +kernel) B242.good join246

noncomputable def parent248 : Box := ⟨24379392,24444928,18350080,18481152,131072,327680⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent247) (by decide +kernel) join239 join247

noncomputable def parent249 : Box := ⟨24444928,24477696,18350080,18382848,131072,180224⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent250 : Box := ⟨24444928,24477696,18350080,18382848,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B253.box) (by decide +kernel) join249 B253.good

noncomputable def parent251 : Box := ⟨24444928,24461312,18382848,18399232,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨24444928,24461312,18382848,18415616,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨24461312,24477696,18382848,18399232,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨24461312,24477696,18382848,18415616,131072,180224⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨24444928,24477696,18382848,18415616,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_46_35_1.J3

