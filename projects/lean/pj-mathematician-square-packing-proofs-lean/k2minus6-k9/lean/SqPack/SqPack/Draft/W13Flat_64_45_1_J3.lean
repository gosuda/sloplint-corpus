import SqPack.Draft.W13Flat_64_45_1_G10

import SqPack.Draft.W13Flat_64_45_1_G8

import SqPack.Draft.W13Flat_64_45_1_G9

import SqPack.Draft.W13Flat_64_45_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J3

noncomputable def parent192 : Box := ⟨33882112,33947648,23592960,23724032,131072,327680⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨33816576,33947648,23592960,23724032,131072,327680⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent166) (right := parent192) (by decide +kernel) J2.join166 join192

noncomputable def parent194 : Box := ⟨33816576,33882112,23658496,23724032,327680,524288⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨33816576,33882112,23592960,23724032,327680,524288⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨33914880,33947648,23592960,23625728,425984,524288⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33931264,33947648,23625728,23658496,425984,475136⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨33914880,33947648,23625728,23658496,425984,475136⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨33914880,33947648,23625728,23658496,475136,524288⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨33914880,33947648,23625728,23658496,425984,524288⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨33914880,33947648,23592960,23658496,425984,524288⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨33882112,33947648,23592960,23658496,425984,524288⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent201) (by decide +kernel) B200.good join201

noncomputable def parent203 : Box := ⟨33882112,33947648,23592960,23658496,327680,524288⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := B199.box) (right := parent202) (by decide +kernel) B199.good join202

noncomputable def parent204 : Box := ⟨33882112,33947648,23658496,23724032,327680,425984⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨33931264,33947648,23674880,23691264,425984,475136⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨33931264,33947648,23658496,23691264,425984,475136⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent205) (by decide +kernel) B212.good join205

noncomputable def parent207 : Box := ⟨33914880,33947648,23658496,23691264,425984,475136⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨33914880,33947648,23658496,23691264,475136,524288⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent209 : Box := ⟨33914880,33947648,23658496,23691264,425984,524288⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent207) (right := parent208) (by decide +kernel) join207 join208

noncomputable def parent210 : Box := ⟨33931264,33947648,23691264,23724032,425984,475136⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent211 : Box := ⟨33914880,33947648,23691264,23724032,425984,475136⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent210) (by decide +kernel) B217.good join210

noncomputable def parent212 : Box := ⟨33914880,33947648,23691264,23724032,475136,524288⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨33914880,33947648,23691264,23724032,425984,524288⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent211) (right := parent212) (by decide +kernel) join211 join212

noncomputable def parent214 : Box := ⟨33914880,33947648,23658496,23724032,425984,524288⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨33882112,33947648,23658496,23724032,425984,524288⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent214) (by decide +kernel) B210.good join214

noncomputable def parent216 : Box := ⟨33882112,33947648,23658496,23724032,327680,524288⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent204) (right := parent215) (by decide +kernel) join204 join215

noncomputable def parent217 : Box := ⟨33882112,33947648,23592960,23724032,327680,524288⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent216) (by decide +kernel) join203 join216

noncomputable def parent218 : Box := ⟨33816576,33947648,23592960,23724032,327680,524288⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent195) (right := parent217) (by decide +kernel) join195 join217

noncomputable def parent219 : Box := ⟨33816576,33947648,23592960,23724032,131072,524288⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent193) (right := parent218) (by decide +kernel) join193 join218

noncomputable def parent220 : Box := ⟨33931264,33947648,23724032,23756800,475136,524288⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent221 : Box := ⟨33914880,33947648,23724032,23756800,475136,524288⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent220) (by decide +kernel) B227.good join220

noncomputable def parent222 : Box := ⟨33914880,33947648,23724032,23756800,425984,524288⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨33914880,33947648,23724032,23789568,425984,524288⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨33882112,33947648,23724032,23789568,425984,524288⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨33882112,33947648,23724032,23789568,327680,524288⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B224.box) (right := parent224) (by decide +kernel) B224.good join224

noncomputable def parent226 : Box := ⟨33882112,33947648,23724032,23855104,327680,524288⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨33816576,33947648,23724032,23855104,327680,524288⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent226) (by decide +kernel) B223.good join226

noncomputable def parent228 : Box := ⟨33816576,33947648,23724032,23855104,131072,524288⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent227) (by decide +kernel) B222.good join227

noncomputable def parent229 : Box := ⟨33816576,33947648,23592960,23855104,131072,524288⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent228) (by decide +kernel) join219 join228

noncomputable def parent230 : Box := ⟨33947648,33964032,23625728,23642112,131072,155648⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent231 : Box := ⟨33947648,33964032,23625728,23642112,131072,180224⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B235.box) (by decide +kernel) join230 B235.good

noncomputable def parent232 : Box := ⟨33947648,33964032,23625728,23658496,131072,180224⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨33964032,33980416,23625728,23642112,131072,155648⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨33964032,33980416,23625728,23642112,131072,180224⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B239.box) (by decide +kernel) join233 B239.good

noncomputable def parent235 : Box := ⟨33964032,33980416,23625728,23658496,131072,180224⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B240.box) (by decide +kernel) join234 B240.good

noncomputable def parent236 : Box := ⟨33947648,33980416,23625728,23658496,131072,180224⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := parent232) (right := parent235) (by decide +kernel) join232 join235

noncomputable def parent237 : Box := ⟨33947648,33980416,23625728,23658496,180224,229376⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨33947648,33980416,23625728,23658496,131072,229376⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨33947648,33980416,23592960,23658496,131072,229376⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent238) (by decide +kernel) B232.good join238

noncomputable def parent240 : Box := ⟨33980416,33996800,23625728,23642112,131072,155648⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent241 : Box := ⟨33980416,33996800,23625728,23642112,131072,180224⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent240) (right := B246.box) (by decide +kernel) join240 B246.good

noncomputable def parent242 : Box := ⟨33980416,33996800,23625728,23658496,131072,180224⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent241) (right := B247.box) (by decide +kernel) join241 B247.good

noncomputable def parent243 : Box := ⟨33996800,34013184,23625728,23642112,131072,180224⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨33996800,34013184,23625728,23658496,131072,180224⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨33980416,34013184,23625728,23658496,131072,180224⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := parent242) (right := parent244) (by decide +kernel) join242 join244

noncomputable def parent246 : Box := ⟨34004992,34013184,23642112,23650304,204800,229376⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨34004992,34013184,23650304,23658496,217088,229376⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent248 : Box := ⟨34004992,34013184,23650304,23658496,204800,229376⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B257.box) (right := parent247) (by decide +kernel) B257.good join247

noncomputable def parent249 : Box := ⟨34004992,34013184,23642112,23658496,204800,229376⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨33996800,34013184,23642112,23658496,204800,229376⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent249) (by decide +kernel) B254.good join249

noncomputable def parent251 : Box := ⟨33996800,34013184,23642112,23658496,180224,229376⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent250) (by decide +kernel) B253.good join250

noncomputable def parent252 : Box := ⟨33996800,34013184,23625728,23658496,180224,229376⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨33980416,34013184,23625728,23658496,180224,229376⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent252) (by decide +kernel) B251.good join252

noncomputable def parent254 : Box := ⟨33980416,34013184,23625728,23658496,131072,229376⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent245) (right := parent253) (by decide +kernel) join245 join253

noncomputable def parent255 : Box := ⟨33980416,34013184,23592960,23658496,131072,229376⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B243.box) (right := parent254) (by decide +kernel) B243.good join254

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_64_45_1.J3

