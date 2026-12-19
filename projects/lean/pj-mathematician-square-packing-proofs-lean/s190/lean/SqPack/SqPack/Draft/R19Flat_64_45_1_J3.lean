import SqPack.Draft.R19Flat_64_45_1_G10

import SqPack.Draft.R19Flat_64_45_1_G8

import SqPack.Draft.R19Flat_64_45_1_G9

import SqPack.Draft.R19Flat_64_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_45_1.J3

noncomputable def parent192 : Box := ⟨33882112,33914880,23658496,23724032,229376,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨33882112,33947648,23658496,23724032,229376,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨33882112,33947648,23658496,23724032,131072,327680⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent193) (by decide +kernel) B195.good join193

noncomputable def parent195 : Box := ⟨33882112,33947648,23592960,23724032,131072,327680⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨33816576,33947648,23592960,23724032,131072,327680⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent195) (by decide +kernel) J2.join166 join195

noncomputable def parent197 : Box := ⟨33816576,33882112,23658496,23724032,327680,524288⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨33816576,33882112,23592960,23724032,327680,524288⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent197) (by decide +kernel) B199.good join197

noncomputable def parent199 : Box := ⟨33914880,33947648,23592960,23625728,425984,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨33931264,33947648,23625728,23658496,425984,475136⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent201 : Box := ⟨33914880,33947648,23625728,23658496,425984,475136⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent200) (by decide +kernel) B206.good join200

noncomputable def parent202 : Box := ⟨33914880,33947648,23625728,23658496,475136,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨33914880,33947648,23625728,23658496,425984,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33914880,33947648,23592960,23658496,425984,524288⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨33882112,33947648,23592960,23658496,425984,524288⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent204) (by decide +kernel) B203.good join204

noncomputable def parent206 : Box := ⟨33882112,33947648,23592960,23658496,327680,524288⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B202.box) (right := parent205) (by decide +kernel) B202.good join205

noncomputable def parent207 : Box := ⟨33882112,33947648,23658496,23724032,327680,425984⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨33931264,33947648,23658496,23674880,425984,475136⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨33931264,33947648,23674880,23691264,450560,475136⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent210 : Box := ⟨33931264,33947648,23674880,23691264,425984,475136⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := B217.box) (right := parent209) (by decide +kernel) B217.good join209

noncomputable def parent211 : Box := ⟨33931264,33947648,23658496,23691264,425984,475136⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨33914880,33947648,23658496,23691264,425984,475136⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨33931264,33947648,23674880,23691264,475136,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent214 : Box := ⟨33931264,33947648,23658496,23691264,475136,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent213) (by decide +kernel) B221.good join213

noncomputable def parent215 : Box := ⟨33914880,33947648,23658496,23691264,475136,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := parent214) (by decide +kernel) B220.good join214

noncomputable def parent216 : Box := ⟨33914880,33947648,23658496,23691264,425984,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent212) (right := parent215) (by decide +kernel) join212 join215

noncomputable def parent217 : Box := ⟨33931264,33947648,23691264,23707648,425984,475136⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨33931264,33947648,23691264,23724032,425984,475136⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent217) (right := B227.box) (by decide +kernel) join217 B227.good

noncomputable def parent219 : Box := ⟨33914880,33947648,23691264,23724032,425984,475136⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent218) (by decide +kernel) B224.good join218

noncomputable def parent220 : Box := ⟨33931264,33947648,23691264,23724032,475136,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨33914880,33947648,23691264,23724032,475136,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent220) (by decide +kernel) B228.good join220

noncomputable def parent222 : Box := ⟨33914880,33947648,23691264,23724032,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent219) (right := parent221) (by decide +kernel) join219 join221

noncomputable def parent223 : Box := ⟨33914880,33947648,23658496,23724032,425984,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent222) (by decide +kernel) join216 join222

noncomputable def parent224 : Box := ⟨33882112,33947648,23658496,23724032,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B213.box) (right := parent223) (by decide +kernel) B213.good join223

noncomputable def parent225 : Box := ⟨33882112,33947648,23658496,23724032,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent207) (right := parent224) (by decide +kernel) join207 join224

noncomputable def parent226 : Box := ⟨33882112,33947648,23592960,23724032,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent225) (by decide +kernel) join206 join225

noncomputable def parent227 : Box := ⟨33816576,33947648,23592960,23724032,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent198) (right := parent226) (by decide +kernel) join198 join226

noncomputable def parent228 : Box := ⟨33816576,33947648,23592960,23724032,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent196) (right := parent227) (by decide +kernel) join196 join227

noncomputable def parent229 : Box := ⟨33931264,33947648,23724032,23756800,425984,475136⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent230 : Box := ⟨33914880,33947648,23724032,23756800,425984,475136⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent229) (by decide +kernel) B235.good join229

noncomputable def parent231 : Box := ⟨33914880,33947648,23724032,23756800,475136,524288⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent232 : Box := ⟨33914880,33947648,23724032,23756800,425984,524288⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨33914880,33947648,23724032,23789568,425984,524288⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨33882112,33947648,23724032,23789568,425984,524288⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent233) (by decide +kernel) B234.good join233

noncomputable def parent235 : Box := ⟨33882112,33947648,23724032,23789568,327680,524288⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent234) (by decide +kernel) B233.good join234

noncomputable def parent236 : Box := ⟨33882112,33947648,23724032,23855104,327680,524288⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent235) (right := B241.box) (by decide +kernel) join235 B241.good

noncomputable def parent237 : Box := ⟨33816576,33947648,23724032,23855104,327680,524288⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent236) (by decide +kernel) B232.good join236

noncomputable def parent238 : Box := ⟨33816576,33947648,23724032,23855104,131072,524288⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B231.box) (right := parent237) (by decide +kernel) B231.good join237

noncomputable def parent239 : Box := ⟨33816576,33947648,23592960,23855104,131072,524288⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent238) (by decide +kernel) join228 join238

noncomputable def parent240 : Box := ⟨33947648,33964032,23625728,23642112,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨33947648,33964032,23625728,23642112,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨33947648,33964032,23625728,23658496,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B246.box) (by decide +kernel) join241 B246.good

noncomputable def parent243 : Box := ⟨33964032,33980416,23625728,23642112,131072,155648⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨33964032,33980416,23625728,23642112,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent243) (right := B249.box) (by decide +kernel) join243 B249.good

noncomputable def parent245 : Box := ⟨33964032,33980416,23625728,23658496,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B250.box) (by decide +kernel) join244 B250.good

noncomputable def parent246 : Box := ⟨33947648,33980416,23625728,23658496,131072,180224⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent242) (right := parent245) (by decide +kernel) join242 join245

noncomputable def parent247 : Box := ⟨33947648,33980416,23625728,23658496,180224,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent248 : Box := ⟨33947648,33980416,23625728,23658496,131072,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨33947648,33980416,23592960,23658496,131072,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B242.box) (right := parent248) (by decide +kernel) B242.good join248

noncomputable def parent250 : Box := ⟨33980416,34013184,23592960,23625728,131072,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent251 : Box := ⟨33980416,33996800,23625728,23642112,131072,155648⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent252 : Box := ⟨33980416,33996800,23625728,23642112,131072,180224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent251) (right := B257.box) (by decide +kernel) join251 B257.good

noncomputable def parent253 : Box := ⟨33980416,33996800,23625728,23658496,131072,180224⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨33996800,34013184,23625728,23642112,131072,155648⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨33996800,34013184,23625728,23642112,131072,180224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_45_1.J3

