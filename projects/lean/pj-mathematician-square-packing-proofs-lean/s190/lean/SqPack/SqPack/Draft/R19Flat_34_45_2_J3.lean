import SqPack.Draft.R19Flat_34_45_2_G10

import SqPack.Draft.R19Flat_34_45_2_G8

import SqPack.Draft.R19Flat_34_45_2_G9

import SqPack.Draft.R19Flat_34_45_2_J0

import SqPack.Draft.R19Flat_34_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_45_2.J3

noncomputable def parent192 : Box := ⟨18186240,18219008,23789568,23822336,720896,819200⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := J2.parent191) (by decide +kernel) J2.join189 J2.join191

noncomputable def parent193 : Box := ⟨18186240,18219008,23789568,23855104,720896,819200⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨18153472,18219008,23789568,23855104,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨18153472,18186240,23789568,23855104,819200,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent196 : Box := ⟨18186240,18219008,23789568,23822336,819200,868352⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨18186240,18219008,23789568,23822336,819200,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨18186240,18219008,23822336,23855104,819200,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨18186240,18219008,23789568,23855104,819200,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨18153472,18219008,23789568,23855104,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent195) (right := parent199) (by decide +kernel) join195 join199

noncomputable def parent201 : Box := ⟨18153472,18219008,23789568,23855104,720896,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent194) (right := parent200) (by decide +kernel) join194 join200

noncomputable def parent202 : Box := ⟨18153472,18219008,23724032,23855104,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := J2.parent184) (right := parent201) (by decide +kernel) J2.join184 join201

noncomputable def parent203 : Box := ⟨18087936,18219008,23724032,23855104,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := J2.parent176) (right := parent202) (by decide +kernel) J2.join176 join202

noncomputable def parent204 : Box := ⟨18087936,18219008,23724032,23855104,524288,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := J2.parent147) (right := parent203) (by decide +kernel) J2.join147 join203

noncomputable def parent205 : Box := ⟨18087936,18219008,23592960,23855104,524288,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent204) (by decide +kernel) J0.join44 join204

noncomputable def parent206 : Box := ⟨18219008,18284544,23592960,23658496,524288,720896⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent207 : Box := ⟨18219008,18251776,23691264,23724032,524288,573440⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨18219008,18251776,23691264,23724032,524288,622592⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨18219008,18251776,23658496,23724032,524288,622592⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent208) (by decide +kernel) B210.good join208

noncomputable def parent210 : Box := ⟨18251776,18284544,23691264,23724032,524288,573440⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨18251776,18284544,23691264,23724032,524288,622592⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B217.box) (by decide +kernel) join210 B217.good

noncomputable def parent212 : Box := ⟨18251776,18284544,23658496,23724032,524288,622592⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨18219008,18284544,23658496,23724032,524288,622592⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent209) (right := parent212) (by decide +kernel) join209 join212

noncomputable def parent214 : Box := ⟨18219008,18284544,23658496,23724032,524288,720896⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B218.box) (by decide +kernel) join213 B218.good

noncomputable def parent215 : Box := ⟨18219008,18284544,23592960,23724032,524288,720896⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent214) (by decide +kernel) join206 join214

noncomputable def parent216 : Box := ⟨18284544,18350080,23658496,23724032,524288,720896⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨18284544,18350080,23592960,23724032,524288,720896⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨18219008,18350080,23592960,23724032,524288,720896⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent215) (right := parent217) (by decide +kernel) join215 join217

noncomputable def parent219 : Box := ⟨18219008,18350080,23592960,23724032,524288,917504⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B222.box) (by decide +kernel) join218 B222.good

noncomputable def parent220 : Box := ⟨18219008,18235392,23724032,23756800,524288,573440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent221 : Box := ⟨18235392,18251776,23740416,23756800,524288,573440⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨18235392,18251776,23724032,23756800,524288,573440⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent221) (by decide +kernel) B225.good join221

noncomputable def parent223 : Box := ⟨18219008,18251776,23724032,23756800,524288,573440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent220) (right := parent222) (by decide +kernel) join220 join222

noncomputable def parent224 : Box := ⟨18219008,18235392,23724032,23756800,573440,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent225 : Box := ⟨18235392,18251776,23740416,23756800,573440,622592⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨18235392,18251776,23724032,23756800,573440,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B230.box) (right := parent225) (by decide +kernel) B230.good join225

noncomputable def parent227 : Box := ⟨18219008,18251776,23724032,23756800,573440,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨18219008,18251776,23724032,23756800,524288,622592⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent223) (right := parent227) (by decide +kernel) join223 join227

noncomputable def parent229 : Box := ⟨18235392,18251776,23756800,23773184,573440,622592⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨18235392,18251776,23756800,23789568,573440,622592⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B237.box) (by decide +kernel) join229 B237.good

noncomputable def parent231 : Box := ⟨18219008,18251776,23756800,23789568,573440,622592⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent230) (by decide +kernel) B234.good join230

noncomputable def parent232 : Box := ⟨18219008,18251776,23756800,23789568,524288,622592⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent231) (by decide +kernel) B233.good join231

noncomputable def parent233 : Box := ⟨18219008,18251776,23724032,23789568,524288,622592⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent228) (right := parent232) (by decide +kernel) join228 join232

noncomputable def parent234 : Box := ⟨18251776,18268160,23724032,23740416,524288,548864⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent235 : Box := ⟨18251776,18268160,23724032,23740416,548864,573440⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent236 : Box := ⟨18251776,18268160,23724032,23740416,524288,573440⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨18259968,18268160,23740416,23756800,524288,548864⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent238 : Box := ⟨18251776,18268160,23740416,23756800,524288,548864⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent237) (by decide +kernel) B242.good join237

noncomputable def parent239 : Box := ⟨18259968,18268160,23740416,23756800,548864,573440⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent240 : Box := ⟨18251776,18268160,23740416,23756800,548864,573440⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent239) (by decide +kernel) B245.good join239

noncomputable def parent241 : Box := ⟨18251776,18268160,23740416,23756800,524288,573440⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨18251776,18268160,23724032,23756800,524288,573440⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent241) (by decide +kernel) join236 join241

noncomputable def parent243 : Box := ⟨18268160,18276352,23724032,23740416,524288,548864⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent244 : Box := ⟨18268160,18284544,23724032,23740416,524288,548864⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent243) (right := B250.box) (by decide +kernel) join243 B250.good

noncomputable def parent245 : Box := ⟨18268160,18284544,23724032,23740416,524288,573440⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨18268160,18284544,23740416,23756800,524288,548864⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨18268160,18284544,23740416,23756800,524288,573440⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent246) (right := B254.box) (by decide +kernel) join246 B254.good

noncomputable def parent248 : Box := ⟨18268160,18284544,23724032,23756800,524288,573440⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨18251776,18284544,23724032,23756800,524288,573440⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent242) (right := parent248) (by decide +kernel) join242 join248

noncomputable def parent250 : Box := ⟨18251776,18268160,23740416,23756800,573440,598016⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨18251776,18268160,23740416,23756800,598016,622592⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨18251776,18268160,23740416,23756800,573440,622592⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨18251776,18268160,23724032,23756800,573440,622592⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent252) (by decide +kernel) B255.good join252

noncomputable def parent254 : Box := ⟨18251776,18284544,23724032,23756800,573440,622592⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent253) (right := B260.box) (by decide +kernel) join253 B260.good

noncomputable def parent255 : Box := ⟨18251776,18284544,23724032,23756800,524288,622592⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_34_45_2.J3

