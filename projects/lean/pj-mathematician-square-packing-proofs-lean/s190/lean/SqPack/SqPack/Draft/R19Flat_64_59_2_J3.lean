import SqPack.Draft.R19Flat_64_59_2_G10

import SqPack.Draft.R19Flat_64_59_2_G8

import SqPack.Draft.R19Flat_64_59_2_G9

import SqPack.Draft.R19Flat_64_59_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_59_2.J3

noncomputable def parent192 : Box := ⟨33931264,33947648,31293440,31309824,1753088,1802240⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent193 : Box := ⟨33931264,33947648,31293440,31326208,1753088,1802240⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B204.box) (by decide +kernel) join192 B204.good

noncomputable def parent194 : Box := ⟨33914880,33947648,31293440,31326208,1753088,1802240⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B201.box) (right := parent193) (by decide +kernel) B201.good join193

noncomputable def parent195 : Box := ⟨33914880,33947648,31293440,31326208,1703936,1802240⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := B200.box) (right := parent194) (by decide +kernel) B200.good join194

noncomputable def parent196 : Box := ⟨33914880,33947648,31260672,31326208,1703936,1802240⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := parent195) (by decide +kernel) J2.join191 join195

noncomputable def parent197 : Box := ⟨33882112,33947648,31260672,31326208,1703936,1802240⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent196) (by decide +kernel) B197.good join196

noncomputable def parent198 : Box := ⟨33914880,33947648,31260672,31293440,1802240,1900544⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent199 : Box := ⟨33931264,33947648,31293440,31309824,1802240,1851392⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent200 : Box := ⟨33931264,33947648,31293440,31326208,1802240,1851392⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B211.box) (by decide +kernel) join199 B211.good

noncomputable def parent201 : Box := ⟨33914880,33947648,31293440,31326208,1802240,1851392⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B208.box) (right := parent200) (by decide +kernel) B208.good join200

noncomputable def parent202 : Box := ⟨33931264,33947648,31309824,31326208,1851392,1900544⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent203 : Box := ⟨33931264,33947648,31293440,31326208,1851392,1900544⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent202) (by decide +kernel) B213.good join202

noncomputable def parent204 : Box := ⟨33914880,33947648,31293440,31326208,1851392,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent203) (by decide +kernel) B212.good join203

noncomputable def parent205 : Box := ⟨33914880,33947648,31293440,31326208,1802240,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent201) (right := parent204) (by decide +kernel) join201 join204

noncomputable def parent206 : Box := ⟨33914880,33947648,31260672,31326208,1802240,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent205) (by decide +kernel) join198 join205

noncomputable def parent207 : Box := ⟨33882112,33947648,31260672,31326208,1802240,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent206) (by decide +kernel) B205.good join206

noncomputable def parent208 : Box := ⟨33882112,33947648,31260672,31326208,1703936,1900544⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent197) (right := parent207) (by decide +kernel) join197 join207

noncomputable def parent209 : Box := ⟨33882112,33947648,31195136,31326208,1703936,1900544⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent208) (by decide +kernel) J2.join190 join208

noncomputable def parent210 : Box := ⟨33816576,33947648,31195136,31326208,1703936,1900544⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := B194.box) (right := parent209) (by decide +kernel) B194.good join209

noncomputable def parent211 : Box := ⟨33882112,33947648,31195136,31260672,1900544,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent212 : Box := ⟨33914880,33947648,31260672,31293440,1900544,1998848⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent213 : Box := ⟨33931264,33947648,31293440,31326208,1900544,1949696⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent214 : Box := ⟨33914880,33947648,31293440,31326208,1900544,1949696⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent213) (by decide +kernel) B222.good join213

noncomputable def parent215 : Box := ⟨33931264,33947648,31293440,31326208,1949696,1998848⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent216 : Box := ⟨33914880,33947648,31293440,31326208,1949696,1998848⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent215) (by decide +kernel) B225.good join215

noncomputable def parent217 : Box := ⟨33914880,33947648,31293440,31326208,1900544,1998848⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨33914880,33947648,31260672,31326208,1900544,1998848⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent217) (by decide +kernel) join212 join217

noncomputable def parent219 : Box := ⟨33882112,33947648,31260672,31326208,1900544,1998848⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent218) (by decide +kernel) B219.good join218

