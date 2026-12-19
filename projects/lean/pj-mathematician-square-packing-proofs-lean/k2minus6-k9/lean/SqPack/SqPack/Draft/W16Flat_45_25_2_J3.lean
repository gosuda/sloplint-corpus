import SqPack.Draft.W16Flat_45_25_2_G10

import SqPack.Draft.W16Flat_45_25_2_G8

import SqPack.Draft.W16Flat_45_25_2_G9

import SqPack.Draft.W16Flat_45_25_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_25_2.J3

noncomputable def parent192 : Box := ⟨23986176,24051712,13369344,13500416,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨23986176,24117248,13369344,13500416,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨23986176,24117248,13369344,13500416,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨23986176,24051712,13500416,13565952,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨23986176,24051712,13500416,13631488,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨23986176,24117248,13500416,13631488,1310720,1507328⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨23986176,24051712,13500416,13565952,1507328,1605632⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨23986176,24051712,13500416,13565952,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent198) (right := B206.box) (by decide +kernel) join198 B206.good

noncomputable def parent200 : Box := ⟨23986176,24051712,13500416,13631488,1507328,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B207.box) (by decide +kernel) join199 B207.good

noncomputable def parent201 : Box := ⟨24051712,24117248,13500416,13631488,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent202 : Box := ⟨23986176,24117248,13500416,13631488,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨23986176,24117248,13500416,13631488,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent197) (right := parent202) (by decide +kernel) join197 join202

noncomputable def parent204 : Box := ⟨23986176,24117248,13369344,13631488,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent194) (right := parent203) (by decide +kernel) join194 join203

noncomputable def parent205 : Box := ⟨23855104,24117248,13369344,13631488,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent204) (by decide +kernel) J2.join190 join204

noncomputable def parent206 : Box := ⟨24051712,24084480,13565952,13598720,1703936,1802240⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent207 : Box := ⟨24051712,24084480,13565952,13631488,1703936,1802240⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B216.box) (by decide +kernel) join206 B216.good

noncomputable def parent208 : Box := ⟨24051712,24117248,13565952,13631488,1703936,1802240⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B217.box) (by decide +kernel) join207 B217.good

noncomputable def parent209 : Box := ⟨24084480,24100864,13598720,13615104,1802240,1851392⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent210 : Box := ⟨24084480,24100864,13598720,13631488,1802240,1851392⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent209) (right := B222.box) (by decide +kernel) join209 B222.good

noncomputable def parent211 : Box := ⟨24084480,24117248,13598720,13631488,1802240,1851392⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B223.box) (by decide +kernel) join210 B223.good

noncomputable def parent212 : Box := ⟨24100864,24117248,13598720,13615104,1851392,1900544⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent213 : Box := ⟨24100864,24109056,13615104,13631488,1875968,1900544⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent214 : Box := ⟨24109056,24117248,13615104,13631488,1875968,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent215 : Box := ⟨24100864,24117248,13615104,13631488,1875968,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨24100864,24117248,13615104,13631488,1851392,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B227.box) (right := parent215) (by decide +kernel) B227.good join215

noncomputable def parent217 : Box := ⟨24100864,24117248,13598720,13631488,1851392,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent216) (by decide +kernel) join212 join216

noncomputable def parent218 : Box := ⟨24084480,24117248,13598720,13631488,1851392,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent217) (by decide +kernel) B224.good join217

noncomputable def parent219 : Box := ⟨24084480,24117248,13598720,13631488,1802240,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent211) (right := parent218) (by decide +kernel) join211 join218

noncomputable def parent220 : Box := ⟨24084480,24117248,13565952,13631488,1802240,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent219) (by decide +kernel) B219.good join219

noncomputable def parent221 : Box := ⟨24051712,24117248,13565952,13631488,1802240,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent220) (by decide +kernel) B218.good join220

noncomputable def parent222 : Box := ⟨24051712,24117248,13565952,13631488,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent208) (right := parent221) (by decide +kernel) join208 join221

noncomputable def parent223 : Box := ⟨24051712,24117248,13500416,13631488,1703936,1900544⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent222) (by decide +kernel) B213.good join222

noncomputable def parent224 : Box := ⟨23986176,24117248,13500416,13631488,1703936,1900544⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent223) (by decide +kernel) B212.good join223

noncomputable def parent225 : Box := ⟨24109056,24117248,13623296,13631488,1900544,1925120⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent226 : Box := ⟨24109056,24117248,13615104,13631488,1900544,1925120⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent225) (by decide +kernel) B239.good join225

noncomputable def parent227 : Box := ⟨24100864,24117248,13615104,13631488,1900544,1925120⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent226) (by decide +kernel) B238.good join226

noncomputable def parent228 : Box := ⟨24100864,24117248,13615104,13631488,1900544,1949696⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent227) (right := B242.box) (by decide +kernel) join227 B242.good

noncomputable def parent229 : Box := ⟨24100864,24117248,13598720,13631488,1900544,1949696⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent228) (by decide +kernel) B237.good join228

noncomputable def parent230 : Box := ⟨24084480,24117248,13598720,13631488,1900544,1949696⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent229) (by decide +kernel) B236.good join229

noncomputable def parent231 : Box := ⟨24084480,24117248,13598720,13631488,1900544,1998848⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := parent230) (right := B243.box) (by decide +kernel) join230 B243.good

noncomputable def parent232 : Box := ⟨24084480,24117248,13565952,13631488,1900544,1998848⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent231) (by decide +kernel) B235.good join231

noncomputable def parent233 : Box := ⟨24051712,24117248,13565952,13631488,1900544,1998848⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent232) (by decide +kernel) B234.good join232

noncomputable def parent234 : Box := ⟨24051712,24117248,13565952,13631488,1900544,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent233) (right := B244.box) (by decide +kernel) join233 B244.good

noncomputable def parent235 : Box := ⟨24051712,24117248,13500416,13631488,1900544,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B233.box) (right := parent234) (by decide +kernel) B233.good join234

noncomputable def parent236 : Box := ⟨23986176,24117248,13500416,13631488,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B232.box) (right := parent235) (by decide +kernel) B232.good join235

noncomputable def parent237 : Box := ⟨23986176,24117248,13500416,13631488,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent224) (right := parent236) (by decide +kernel) join224 join236

noncomputable def parent238 : Box := ⟨23986176,24117248,13369344,13631488,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent237) (by decide +kernel) B211.good join237

noncomputable def parent239 : Box := ⟨23855104,24117248,13369344,13631488,1703936,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent238) (by decide +kernel) B210.good join238

noncomputable def parent240 : Box := ⟨23855104,24117248,13369344,13631488,1310720,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent205) (right := parent239) (by decide +kernel) join205 join239

noncomputable def parent241 : Box := ⟨23855104,24117248,13107200,13631488,1310720,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := J2.parent182) (right := parent240) (by decide +kernel) J2.join182 join240

noncomputable def parent242 : Box := ⟨23592960,24117248,13107200,13631488,1310720,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := J2.parent181) (right := parent241) (by decide +kernel) J2.join181 join241

noncomputable def parent243 : Box := ⟨23592960,24117248,13107200,13631488,524288,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := J2.parent176) (right := parent242) (by decide +kernel) J2.join176 join242

#print axioms join243

end SqPack.Funded.W16.Tree.R19Flat.K_45_25_2.J3

