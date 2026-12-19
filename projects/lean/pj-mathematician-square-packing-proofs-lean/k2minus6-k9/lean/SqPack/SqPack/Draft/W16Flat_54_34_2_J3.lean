import SqPack.Draft.W16Flat_54_34_2_G10

import SqPack.Draft.W16Flat_54_34_2_G8

import SqPack.Draft.W16Flat_54_34_2_G9

import SqPack.Draft.W16Flat_54_34_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J3

noncomputable def parent192 : Box := ⟨28573696,28639232,18087936,18219008,720896,917504⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent174) (right := J2.parent191) (by decide +kernel) J2.join174 J2.join191

noncomputable def parent193 : Box := ⟨28639232,28672000,18120704,18153472,720896,770048⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨28639232,28672000,18120704,18153472,720896,819200⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B200.box) (by decide +kernel) join193 B200.good

noncomputable def parent195 : Box := ⟨28639232,28672000,18087936,18153472,720896,819200⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨28639232,28704768,18087936,18153472,720896,819200⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B201.box) (by decide +kernel) join195 B201.good

noncomputable def parent197 : Box := ⟨28639232,28704768,18087936,18153472,720896,917504⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B202.box) (by decide +kernel) join196 B202.good

noncomputable def parent198 : Box := ⟨28639232,28672000,18153472,18186240,720896,770048⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨28639232,28672000,18153472,18186240,720896,819200⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B205.box) (by decide +kernel) join198 B205.good

noncomputable def parent200 : Box := ⟨28639232,28672000,18186240,18219008,720896,770048⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨28639232,28672000,18186240,18219008,720896,819200⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨28639232,28672000,18153472,18219008,720896,819200⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨28639232,28704768,18153472,18219008,720896,819200⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨28639232,28704768,18153472,18219008,720896,917504⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B210.box) (by decide +kernel) join203 B210.good

noncomputable def parent205 : Box := ⟨28639232,28704768,18087936,18219008,720896,917504⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent204) (by decide +kernel) join197 join204

noncomputable def parent206 : Box := ⟨28573696,28704768,18087936,18219008,720896,917504⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent192) (right := parent205) (by decide +kernel) join192 join205

noncomputable def parent207 : Box := ⟨28573696,28704768,18087936,18219008,524288,917504⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := J2.parent153) (right := parent206) (by decide +kernel) J2.join153 join206

noncomputable def parent208 : Box := ⟨28606464,28639232,18219008,18251776,671744,720896⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent209 : Box := ⟨28606464,28639232,18219008,18251776,622592,720896⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := parent208) (by decide +kernel) B213.good join208

noncomputable def parent210 : Box := ⟨28606464,28639232,18219008,18284544,622592,720896⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B216.box) (by decide +kernel) join209 B216.good

noncomputable def parent211 : Box := ⟨28573696,28639232,18219008,18284544,622592,720896⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨28573696,28639232,18219008,18284544,524288,720896⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B211.box) (right := parent211) (by decide +kernel) B211.good join211

noncomputable def parent213 : Box := ⟨28573696,28639232,18219008,18350080,524288,720896⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨28655616,28672000,18219008,18235392,573440,598016⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent215 : Box := ⟨28655616,28672000,18219008,18235392,573440,622592⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent214) (right := B222.box) (by decide +kernel) join214 B222.good

noncomputable def parent216 : Box := ⟨28655616,28672000,18235392,18251776,573440,622592⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨28655616,28672000,18219008,18251776,573440,622592⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨28639232,28672000,18219008,18251776,573440,622592⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent217) (by decide +kernel) B219.good join217

noncomputable def parent219 : Box := ⟨28639232,28672000,18219008,18251776,524288,622592⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B218.box) (right := parent218) (by decide +kernel) B218.good join218

