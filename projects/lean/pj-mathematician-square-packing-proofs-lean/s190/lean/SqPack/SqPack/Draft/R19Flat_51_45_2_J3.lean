import SqPack.Draft.R19Flat_51_45_2_G10

import SqPack.Draft.R19Flat_51_45_2_G8

import SqPack.Draft.R19Flat_51_45_2_G9

import SqPack.Draft.R19Flat_51_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_45_2.J3

noncomputable def parent192 : Box := ⟨27000832,27066368,23724032,23789568,1409024,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨27000832,27066368,23724032,23789568,1310720,1507328⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨27000832,27066368,23724032,23855104,1310720,1507328⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B198.box) (by decide +kernel) join193 B198.good

noncomputable def parent195 : Box := ⟨27000832,27131904,23724032,23855104,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B199.box) (by decide +kernel) join194 B199.good

noncomputable def parent196 : Box := ⟨27000832,27066368,23724032,23789568,1507328,1605632⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent197 : Box := ⟨27000832,27066368,23724032,23789568,1605632,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent198 : Box := ⟨27000832,27066368,23724032,23789568,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨27000832,27066368,23789568,23855104,1507328,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent200 : Box := ⟨27000832,27066368,23724032,23855104,1507328,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨27066368,27131904,23724032,23789568,1605632,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨27066368,27131904,23724032,23789568,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent201) (by decide +kernel) B206.good join201

noncomputable def parent203 : Box := ⟨27066368,27131904,23724032,23855104,1507328,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent202) (right := B209.box) (by decide +kernel) join202 B209.good

noncomputable def parent204 : Box := ⟨27000832,27131904,23724032,23855104,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent200) (right := parent203) (by decide +kernel) join200 join203

noncomputable def parent205 : Box := ⟨27000832,27131904,23724032,23855104,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent195) (right := parent204) (by decide +kernel) join195 join204

noncomputable def parent206 : Box := ⟨27000832,27131904,23592960,23855104,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent205) (by decide +kernel) J2.join191 join205

noncomputable def parent207 : Box := ⟨27131904,27262976,23592960,23724032,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨27131904,27262976,23724032,23855104,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨27131904,27262976,23724032,23855104,1507328,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨27131904,27262976,23724032,23855104,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨27131904,27262976,23592960,23855104,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent210) (by decide +kernel) join207 join210

noncomputable def parent212 : Box := ⟨27000832,27262976,23592960,23855104,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent206) (right := parent211) (by decide +kernel) join206 join211

noncomputable def parent213 : Box := ⟨27000832,27066368,23658496,23724032,1703936,1802240⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent214 : Box := ⟨27000832,27066368,23658496,23724032,1703936,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨27000832,27066368,23592960,23724032,1703936,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B216.box) (right := parent214) (by decide +kernel) B216.good join214

noncomputable def parent216 : Box := ⟨27000832,27131904,23592960,23724032,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨27000832,27131904,23592960,23724032,1703936,2097152⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨27000832,27066368,23724032,23789568,1703936,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨27000832,27066368,23724032,23855104,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨27066368,27131904,23724032,23855104,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨27000832,27131904,23724032,23855104,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨27000832,27131904,23724032,23855104,1900544,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨27000832,27131904,23724032,23855104,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨27000832,27131904,23592960,23855104,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent217) (right := parent223) (by decide +kernel) join217 join223

noncomputable def parent225 : Box := ⟨27131904,27262976,23592960,23724032,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨27131904,27197440,23724032,23855104,1703936,1900544⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨27197440,27262976,23724032,23789568,1703936,1802240⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨27197440,27262976,23724032,23789568,1802240,1900544⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent229 : Box := ⟨27197440,27262976,23724032,23789568,1703936,1900544⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨27197440,27262976,23789568,23855104,1703936,1900544⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨27197440,27262976,23724032,23855104,1703936,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent230) (by decide +kernel) join229 join230

noncomputable def parent232 : Box := ⟨27131904,27262976,23724032,23855104,1703936,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent226) (right := parent231) (by decide +kernel) join226 join231

noncomputable def parent233 : Box := ⟨27131904,27197440,23724032,23789568,1998848,2097152⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨27131904,27197440,23724032,23789568,1900544,2097152⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨27131904,27197440,23724032,23855104,1900544,2097152⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B242.box) (by decide +kernel) join234 B242.good

noncomputable def parent236 : Box := ⟨27197440,27262976,23724032,23789568,1900544,1998848⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨27197440,27262976,23724032,23789568,1900544,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent236) (right := B245.box) (by decide +kernel) join236 B245.good

noncomputable def parent238 : Box := ⟨27197440,27262976,23789568,23855104,1900544,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨27197440,27262976,23724032,23855104,1900544,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent238) (by decide +kernel) join237 join238

noncomputable def parent240 : Box := ⟨27131904,27262976,23724032,23855104,1900544,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent235) (right := parent239) (by decide +kernel) join235 join239

noncomputable def parent241 : Box := ⟨27131904,27262976,23724032,23855104,1703936,2097152⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := parent232) (right := parent240) (by decide +kernel) join232 join240

noncomputable def parent242 : Box := ⟨27131904,27262976,23592960,23855104,1703936,2097152⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent225) (right := parent241) (by decide +kernel) join225 join241

noncomputable def parent243 : Box := ⟨27000832,27262976,23592960,23855104,1703936,2097152⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent224) (right := parent242) (by decide +kernel) join224 join242

noncomputable def parent244 : Box := ⟨27000832,27262976,23592960,23855104,1310720,2097152⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent212) (right := parent243) (by decide +kernel) join212 join243

noncomputable def parent245 : Box := ⟨27000832,27131904,23855104,23986176,1310720,1507328⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent246 : Box := ⟨27000832,27131904,23855104,23986176,1507328,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent247 : Box := ⟨27000832,27131904,23855104,23986176,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨27000832,27131904,23855104,24117248,1310720,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B252.box) (by decide +kernel) join247 B252.good

noncomputable def parent249 : Box := ⟨27131904,27262976,23855104,23986176,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨27131904,27262976,23855104,23986176,1310720,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent249) (by decide +kernel) B253.good join249

noncomputable def parent251 : Box := ⟨27131904,27262976,23855104,24117248,1310720,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨27000832,27262976,23855104,24117248,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨27000832,27131904,23855104,23986176,1703936,1900544⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨27000832,27131904,23855104,23986176,1703936,2097152⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨27000832,27131904,23855104,24117248,1703936,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent254) (right := B260.box) (by decide +kernel) join254 B260.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_51_45_2.J3

