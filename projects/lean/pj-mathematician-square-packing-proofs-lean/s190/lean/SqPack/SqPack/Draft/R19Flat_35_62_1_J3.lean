import SqPack.Draft.R19Flat_35_62_1_G10

import SqPack.Draft.R19Flat_35_62_1_G8

import SqPack.Draft.R19Flat_35_62_1_G9

import SqPack.Draft.R19Flat_35_62_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_62_1.J3

noncomputable def parent192 : Box := ⟨18399232,18415616,32980992,32997376,131072,155648⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨18399232,18415616,32980992,32997376,131072,180224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨18399232,18415616,32964608,32997376,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent193) (by decide +kernel) J2.join191 join193

noncomputable def parent195 : Box := ⟨18382848,18415616,32964608,32997376,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent194) (by decide +kernel) J2.join186 join194

noncomputable def parent196 : Box := ⟨18382848,18399232,32964608,32980992,180224,204800⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨18382848,18399232,32964608,32980992,180224,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨18382848,18399232,32964608,32997376,180224,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := parent197) (right := B204.box) (by decide +kernel) join197 B204.good

noncomputable def parent199 : Box := ⟨18399232,18407424,32964608,32980992,180224,204800⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent200 : Box := ⟨18407424,18415616,32964608,32980992,180224,204800⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨18399232,18415616,32964608,32980992,180224,204800⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨18399232,18415616,32964608,32980992,204800,229376⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨18399232,18415616,32964608,32980992,180224,229376⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨18399232,18415616,32964608,32997376,180224,229376⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent203) (right := B211.box) (by decide +kernel) join203 B211.good

noncomputable def parent205 : Box := ⟨18382848,18415616,32964608,32997376,180224,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent198) (right := parent204) (by decide +kernel) join198 join204

noncomputable def parent206 : Box := ⟨18382848,18415616,32964608,32997376,131072,229376⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent195) (right := parent205) (by decide +kernel) join195 join205

noncomputable def parent207 : Box := ⟨18382848,18415616,32997376,33030144,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent208 : Box := ⟨18382848,18415616,32997376,33030144,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B214.box) (by decide +kernel) join207 B214.good

noncomputable def parent209 : Box := ⟨18382848,18415616,32964608,33030144,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨18350080,18415616,32964608,33030144,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent209) (by decide +kernel) J2.join172 join209

noncomputable def parent211 : Box := ⟨18350080,18415616,32964608,33030144,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨18350080,18415616,32964608,33030144,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent210) (right := parent211) (by decide +kernel) join210 join211

noncomputable def parent213 : Box := ⟨18350080,18415616,32899072,33030144,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent212) (by decide +kernel) J2.join165 join212

noncomputable def parent214 : Box := ⟨18415616,18481152,32899072,32964608,131072,229376⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨18415616,18448384,32899072,32931840,229376,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨18415616,18432000,32948224,32964608,229376,253952⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨18415616,18432000,32948224,32964608,229376,278528⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B224.box) (by decide +kernel) join216 B224.good

noncomputable def parent218 : Box := ⟨18415616,18432000,32931840,32964608,229376,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent217) (by decide +kernel) B221.good join217

noncomputable def parent219 : Box := ⟨18415616,18448384,32931840,32964608,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent218) (right := B225.box) (by decide +kernel) join218 B225.good

noncomputable def parent220 : Box := ⟨18415616,18432000,32931840,32948224,278528,327680⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨18415616,18432000,32931840,32964608,278528,327680⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨18432000,18448384,32931840,32948224,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨18432000,18448384,32931840,32964608,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B231.box) (by decide +kernel) join222 B231.good

noncomputable def parent224 : Box := ⟨18415616,18448384,32931840,32964608,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨18415616,18448384,32931840,32964608,229376,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent219) (right := parent224) (by decide +kernel) join219 join224

noncomputable def parent226 : Box := ⟨18415616,18448384,32899072,32964608,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent225) (by decide +kernel) join215 join225

noncomputable def parent227 : Box := ⟨18448384,18481152,32931840,32964608,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨18448384,18481152,32899072,32964608,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent227) (by decide +kernel) B232.good join227

noncomputable def parent229 : Box := ⟨18415616,18481152,32899072,32964608,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨18415616,18481152,32899072,32964608,131072,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent214) (right := parent229) (by decide +kernel) join214 join229

noncomputable def parent231 : Box := ⟨18415616,18432000,32964608,32997376,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨18415616,18448384,32964608,32997376,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨18415616,18432000,32964608,32980992,180224,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨18415616,18432000,32964608,32997376,180224,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨18415616,18448384,32964608,32997376,180224,229376⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent234) (right := B241.box) (by decide +kernel) join234 B241.good

noncomputable def parent236 : Box := ⟨18415616,18448384,32964608,32997376,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨18415616,18448384,32964608,33030144,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent236) (right := B242.box) (by decide +kernel) join236 B242.good

noncomputable def parent238 : Box := ⟨18448384,18481152,32964608,32997376,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent239 : Box := ⟨18448384,18481152,32964608,33030144,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B245.box) (by decide +kernel) join238 B245.good

noncomputable def parent240 : Box := ⟨18415616,18481152,32964608,33030144,131072,229376⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨18415616,18481152,32964608,33030144,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨18415616,18481152,32964608,33030144,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18415616,18481152,32899072,33030144,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent242) (by decide +kernel) join230 join242

noncomputable def parent244 : Box := ⟨18350080,18481152,32899072,33030144,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent213) (right := parent243) (by decide +kernel) join213 join243

noncomputable def parent245 : Box := ⟨18350080,18415616,32899072,32964608,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨18350080,18415616,32899072,32964608,327680,524288⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨18350080,18415616,32899072,33030144,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨18415616,18448384,32899072,32931840,327680,376832⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨18415616,18448384,32899072,32931840,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨18415616,18448384,32899072,32964608,327680,425984⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent249) (right := B255.box) (by decide +kernel) join249 B255.good

noncomputable def parent251 : Box := ⟨18448384,18481152,32899072,32931840,327680,376832⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent252 : Box := ⟨18448384,18481152,32899072,32931840,376832,425984⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent253 : Box := ⟨18448384,18481152,32899072,32931840,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨18448384,18481152,32899072,32964608,327680,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨18415616,18481152,32899072,32964608,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent250) (right := parent254) (by decide +kernel) join250 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_62_1.J3