noncomputable def parent220 : Box := ⟨33914880,33947648,31260672,31293440,1998848,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent221 : Box := ⟨33914880,33947648,31293440,31326208,1998848,2048000⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent222 : Box := ⟨33914880,33947648,31293440,31326208,2048000,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent223 : Box := ⟨33914880,33947648,31293440,31326208,1998848,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨33914880,33947648,31260672,31326208,1998848,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨33882112,33947648,31260672,31326208,1998848,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨33882112,33947648,31260672,31326208,1900544,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent219) (right := parent225) (by decide +kernel) join219 join225

noncomputable def parent227 : Box := ⟨33882112,33947648,31195136,31326208,1900544,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent226) (by decide +kernel) join211 join226

noncomputable def parent228 : Box := ⟨33816576,33947648,31195136,31326208,1900544,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B216.box) (right := parent227) (by decide +kernel) B216.good join227

noncomputable def parent229 : Box := ⟨33816576,33947648,31195136,31326208,1703936,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent210) (right := parent228) (by decide +kernel) join210 join228

noncomputable def parent230 : Box := ⟨33914880,33947648,31326208,31391744,1703936,1802240⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent231 : Box := ⟨33882112,33947648,31326208,31391744,1703936,1802240⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent230) (by decide +kernel) B236.good join230

noncomputable def parent232 : Box := ⟨33931264,33947648,31326208,31358976,1851392,1900544⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent233 : Box := ⟨33914880,33947648,31326208,31358976,1851392,1900544⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent232) (by decide +kernel) B241.good join232

noncomputable def parent234 : Box := ⟨33914880,33947648,31326208,31358976,1802240,1900544⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent233) (by decide +kernel) B240.good join233

noncomputable def parent235 : Box := ⟨33914880,33947648,31326208,31391744,1802240,1900544⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent234) (right := B244.box) (by decide +kernel) join234 B244.good

noncomputable def parent236 : Box := ⟨33882112,33947648,31326208,31391744,1802240,1900544⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := parent235) (by decide +kernel) B239.good join235

noncomputable def parent237 : Box := ⟨33882112,33947648,31326208,31391744,1703936,1900544⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent231) (right := parent236) (by decide +kernel) join231 join236

noncomputable def parent238 : Box := ⟨33914880,33947648,31391744,31457280,1703936,1802240⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent239 : Box := ⟨33882112,33947648,31391744,31457280,1703936,1802240⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent238) (by decide +kernel) B245.good join238

noncomputable def parent240 : Box := ⟨33882112,33914880,31391744,31457280,1802240,1900544⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent241 : Box := ⟨33914880,33947648,31391744,31457280,1802240,1900544⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent242 : Box := ⟨33882112,33947648,31391744,31457280,1802240,1900544⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨33882112,33947648,31391744,31457280,1703936,1900544⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := parent239) (right := parent242) (by decide +kernel) join239 join242

noncomputable def parent244 : Box := ⟨33882112,33947648,31326208,31457280,1703936,1900544⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent237) (right := parent243) (by decide +kernel) join237 join243

noncomputable def parent245 : Box := ⟨33816576,33947648,31326208,31457280,1703936,1900544⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B235.box) (right := parent244) (by decide +kernel) B235.good join244

noncomputable def parent246 : Box := ⟨33931264,33947648,31326208,31342592,1900544,1949696⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent247 : Box := ⟨33931264,33947648,31326208,31358976,1900544,1949696⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent246) (right := B257.box) (by decide +kernel) join246 B257.good

noncomputable def parent248 : Box := ⟨33914880,33947648,31326208,31358976,1900544,1949696⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := parent247) (by decide +kernel) B254.good join247

noncomputable def parent249 : Box := ⟨33914880,33931264,31326208,31358976,1949696,1998848⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := B258.box) (right := B259.box) (by decide +kernel) B258.good B259.good

noncomputable def parent250 : Box := ⟨33931264,33947648,31326208,31358976,1949696,1998848⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent251 : Box := ⟨33914880,33947648,31326208,31358976,1949696,1998848⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨33914880,33947648,31326208,31358976,1900544,1998848⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨33914880,33947648,31358976,31391744,1900544,1998848⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B262.box) (right := B263.box) (by decide +kernel) B262.good B263.good

noncomputable def parent254 : Box := ⟨33914880,33947648,31326208,31391744,1900544,1998848⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent252) (right := parent253) (by decide +kernel) join252 join253

noncomputable def parent255 : Box := ⟨33882112,33947648,31326208,31391744,1900544,1998848⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := B253.box) (right := parent254) (by decide +kernel) B253.good join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_59_2.J3

