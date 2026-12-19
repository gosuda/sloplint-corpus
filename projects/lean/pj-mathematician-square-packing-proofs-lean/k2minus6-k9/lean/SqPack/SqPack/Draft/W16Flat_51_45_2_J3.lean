import SqPack.Draft.W16Flat_51_45_2_G10

import SqPack.Draft.W16Flat_51_45_2_G8

import SqPack.Draft.W16Flat_51_45_2_G9

import SqPack.Draft.W16Flat_51_45_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J3

noncomputable def parent192 : Box := ⟨27000832,27066368,23658496,23724032,1507328,1605632⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨27000832,27066368,23658496,23724032,1605632,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent194 : Box := ⟨27000832,27066368,23658496,23724032,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨27000832,27066368,23592960,23724032,1507328,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent194) (by decide +kernel) B195.good join194

noncomputable def parent196 : Box := ⟨27066368,27131904,23658496,23724032,1507328,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨27066368,27131904,23592960,23724032,1507328,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent196) (by decide +kernel) B200.good join196

noncomputable def parent198 : Box := ⟨27000832,27131904,23592960,23724032,1507328,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent195) (right := parent197) (by decide +kernel) join195 join197

noncomputable def parent199 : Box := ⟨27000832,27131904,23592960,23724032,1310720,1703936⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent198) (by decide +kernel) J2.join191 join198

noncomputable def parent200 : Box := ⟨27000832,27066368,23724032,23789568,1409024,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨27000832,27066368,23724032,23789568,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent200) (by decide +kernel) B203.good join200

noncomputable def parent202 : Box := ⟨27000832,27066368,23789568,23855104,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent203 : Box := ⟨27000832,27066368,23724032,23855104,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨27000832,27131904,23724032,23855104,1310720,1507328⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨27000832,27066368,23724032,23789568,1507328,1605632⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent206 : Box := ⟨27033600,27066368,23724032,23789568,1605632,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent207 : Box := ⟨27000832,27066368,23724032,23789568,1605632,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := parent206) (by decide +kernel) B211.good join206

noncomputable def parent208 : Box := ⟨27000832,27066368,23724032,23789568,1507328,1703936⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨27000832,27066368,23789568,23855104,1507328,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨27000832,27066368,23724032,23855104,1507328,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨27066368,27131904,23724032,23789568,1605632,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨27066368,27131904,23724032,23789568,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B216.box) (right := parent211) (by decide +kernel) B216.good join211

noncomputable def parent213 : Box := ⟨27066368,27131904,23724032,23855104,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B219.box) (by decide +kernel) join212 B219.good

noncomputable def parent214 : Box := ⟨27000832,27131904,23724032,23855104,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent210) (right := parent213) (by decide +kernel) join210 join213

noncomputable def parent215 : Box := ⟨27000832,27131904,23724032,23855104,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent204) (right := parent214) (by decide +kernel) join204 join214

noncomputable def parent216 : Box := ⟨27000832,27131904,23592960,23855104,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent215) (by decide +kernel) join199 join215

noncomputable def parent217 : Box := ⟨27131904,27262976,23592960,23724032,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨27131904,27262976,23592960,23724032,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨27131904,27197440,23724032,23855104,1310720,1507328⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨27131904,27262976,23724032,23855104,1310720,1507328⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨27131904,27262976,23724032,23855104,1507328,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨27131904,27262976,23724032,23855104,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨27131904,27262976,23592960,23855104,1310720,1703936⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨27000832,27262976,23592960,23855104,1310720,1703936⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent216) (right := parent223) (by decide +kernel) join216 join223

noncomputable def parent225 : Box := ⟨27000832,27066368,23658496,23724032,1703936,1802240⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨27000832,27066368,23658496,23724032,1703936,1900544⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B231.box) (by decide +kernel) join225 B231.good

noncomputable def parent227 : Box := ⟨27000832,27066368,23592960,23724032,1703936,1900544⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := B228.box) (right := parent226) (by decide +kernel) B228.good join226

noncomputable def parent228 : Box := ⟨27066368,27131904,23592960,23724032,1703936,1900544⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent229 : Box := ⟨27000832,27131904,23592960,23724032,1703936,1900544⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨27000832,27131904,23592960,23724032,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent229) (right := B234.box) (by decide +kernel) join229 B234.good

noncomputable def parent231 : Box := ⟨27000832,27066368,23724032,23789568,1703936,1900544⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨27000832,27066368,23724032,23855104,1703936,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B237.box) (by decide +kernel) join231 B237.good

noncomputable def parent233 : Box := ⟨27066368,27131904,23724032,23789568,1703936,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨27066368,27131904,23724032,23855104,1703936,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := parent233) (right := B240.box) (by decide +kernel) join233 B240.good

noncomputable def parent235 : Box := ⟨27000832,27131904,23724032,23855104,1703936,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨27000832,27131904,23724032,23855104,1900544,2097152⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨27000832,27131904,23724032,23855104,1703936,2097152⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨27000832,27131904,23592960,23855104,1703936,2097152⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent237) (by decide +kernel) join230 join237

noncomputable def parent239 : Box := ⟨27131904,27262976,23592960,23724032,1900544,2097152⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨27131904,27262976,23592960,23724032,1703936,2097152⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := parent239) (by decide +kernel) B243.good join239

noncomputable def parent241 : Box := ⟨27131904,27197440,23724032,23855104,1703936,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨27230208,27262976,23724032,23789568,1703936,1802240⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent243 : Box := ⟨27197440,27262976,23724032,23789568,1703936,1802240⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B248.box) (right := parent242) (by decide +kernel) B248.good join242

noncomputable def parent244 : Box := ⟨27197440,27262976,23724032,23789568,1802240,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent245 : Box := ⟨27197440,27262976,23724032,23789568,1703936,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent243) (right := parent244) (by decide +kernel) join243 join244

noncomputable def parent246 : Box := ⟨27197440,27262976,23789568,23855104,1802240,1900544⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent247 : Box := ⟨27197440,27262976,23789568,23855104,1703936,1900544⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent246) (by decide +kernel) B253.good join246

noncomputable def parent248 : Box := ⟨27197440,27262976,23724032,23855104,1703936,1900544⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨27131904,27262976,23724032,23855104,1703936,1900544⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent241) (right := parent248) (by decide +kernel) join241 join248

noncomputable def parent250 : Box := ⟨27131904,27197440,23724032,23789568,1900544,1998848⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent251 : Box := ⟨27131904,27197440,23724032,23789568,1998848,2097152⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent252 : Box := ⟨27131904,27197440,23724032,23789568,1900544,2097152⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent250) (right := parent251) (by decide +kernel) join250 join251

noncomputable def parent253 : Box := ⟨27131904,27197440,23724032,23855104,1900544,2097152⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent252) (right := B260.box) (by decide +kernel) join252 B260.good

noncomputable def parent254 : Box := ⟨27197440,27262976,23724032,23789568,1900544,1998848⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨27197440,27262976,23724032,23789568,1900544,2097152⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent254) (right := B263.box) (by decide +kernel) join254 B263.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_51_45_2.J3

