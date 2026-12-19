import SqPack.Draft.R19Flat_45_69_1_G10

import SqPack.Draft.R19Flat_45_69_1_G8

import SqPack.Draft.R19Flat_45_69_1_G9

import SqPack.Draft.R19Flat_45_69_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_69_1.J3

noncomputable def parent192 : Box := ⟨23592960,23724032,36175872,36306944,327680,524288⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent174) (right := J2.parent191) (by decide +kernel) J2.join174 J2.join191

noncomputable def parent193 : Box := ⟨23592960,23724032,36175872,36306944,131072,524288⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent192) (by decide +kernel) J2.join170 join192

noncomputable def parent194 : Box := ⟨23625728,23642112,36306944,36339712,131072,180224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent195 : Box := ⟨23625728,23658496,36306944,36339712,131072,180224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨23625728,23658496,36306944,36339712,131072,229376⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨23625728,23642112,36339712,36372480,131072,180224⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨23625728,23658496,36339712,36372480,131072,180224⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨23625728,23658496,36339712,36372480,131072,229376⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨23625728,23658496,36306944,36372480,131072,229376⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨23592960,23658496,36306944,36372480,131072,229376⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent200) (by decide +kernel) B195.good join200

noncomputable def parent202 : Box := ⟨23592960,23658496,36306944,36372480,131072,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent201) (right := B204.box) (by decide +kernel) join201 B204.good

noncomputable def parent203 : Box := ⟨23625728,23642112,36372480,36405248,131072,180224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent204 : Box := ⟨23625728,23658496,36372480,36405248,131072,180224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨23625728,23658496,36372480,36405248,131072,229376⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨23625728,23642112,36405248,36438016,131072,180224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent207 : Box := ⟨23625728,23658496,36405248,36438016,131072,180224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨23625728,23658496,36405248,36438016,131072,229376⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨23625728,23658496,36372480,36438016,131072,229376⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨23592960,23658496,36372480,36438016,131072,229376⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent209) (by decide +kernel) B205.good join209

noncomputable def parent211 : Box := ⟨23592960,23658496,36372480,36438016,131072,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B214.box) (by decide +kernel) join210 B214.good

noncomputable def parent212 : Box := ⟨23592960,23658496,36306944,36438016,131072,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨23658496,23724032,36306944,36372480,131072,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent214 : Box := ⟨23658496,23724032,36372480,36438016,131072,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨23658496,23724032,36306944,36438016,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨23592960,23724032,36306944,36438016,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨23658496,23724032,36306944,36372480,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent218 : Box := ⟨23658496,23724032,36306944,36438016,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨23592960,23724032,36306944,36438016,327680,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨23592960,23724032,36306944,36438016,131072,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent216) (right := parent219) (by decide +kernel) join216 join219

noncomputable def parent221 : Box := ⟨23592960,23724032,36175872,36438016,131072,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent220) (by decide +kernel) join193 join220

noncomputable def parent222 : Box := ⟨23724032,23756800,36208640,36241408,131072,180224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent223 : Box := ⟨23724032,23756800,36208640,36241408,131072,229376⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B226.box) (by decide +kernel) join222 B226.good

noncomputable def parent224 : Box := ⟨23724032,23756800,36175872,36241408,131072,229376⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B223.box) (right := parent223) (by decide +kernel) B223.good join223

noncomputable def parent225 : Box := ⟨23724032,23789568,36175872,36241408,131072,229376⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent224) (right := B227.box) (by decide +kernel) join224 B227.good

noncomputable def parent226 : Box := ⟨23724032,23789568,36175872,36241408,131072,327680⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B228.box) (by decide +kernel) join225 B228.good

noncomputable def parent227 : Box := ⟨23724032,23789568,36241408,36306944,229376,327680⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent228 : Box := ⟨23724032,23789568,36241408,36306944,131072,327680⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent227) (by decide +kernel) B229.good join227

noncomputable def parent229 : Box := ⟨23724032,23789568,36175872,36306944,131072,327680⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent228) (by decide +kernel) join226 join228

noncomputable def parent230 : Box := ⟨23789568,23855104,36175872,36241408,131072,229376⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨23789568,23855104,36175872,36241408,131072,327680⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨23789568,23855104,36175872,36306944,131072,327680⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B235.box) (by decide +kernel) join231 B235.good

noncomputable def parent233 : Box := ⟨23724032,23855104,36175872,36306944,131072,327680⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨23724032,23789568,36241408,36306944,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent235 : Box := ⟨23724032,23789568,36241408,36306944,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B239.box) (by decide +kernel) join234 B239.good

noncomputable def parent236 : Box := ⟨23724032,23789568,36175872,36306944,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent235) (by decide +kernel) B236.good join235

noncomputable def parent237 : Box := ⟨23724032,23855104,36175872,36306944,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent236) (right := B240.box) (by decide +kernel) join236 B240.good

noncomputable def parent238 : Box := ⟨23724032,23855104,36175872,36306944,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨23724032,23855104,36306944,36438016,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent240 : Box := ⟨23724032,23855104,36175872,36438016,131072,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨23592960,23855104,36175872,36438016,131072,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent221) (right := parent240) (by decide +kernel) join221 join240

noncomputable def parent242 : Box := ⟨23625728,23642112,36438016,36470784,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent243 : Box := ⟨23625728,23658496,36438016,36470784,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨23625728,23658496,36438016,36470784,131072,229376⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B247.box) (by decide +kernel) join243 B247.good

noncomputable def parent245 : Box := ⟨23625728,23642112,36470784,36503552,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨23625728,23658496,36470784,36503552,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B250.box) (by decide +kernel) join245 B250.good

noncomputable def parent247 : Box := ⟨23625728,23658496,36470784,36503552,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨23625728,23658496,36438016,36503552,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent244) (right := parent247) (by decide +kernel) join244 join247

noncomputable def parent249 : Box := ⟨23592960,23658496,36438016,36503552,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent248) (by decide +kernel) B243.good join248

noncomputable def parent250 : Box := ⟨23592960,23658496,36438016,36503552,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B252.box) (by decide +kernel) join249 B252.good

noncomputable def parent251 : Box := ⟨23625728,23658496,36503552,36536320,131072,180224⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨23625728,23658496,36503552,36536320,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B256.box) (by decide +kernel) join251 B256.good

noncomputable def parent253 : Box := ⟨23625728,23658496,36536320,36569088,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨23625728,23658496,36536320,36569088,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨23625728,23658496,36503552,36569088,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent254) (by decide +kernel) join252 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_45_69_1.J3