noncomputable def parent220 : Box := ⟨28655616,28672000,18251776,18284544,524288,573440⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent221 : Box := ⟨28639232,28672000,18251776,18284544,524288,573440⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨28655616,28672000,18251776,18268160,573440,598016⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent223 : Box := ⟨28655616,28672000,18251776,18268160,598016,622592⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent224 : Box := ⟨28655616,28672000,18251776,18268160,573440,622592⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨28655616,28672000,18251776,18284544,573440,622592⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B233.box) (by decide +kernel) join224 B233.good

noncomputable def parent226 : Box := ⟨28639232,28672000,18251776,18284544,573440,622592⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent225) (by decide +kernel) B228.good join225

noncomputable def parent227 : Box := ⟨28639232,28672000,18251776,18284544,524288,622592⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent221) (right := parent226) (by decide +kernel) join221 join226

noncomputable def parent228 : Box := ⟨28639232,28672000,18219008,18284544,524288,622592⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent219) (right := parent227) (by decide +kernel) join219 join227

noncomputable def parent229 : Box := ⟨28672000,28688384,18219008,18235392,524288,548864⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨28672000,28688384,18219008,18235392,548864,573440⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent231 : Box := ⟨28672000,28688384,18219008,18235392,524288,573440⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨28672000,28688384,18235392,18251776,524288,573440⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨28672000,28688384,18219008,18251776,524288,573440⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent232) (by decide +kernel) join231 join232

noncomputable def parent234 : Box := ⟨28688384,28704768,18219008,18235392,524288,573440⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent235 : Box := ⟨28688384,28704768,18235392,18251776,524288,573440⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨28688384,28704768,18219008,18251776,524288,573440⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent234) (right := parent235) (by decide +kernel) join234 join235

noncomputable def parent237 : Box := ⟨28672000,28704768,18219008,18251776,524288,573440⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent233) (right := parent236) (by decide +kernel) join233 join236

noncomputable def parent238 : Box := ⟨28672000,28688384,18219008,18235392,573440,598016⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent239 : Box := ⟨28672000,28688384,18219008,18235392,573440,622592⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent238) (right := B246.box) (by decide +kernel) join238 B246.good

noncomputable def parent240 : Box := ⟨28672000,28688384,18219008,18251776,573440,622592⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B247.box) (by decide +kernel) join239 B247.good

noncomputable def parent241 : Box := ⟨28688384,28704768,18219008,18251776,573440,622592⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent242 : Box := ⟨28672000,28704768,18219008,18251776,573440,622592⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨28672000,28704768,18219008,18251776,524288,622592⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent237) (right := parent242) (by decide +kernel) join237 join242

noncomputable def parent244 : Box := ⟨28672000,28688384,18251776,18268160,524288,548864⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨28672000,28688384,18251776,18268160,548864,573440⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent246 : Box := ⟨28672000,28688384,18251776,18268160,524288,573440⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨28672000,28688384,18268160,18284544,524288,548864⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent248 : Box := ⟨28672000,28688384,18268160,18284544,524288,573440⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B256.box) (by decide +kernel) join247 B256.good

noncomputable def parent249 : Box := ⟨28672000,28688384,18251776,18284544,524288,573440⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent248) (by decide +kernel) join246 join248

noncomputable def parent250 : Box := ⟨28688384,28704768,18251776,18268160,524288,548864⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent251 : Box := ⟨28688384,28704768,18251776,18268160,524288,573440⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent250) (right := B259.box) (by decide +kernel) join250 B259.good

noncomputable def parent252 : Box := ⟨28688384,28704768,18268160,18284544,524288,548864⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent253 : Box := ⟨28688384,28704768,18268160,18284544,524288,573440⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B262.box) (by decide +kernel) join252 B262.good

noncomputable def parent254 : Box := ⟨28688384,28704768,18251776,18284544,524288,573440⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent253) (by decide +kernel) join251 join253

noncomputable def parent255 : Box := ⟨28672000,28704768,18251776,18284544,524288,573440⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent249) (right := parent254) (by decide +kernel) join249 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_54_34_2.J3

