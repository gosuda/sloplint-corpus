import SqPack.Draft.R19Flat_68_45_1_G10

import SqPack.Draft.R19Flat_68_45_1_G7

import SqPack.Draft.R19Flat_68_45_1_G8

import SqPack.Draft.R19Flat_68_45_1_G9

import SqPack.Draft.R19Flat_68_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_45_1.J3

noncomputable def parent192 : Box := ⟨35717120,35749888,23625728,23658496,278528,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨35717120,35749888,23625728,23658496,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨35717120,35749888,23592960,23658496,229376,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B190.box) (right := parent193) (by decide +kernel) B190.good join193

noncomputable def parent195 : Box := ⟨35717120,35782656,23592960,23658496,229376,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B198.box) (by decide +kernel) join194 B198.good

noncomputable def parent196 : Box := ⟨35717120,35782656,23592960,23658496,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent195) (by decide +kernel) J2.join187 join195

noncomputable def parent197 : Box := ⟨35717120,35749888,23658496,23724032,131072,229376⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent198 : Box := ⟨35717120,35782656,23658496,23724032,131072,229376⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B201.box) (by decide +kernel) join197 B201.good

noncomputable def parent199 : Box := ⟨35717120,35725312,23658496,23674880,229376,253952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨35717120,35733504,23658496,23674880,229376,253952⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨35717120,35733504,23658496,23674880,253952,278528⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨35717120,35733504,23658496,23674880,229376,278528⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨35717120,35733504,23658496,23691264,229376,278528⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨35717120,35749888,23658496,23691264,229376,278528⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨35717120,35733504,23674880,23691264,278528,327680⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent206 : Box := ⟨35717120,35733504,23658496,23691264,278528,327680⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent205) (by decide +kernel) B209.good join205

noncomputable def parent207 : Box := ⟨35733504,35749888,23674880,23691264,278528,327680⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨35733504,35749888,23658496,23691264,278528,327680⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent207) (by decide +kernel) B212.good join207

noncomputable def parent209 : Box := ⟨35717120,35749888,23658496,23691264,278528,327680⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨35717120,35749888,23658496,23691264,229376,327680⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨35717120,35749888,23691264,23724032,278528,327680⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent212 : Box := ⟨35717120,35749888,23691264,23724032,229376,327680⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B215.box) (right := parent211) (by decide +kernel) B215.good join211

noncomputable def parent213 : Box := ⟨35717120,35749888,23658496,23724032,229376,327680⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨35717120,35782656,23658496,23724032,229376,327680⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨35717120,35782656,23658496,23724032,131072,327680⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent198) (right := parent214) (by decide +kernel) join198 join214

noncomputable def parent216 : Box := ⟨35717120,35782656,23592960,23724032,131072,327680⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent215) (by decide +kernel) join196 join215

noncomputable def parent217 : Box := ⟨35651584,35782656,23592960,23724032,131072,327680⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := J2.parent179) (right := parent216) (by decide +kernel) J2.join179 join216

noncomputable def parent218 : Box := ⟨35651584,35684352,23658496,23724032,327680,425984⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent219 : Box := ⟨35684352,35717120,23658496,23691264,327680,425984⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent220 : Box := ⟨35684352,35717120,23691264,23724032,327680,425984⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent221 : Box := ⟨35684352,35717120,23658496,23724032,327680,425984⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨35651584,35717120,23658496,23724032,327680,425984⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨35651584,35717120,23658496,23724032,425984,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent224 : Box := ⟨35651584,35717120,23658496,23724032,327680,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨35651584,35717120,23592960,23724032,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent224) (by decide +kernel) B219.good join224

noncomputable def parent226 : Box := ⟨35717120,35782656,23592960,23658496,327680,425984⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent227 : Box := ⟨35717120,35782656,23592960,23658496,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B230.box) (by decide +kernel) join226 B230.good

noncomputable def parent228 : Box := ⟨35717120,35749888,23658496,23691264,327680,376832⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨35717120,35749888,23658496,23691264,327680,425984⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B233.box) (by decide +kernel) join228 B233.good

noncomputable def parent230 : Box := ⟨35717120,35749888,23691264,23724032,327680,376832⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent231 : Box := ⟨35717120,35749888,23691264,23724032,376832,425984⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent232 : Box := ⟨35717120,35749888,23691264,23724032,327680,425984⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨35717120,35749888,23658496,23724032,327680,425984⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨35749888,35782656,23658496,23691264,327680,425984⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨35749888,35782656,23691264,23724032,376832,425984⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨35749888,35782656,23691264,23724032,327680,425984⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent235) (by decide +kernel) B240.good join235

noncomputable def parent237 : Box := ⟨35749888,35782656,23658496,23724032,327680,425984⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨35717120,35782656,23658496,23724032,327680,425984⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent233) (right := parent237) (by decide +kernel) join233 join237

noncomputable def parent239 : Box := ⟨35749888,35782656,23658496,23724032,425984,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨35717120,35782656,23658496,23724032,425984,524288⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨35717120,35782656,23658496,23724032,327680,524288⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨35717120,35782656,23592960,23724032,327680,524288⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent241) (by decide +kernel) join227 join241

noncomputable def parent243 : Box := ⟨35651584,35782656,23592960,23724032,327680,524288⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent225) (right := parent242) (by decide +kernel) join225 join242

noncomputable def parent244 : Box := ⟨35651584,35782656,23592960,23724032,131072,524288⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent217) (right := parent243) (by decide +kernel) join217 join243

noncomputable def parent245 : Box := ⟨35684352,35717120,23724032,23756800,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent246 : Box := ⟨35684352,35717120,23724032,23756800,131072,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent245) (right := B249.box) (by decide +kernel) join245 B249.good

noncomputable def parent247 : Box := ⟨35684352,35717120,23756800,23789568,131072,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent248 : Box := ⟨35684352,35717120,23724032,23789568,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨35651584,35717120,23724032,23789568,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent248) (by decide +kernel) B246.good join248

noncomputable def parent250 : Box := ⟨35651584,35717120,23724032,23789568,131072,327680⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B252.box) (by decide +kernel) join249 B252.good

noncomputable def parent251 : Box := ⟨35684352,35717120,23789568,23855104,131072,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨35651584,35717120,23789568,23855104,131072,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent251) (by decide +kernel) B253.good join251

noncomputable def parent253 : Box := ⟨35651584,35717120,23789568,23855104,131072,327680⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B256.box) (by decide +kernel) join252 B256.good

noncomputable def parent254 : Box := ⟨35651584,35717120,23724032,23855104,131072,327680⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent250) (right := parent253) (by decide +kernel) join250 join253

noncomputable def parent255 : Box := ⟨35717120,35749888,23724032,23789568,229376,327680⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_68_45_1.J3

