import SqPack.Draft.R19Flat_69_45_1_G10

import SqPack.Draft.R19Flat_69_45_1_G8

import SqPack.Draft.R19Flat_69_45_1_G9

import SqPack.Draft.R19Flat_69_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_45_1.J3

noncomputable def parent192 : Box := ⟨36241408,36257792,23658496,23674880,253952,278528⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨36241408,36257792,23658496,23674880,229376,278528⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨36241408,36257792,23658496,23691264,229376,278528⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨36241408,36274176,23658496,23691264,229376,278528⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨36241408,36257792,23658496,23691264,278528,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨36257792,36274176,23658496,23691264,278528,327680⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨36241408,36274176,23658496,23691264,278528,327680⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨36241408,36274176,23658496,23691264,229376,327680⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent195) (right := parent198) (by decide +kernel) join195 join198

noncomputable def parent200 : Box := ⟨36241408,36274176,23691264,23724032,229376,327680⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨36241408,36274176,23658496,23724032,229376,327680⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent200) (by decide +kernel) join199 join200

noncomputable def parent202 : Box := ⟨36241408,36306944,23658496,23724032,229376,327680⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B206.box) (by decide +kernel) join201 B206.good

noncomputable def parent203 : Box := ⟨36241408,36306944,23658496,23724032,131072,327680⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent202) (by decide +kernel) J2.join190 join202

noncomputable def parent204 : Box := ⟨36241408,36306944,23592960,23724032,131072,327680⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := parent203) (by decide +kernel) J2.join188 join203

noncomputable def parent205 : Box := ⟨36175872,36306944,23592960,23724032,131072,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent172) (right := parent204) (by decide +kernel) J2.join172 join204

noncomputable def parent206 : Box := ⟨36175872,36208640,23658496,23724032,327680,425984⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨36208640,36241408,23691264,23724032,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨36208640,36241408,23658496,23724032,327680,425984⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨36175872,36241408,23658496,23724032,327680,425984⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨36175872,36241408,23658496,23724032,327680,524288⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent209) (right := B213.box) (by decide +kernel) join209 B213.good

noncomputable def parent211 : Box := ⟨36175872,36241408,23592960,23724032,327680,524288⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent210) (by decide +kernel) B207.good join210

noncomputable def parent212 : Box := ⟨36241408,36306944,23592960,23658496,327680,425984⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent213 : Box := ⟨36241408,36306944,23592960,23658496,327680,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B216.box) (by decide +kernel) join212 B216.good

noncomputable def parent214 : Box := ⟨36241408,36274176,23658496,23691264,327680,376832⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨36241408,36274176,23658496,23691264,327680,425984⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨36241408,36274176,23691264,23724032,376832,425984⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨36241408,36274176,23691264,23724032,327680,425984⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent216) (by decide +kernel) B220.good join216

noncomputable def parent218 : Box := ⟨36241408,36274176,23658496,23724032,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨36274176,36306944,23658496,23691264,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨36274176,36306944,23691264,23724032,376832,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨36274176,36306944,23691264,23724032,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨36274176,36306944,23658496,23724032,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨36241408,36306944,23658496,23724032,327680,425984⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨36241408,36306944,23658496,23724032,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨36241408,36306944,23658496,23724032,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent223) (right := parent224) (by decide +kernel) join223 join224

noncomputable def parent226 : Box := ⟨36241408,36306944,23592960,23724032,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent225) (by decide +kernel) join213 join225

noncomputable def parent227 : Box := ⟨36175872,36306944,23592960,23724032,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent211) (right := parent226) (by decide +kernel) join211 join226

noncomputable def parent228 : Box := ⟨36175872,36306944,23592960,23724032,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent205) (right := parent227) (by decide +kernel) join205 join227

noncomputable def parent229 : Box := ⟨36175872,36208640,23724032,23789568,131072,229376⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent230 : Box := ⟨36208640,36241408,23724032,23756800,131072,180224⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨36208640,36241408,23724032,23756800,131072,229376⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B234.box) (by decide +kernel) join230 B234.good

noncomputable def parent232 : Box := ⟨36208640,36241408,23756800,23789568,131072,229376⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent233 : Box := ⟨36208640,36241408,23724032,23789568,131072,229376⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨36175872,36241408,23724032,23789568,131072,229376⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent229) (right := parent233) (by decide +kernel) join229 join233

noncomputable def parent235 : Box := ⟨36175872,36241408,23724032,23789568,131072,327680⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent234) (right := B237.box) (by decide +kernel) join234 B237.good

noncomputable def parent236 : Box := ⟨36208640,36241408,23789568,23855104,131072,229376⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨36175872,36241408,23789568,23855104,131072,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent236) (by decide +kernel) B238.good join236

noncomputable def parent238 : Box := ⟨36175872,36241408,23789568,23855104,131072,327680⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent237) (right := B241.box) (by decide +kernel) join237 B241.good

noncomputable def parent239 : Box := ⟨36175872,36241408,23724032,23855104,131072,327680⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent238) (by decide +kernel) join235 join238

noncomputable def parent240 : Box := ⟨36241408,36274176,23724032,23789568,229376,327680⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨36241408,36306944,23724032,23789568,229376,327680⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨36241408,36306944,23724032,23789568,131072,327680⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := B242.box) (right := parent241) (by decide +kernel) B242.good join241

noncomputable def parent243 : Box := ⟨36241408,36306944,23724032,23855104,131072,327680⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := parent242) (right := B246.box) (by decide +kernel) join242 B246.good

noncomputable def parent244 : Box := ⟨36175872,36306944,23724032,23855104,131072,327680⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent239) (right := parent243) (by decide +kernel) join239 join243

noncomputable def parent245 : Box := ⟨36175872,36241408,23724032,23855104,327680,524288⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent246 : Box := ⟨36241408,36306944,23724032,23789568,327680,425984⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent247 : Box := ⟨36241408,36306944,23724032,23789568,327680,524288⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B251.box) (by decide +kernel) join246 B251.good

noncomputable def parent248 : Box := ⟨36241408,36306944,23724032,23855104,327680,524288⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨36175872,36306944,23724032,23855104,327680,524288⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨36175872,36306944,23724032,23855104,131072,524288⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent244) (right := parent249) (by decide +kernel) join244 join249

noncomputable def parent251 : Box := ⟨36175872,36306944,23592960,23855104,131072,524288⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent250) (by decide +kernel) join228 join250

noncomputable def parent252 : Box := ⟨36306944,36339712,23625728,23658496,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent253 : Box := ⟨36306944,36339712,23625728,23658496,131072,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨36306944,36339712,23592960,23658496,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B253.box) (right := parent253) (by decide +kernel) B253.good join253

noncomputable def parent255 : Box := ⟨36339712,36372480,23625728,23658496,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_69_45_1.J3

