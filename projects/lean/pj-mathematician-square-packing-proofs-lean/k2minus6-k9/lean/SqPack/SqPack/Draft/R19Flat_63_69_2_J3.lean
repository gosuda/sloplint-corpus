import SqPack.Draft.R19Flat_63_69_2_G10

import SqPack.Draft.R19Flat_63_69_2_G8

import SqPack.Draft.R19Flat_63_69_2_G9

import SqPack.Draft.R19Flat_63_69_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_69_2.J3

noncomputable def parent192 : Box := ⟨33488896,33554432,36241408,36306944,1802240,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨33488896,33554432,36241408,36306944,1703936,1900544⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨33488896,33554432,36175872,36306944,1703936,1900544⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨33423360,33554432,36175872,36306944,1703936,1900544⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent194) (by decide +kernel) J2.join187 join194

noncomputable def parent196 : Box := ⟨33423360,33488896,36175872,36241408,1900544,1998848⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent197 : Box := ⟨33423360,33488896,36175872,36241408,1900544,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B203.box) (by decide +kernel) join196 B203.good

noncomputable def parent198 : Box := ⟨33423360,33488896,36241408,36306944,1900544,2097152⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨33423360,33488896,36175872,36306944,1900544,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33488896,33521664,36175872,36241408,1900544,1998848⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent201 : Box := ⟨33488896,33554432,36175872,36241408,1900544,1998848⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := parent200) (right := B208.box) (by decide +kernel) join200 B208.good

noncomputable def parent202 : Box := ⟨33521664,33554432,36175872,36241408,1998848,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent203 : Box := ⟨33488896,33554432,36175872,36241408,1998848,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent202) (by decide +kernel) B209.good join202

noncomputable def parent204 : Box := ⟨33488896,33554432,36175872,36241408,1900544,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent201) (right := parent203) (by decide +kernel) join201 join203

noncomputable def parent205 : Box := ⟨33488896,33521664,36241408,36306944,1900544,1998848⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent206 : Box := ⟨33488896,33554432,36241408,36306944,1900544,1998848⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B214.box) (by decide +kernel) join205 B214.good

noncomputable def parent207 : Box := ⟨33521664,33554432,36241408,36306944,1998848,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent208 : Box := ⟨33488896,33554432,36241408,36306944,1998848,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent207) (by decide +kernel) B215.good join207

noncomputable def parent209 : Box := ⟨33488896,33554432,36241408,36306944,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨33488896,33554432,36175872,36306944,1900544,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent209) (by decide +kernel) join204 join209

noncomputable def parent211 : Box := ⟨33423360,33554432,36175872,36306944,1900544,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent199) (right := parent210) (by decide +kernel) join199 join210

noncomputable def parent212 : Box := ⟨33423360,33554432,36175872,36306944,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent195) (right := parent211) (by decide +kernel) join195 join211

noncomputable def parent213 : Box := ⟨33423360,33488896,36306944,36372480,1703936,1802240⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33423360,33488896,36306944,36372480,1703936,1900544⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨33423360,33488896,36372480,36438016,1703936,1802240⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨33423360,33488896,36372480,36438016,1703936,1900544⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B223.box) (by decide +kernel) join215 B223.good

noncomputable def parent217 : Box := ⟨33423360,33488896,36306944,36438016,1703936,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent216) (by decide +kernel) join214 join216

noncomputable def parent218 : Box := ⟨33423360,33554432,36306944,36438016,1703936,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B224.box) (by decide +kernel) join217 B224.good

noncomputable def parent219 : Box := ⟨33423360,33488896,36306944,36372480,1900544,2097152⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent220 : Box := ⟨33423360,33488896,36306944,36438016,1900544,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B227.box) (by decide +kernel) join219 B227.good

noncomputable def parent221 : Box := ⟨33488896,33554432,36306944,36372480,1900544,1998848⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent222 : Box := ⟨33521664,33554432,36306944,36372480,1998848,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent223 : Box := ⟨33488896,33554432,36306944,36372480,1998848,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B230.box) (right := parent222) (by decide +kernel) B230.good join222

