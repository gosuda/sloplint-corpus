import SqPack.Draft.W16Flat_34_45_2_G10

import SqPack.Draft.W16Flat_34_45_2_G8

import SqPack.Draft.W16Flat_34_45_2_G9

import SqPack.Draft.W16Flat_34_45_2_J0

import SqPack.Draft.W16Flat_34_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J3

noncomputable def parent192 : Box := ⟨18087936,18120704,23789568,23822336,868352,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B199.box) (by decide +kernel) J2.join191 B199.good

noncomputable def parent193 : Box := ⟨18087936,18120704,23789568,23822336,819200,917504⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent192) (by decide +kernel) J2.join190 join192

noncomputable def parent194 : Box := ⟨18087936,18120704,23822336,23855104,819200,868352⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨18087936,18120704,23822336,23855104,868352,917504⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨18087936,18120704,23822336,23855104,819200,917504⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨18087936,18120704,23789568,23855104,819200,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨18120704,18153472,23789568,23822336,819200,917504⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨18120704,18153472,23822336,23855104,819200,917504⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨18120704,18153472,23789568,23855104,819200,917504⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨18087936,18153472,23789568,23855104,819200,917504⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent197) (right := parent200) (by decide +kernel) join197 join200

noncomputable def parent202 : Box := ⟨18087936,18153472,23789568,23855104,720896,917504⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent201) (by decide +kernel) J2.join189 join201

noncomputable def parent203 : Box := ⟨18087936,18153472,23724032,23855104,720896,917504⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J2.parent175) (right := parent202) (by decide +kernel) J2.join175 join202

noncomputable def parent204 : Box := ⟨18153472,18186240,23756800,23789568,720896,770048⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent205 : Box := ⟨18153472,18186240,23756800,23789568,720896,819200⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B211.box) (by decide +kernel) join204 B211.good

noncomputable def parent206 : Box := ⟨18153472,18186240,23724032,23789568,720896,819200⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent205) (by decide +kernel) B208.good join205

noncomputable def parent207 : Box := ⟨18186240,18219008,23756800,23789568,720896,770048⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨18186240,18219008,23756800,23789568,720896,819200⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨18186240,18219008,23724032,23789568,720896,819200⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent208) (by decide +kernel) B212.good join208

noncomputable def parent210 : Box := ⟨18153472,18219008,23724032,23789568,720896,819200⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨18153472,18219008,23724032,23789568,720896,917504⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent210) (right := B216.box) (by decide +kernel) join210 B216.good

noncomputable def parent212 : Box := ⟨18153472,18186240,23789568,23822336,720896,770048⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent213 : Box := ⟨18153472,18186240,23789568,23822336,770048,819200⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent214 : Box := ⟨18153472,18186240,23789568,23822336,720896,819200⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨18153472,18186240,23789568,23855104,720896,819200⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B221.box) (by decide +kernel) join214 B221.good

noncomputable def parent216 : Box := ⟨18186240,18219008,23789568,23822336,720896,770048⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨18186240,18219008,23789568,23822336,770048,819200⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent218 : Box := ⟨18186240,18219008,23789568,23822336,720896,819200⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨18186240,18219008,23789568,23855104,720896,819200⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B226.box) (by decide +kernel) join218 B226.good

noncomputable def parent220 : Box := ⟨18153472,18219008,23789568,23855104,720896,819200⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨18153472,18186240,23789568,23822336,819200,917504⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨18153472,18186240,23822336,23855104,819200,917504⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨18153472,18186240,23789568,23855104,819200,917504⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨18186240,18219008,23789568,23822336,819200,868352⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent225 : Box := ⟨18186240,18219008,23789568,23822336,819200,917504⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨18186240,18219008,23822336,23855104,868352,917504⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent227 : Box := ⟨18186240,18219008,23822336,23855104,819200,917504⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B234.box) (right := parent226) (by decide +kernel) B234.good join226

noncomputable def parent228 : Box := ⟨18186240,18219008,23789568,23855104,819200,917504⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent227) (by decide +kernel) join225 join227

noncomputable def parent229 : Box := ⟨18153472,18219008,23789568,23855104,819200,917504⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent223) (right := parent228) (by decide +kernel) join223 join228

noncomputable def parent230 : Box := ⟨18153472,18219008,23789568,23855104,720896,917504⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent220) (right := parent229) (by decide +kernel) join220 join229

noncomputable def parent231 : Box := ⟨18153472,18219008,23724032,23855104,720896,917504⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent230) (by decide +kernel) join211 join230

noncomputable def parent232 : Box := ⟨18087936,18219008,23724032,23855104,720896,917504⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent203) (right := parent231) (by decide +kernel) join203 join231

noncomputable def parent233 : Box := ⟨18087936,18219008,23724032,23855104,524288,917504⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := J2.parent162) (right := parent232) (by decide +kernel) J2.join162 join232

noncomputable def parent234 : Box := ⟨18087936,18219008,23592960,23855104,524288,917504⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent233) (by decide +kernel) J0.join48 join233

noncomputable def parent235 : Box := ⟨18219008,18284544,23592960,23658496,524288,622592⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent236 : Box := ⟨18219008,18284544,23592960,23658496,524288,720896⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent235) (right := B239.box) (by decide +kernel) join235 B239.good

noncomputable def parent237 : Box := ⟨18219008,18235392,23691264,23724032,524288,573440⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨18219008,18251776,23691264,23724032,524288,573440⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent237) (right := B243.box) (by decide +kernel) join237 B243.good

noncomputable def parent239 : Box := ⟨18219008,18251776,23691264,23724032,524288,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B244.box) (by decide +kernel) join238 B244.good

noncomputable def parent240 : Box := ⟨18219008,18251776,23658496,23724032,524288,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent239) (by decide +kernel) B240.good join239

noncomputable def parent241 : Box := ⟨18251776,18284544,23691264,23724032,524288,573440⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨18251776,18284544,23691264,23724032,524288,622592⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent241) (right := B248.box) (by decide +kernel) join241 B248.good

noncomputable def parent243 : Box := ⟨18251776,18284544,23658496,23724032,524288,622592⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B245.box) (right := parent242) (by decide +kernel) B245.good join242

noncomputable def parent244 : Box := ⟨18219008,18284544,23658496,23724032,524288,622592⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨18219008,18284544,23658496,23724032,622592,720896⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨18219008,18284544,23658496,23724032,524288,720896⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨18219008,18284544,23592960,23724032,524288,720896⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent236) (right := parent246) (by decide +kernel) join236 join246

noncomputable def parent248 : Box := ⟨18284544,18350080,23658496,23724032,524288,720896⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨18284544,18350080,23592960,23724032,524288,720896⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B251.box) (right := parent248) (by decide +kernel) B251.good join248

noncomputable def parent250 : Box := ⟨18219008,18350080,23592960,23724032,524288,720896⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨18219008,18350080,23592960,23724032,720896,917504⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent252 : Box := ⟨18219008,18350080,23592960,23724032,524288,917504⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨18219008,18235392,23724032,23740416,524288,548864⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨18219008,18235392,23724032,23740416,548864,573440⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent255 : Box := ⟨18219008,18235392,23724032,23740416,524288,573440⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_2.J3

