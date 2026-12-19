import SqPack.Draft.R19Flat_35_69_1_G10

import SqPack.Draft.R19Flat_35_69_1_G8

import SqPack.Draft.R19Flat_35_69_1_G9

import SqPack.Draft.R19Flat_35_69_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_69_1.J3

noncomputable def parent192 : Box := ⟨18448384,18481152,36208640,36241408,131072,229376⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B196.box) (by decide +kernel) J2.join191 B196.good

noncomputable def parent193 : Box := ⟨18448384,18481152,36175872,36241408,131072,229376⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨18415616,18481152,36175872,36241408,131072,229376⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent189) (right := parent193) (by decide +kernel) J2.join189 join193

noncomputable def parent195 : Box := ⟨18415616,18432000,36192256,36208640,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨18415616,18432000,36175872,36208640,229376,278528⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent195) (by decide +kernel) B197.good join195

noncomputable def parent197 : Box := ⟨18415616,18448384,36175872,36208640,229376,278528⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B200.box) (by decide +kernel) join196 B200.good

noncomputable def parent198 : Box := ⟨18415616,18448384,36175872,36208640,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨18415616,18448384,36175872,36208640,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨18415616,18432000,36208640,36225024,229376,253952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨18415616,18432000,36208640,36225024,253952,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨18415616,18432000,36208640,36225024,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨18415616,18423808,36225024,36241408,229376,253952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent204 : Box := ⟨18415616,18432000,36225024,36241408,229376,253952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B209.box) (by decide +kernel) join203 B209.good

noncomputable def parent205 : Box := ⟨18415616,18432000,36225024,36241408,253952,278528⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨18415616,18432000,36225024,36241408,229376,278528⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨18415616,18432000,36208640,36241408,229376,278528⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent206) (by decide +kernel) join202 join206

noncomputable def parent208 : Box := ⟨18415616,18448384,36208640,36241408,229376,278528⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨18432000,18448384,36208640,36241408,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨18415616,18448384,36208640,36241408,278528,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent209) (by decide +kernel) B213.good join209

noncomputable def parent211 : Box := ⟨18415616,18448384,36208640,36241408,229376,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨18415616,18448384,36175872,36241408,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent211) (by decide +kernel) join199 join211

noncomputable def parent213 : Box := ⟨18415616,18481152,36175872,36241408,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨18415616,18481152,36175872,36241408,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent194) (right := parent213) (by decide +kernel) join194 join213

noncomputable def parent215 : Box := ⟨18415616,18448384,36241408,36306944,131072,229376⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨18415616,18481152,36241408,36306944,131072,229376⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B219.box) (by decide +kernel) join215 B219.good

noncomputable def parent217 : Box := ⟨18415616,18432000,36241408,36257792,229376,253952⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨18415616,18432000,36241408,36257792,253952,278528⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨18415616,18432000,36241408,36257792,229376,278528⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨18415616,18432000,36241408,36274176,229376,278528⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨18415616,18448384,36241408,36274176,229376,278528⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent220) (right := B225.box) (by decide +kernel) join220 B225.good

noncomputable def parent222 : Box := ⟨18415616,18432000,36241408,36274176,278528,327680⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨18432000,18448384,36241408,36257792,278528,327680⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨18432000,18448384,36241408,36274176,278528,327680⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B230.box) (by decide +kernel) join223 B230.good

noncomputable def parent225 : Box := ⟨18415616,18448384,36241408,36274176,278528,327680⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨18415616,18448384,36241408,36274176,229376,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent221) (right := parent225) (by decide +kernel) join221 join225

noncomputable def parent227 : Box := ⟨18415616,18448384,36274176,36306944,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨18415616,18448384,36241408,36306944,229376,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨18448384,18481152,36241408,36306944,229376,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent230 : Box := ⟨18415616,18481152,36241408,36306944,229376,327680⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨18415616,18481152,36241408,36306944,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent216) (right := parent230) (by decide +kernel) join216 join230

noncomputable def parent232 : Box := ⟨18415616,18481152,36175872,36306944,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent231) (by decide +kernel) join214 join231

noncomputable def parent233 : Box := ⟨18350080,18481152,36175872,36306944,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := J2.parent177) (right := parent232) (by decide +kernel) J2.join177 join232

noncomputable def parent234 : Box := ⟨18382848,18415616,36175872,36241408,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent235 : Box := ⟨18350080,18415616,36175872,36241408,327680,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent234) (by decide +kernel) B235.good join234

noncomputable def parent236 : Box := ⟨18350080,18415616,36175872,36241408,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B238.box) (by decide +kernel) join235 B238.good

noncomputable def parent237 : Box := ⟨18382848,18415616,36241408,36274176,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent238 : Box := ⟨18382848,18415616,36274176,36306944,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨18382848,18415616,36241408,36306944,327680,425984⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨18350080,18415616,36241408,36306944,327680,425984⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent239) (by decide +kernel) B239.good join239

noncomputable def parent241 : Box := ⟨18350080,18415616,36241408,36306944,425984,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent242 : Box := ⟨18350080,18415616,36241408,36306944,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨18350080,18415616,36175872,36306944,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent242) (by decide +kernel) join236 join242

noncomputable def parent244 : Box := ⟨18415616,18448384,36208640,36241408,327680,376832⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨18415616,18448384,36208640,36241408,327680,425984⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B249.box) (by decide +kernel) join244 B249.good

noncomputable def parent246 : Box := ⟨18415616,18448384,36175872,36241408,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent245) (by decide +kernel) B246.good join245

noncomputable def parent247 : Box := ⟨18448384,18481152,36208640,36241408,327680,425984⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨18448384,18481152,36175872,36241408,327680,425984⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent247) (by decide +kernel) B250.good join247

noncomputable def parent249 : Box := ⟨18415616,18481152,36175872,36241408,327680,425984⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨18415616,18481152,36175872,36241408,425984,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨18415616,18481152,36175872,36241408,327680,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨18415616,18448384,36241408,36274176,327680,376832⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent253 : Box := ⟨18415616,18448384,36241408,36274176,327680,425984⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B257.box) (by decide +kernel) join252 B257.good

noncomputable def parent254 : Box := ⟨18415616,18448384,36274176,36306944,376832,425984⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨18415616,18448384,36274176,36306944,327680,425984⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B258.box) (right := parent254) (by decide +kernel) B258.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_35_69_1.J3