noncomputable def parent224 : Box := ⟨33488896,33554432,36306944,36372480,1900544,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨33488896,33554432,36372480,36438016,1998848,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent226 : Box := ⟨33488896,33554432,36372480,36438016,1900544,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B233.box) (right := parent225) (by decide +kernel) B233.good join225

noncomputable def parent227 : Box := ⟨33488896,33554432,36306944,36438016,1900544,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'Y') (left := parent224) (right := parent226) (by decide +kernel) join224 join226

noncomputable def parent228 : Box := ⟨33423360,33554432,36306944,36438016,1900544,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := parent220) (right := parent227) (by decide +kernel) join220 join227

noncomputable def parent229 : Box := ⟨33423360,33554432,36306944,36438016,1703936,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent218) (right := parent228) (by decide +kernel) join218 join228

noncomputable def parent230 : Box := ⟨33423360,33554432,36175872,36438016,1703936,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent229) (by decide +kernel) join212 join229

noncomputable def parent231 : Box := ⟨33292288,33554432,36175872,36438016,1703936,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := J2.parent178) (right := parent230) (by decide +kernel) J2.join178 join230

noncomputable def parent232 : Box := ⟨33292288,33554432,36175872,36438016,1310720,2097152⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := J2.parent170) (right := parent231) (by decide +kernel) J2.join170 join231

noncomputable def parent233 : Box := ⟨33357824,33423360,36438016,36503552,1310720,1507328⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨33357824,33423360,36503552,36569088,1310720,1507328⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent235 : Box := ⟨33357824,33423360,36438016,36569088,1310720,1507328⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent233) (right := parent234) (by decide +kernel) join233 join234

noncomputable def parent236 : Box := ⟨33292288,33423360,36438016,36569088,1310720,1507328⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B236.box) (right := parent235) (by decide +kernel) B236.good join235

noncomputable def parent237 : Box := ⟨33357824,33423360,36438016,36569088,1507328,1703936⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent238 : Box := ⟨33292288,33423360,36438016,36569088,1507328,1703936⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent237) (by decide +kernel) B241.good join237

noncomputable def parent239 : Box := ⟨33292288,33423360,36438016,36569088,1310720,1703936⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent236) (right := parent238) (by decide +kernel) join236 join238

noncomputable def parent240 : Box := ⟨33357824,33423360,36569088,36634624,1310720,1507328⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨33357824,33423360,36634624,36700160,1310720,1507328⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent242 : Box := ⟨33357824,33423360,36569088,36700160,1310720,1507328⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨33292288,33423360,36569088,36700160,1310720,1507328⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent242) (by decide +kernel) B244.good join242

noncomputable def parent244 : Box := ⟨33357824,33423360,36569088,36700160,1507328,1703936⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent245 : Box := ⟨33292288,33423360,36569088,36700160,1507328,1703936⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := parent244) (by decide +kernel) B249.good join244

noncomputable def parent246 : Box := ⟨33292288,33423360,36569088,36700160,1310720,1703936⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent243) (right := parent245) (by decide +kernel) join243 join245

noncomputable def parent247 : Box := ⟨33292288,33423360,36438016,36700160,1310720,1703936⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := parent239) (right := parent246) (by decide +kernel) join239 join246

noncomputable def parent248 : Box := ⟨33423360,33488896,36438016,36503552,1507328,1703936⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent249 : Box := ⟨33423360,33488896,36503552,36569088,1507328,1703936⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨33423360,33488896,36438016,36569088,1507328,1703936⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33423360,33554432,36438016,36569088,1507328,1703936⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B257.box) (by decide +kernel) join250 B257.good

noncomputable def parent252 : Box := ⟨33423360,33554432,36438016,36569088,1310720,1703936⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent251) (by decide +kernel) B252.good join251

noncomputable def parent253 : Box := ⟨33423360,33488896,36569088,36634624,1507328,1703936⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent254 : Box := ⟨33423360,33488896,36634624,36700160,1507328,1703936⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B261.box) (right := B262.box) (by decide +kernel) B261.good B262.good

noncomputable def parent255 : Box := ⟨33423360,33488896,36569088,36700160,1507328,1703936⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_63_69_2.J3

