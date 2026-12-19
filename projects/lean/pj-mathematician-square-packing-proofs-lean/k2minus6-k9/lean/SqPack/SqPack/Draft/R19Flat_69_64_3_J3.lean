import SqPack.Draft.R19Flat_69_64_3_G10

import SqPack.Draft.R19Flat_69_64_3_G8

import SqPack.Draft.R19Flat_69_64_3_G9

import SqPack.Draft.R19Flat_69_64_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_64_3.J3

noncomputable def parent192 : Box := ⟨36634624,36700160,33751040,33816576,3473408,3538944⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨36634624,36700160,33751040,33816576,3407872,3538944⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := parent192) (by decide +kernel) J2.join191 join192

noncomputable def parent194 : Box := ⟨36634624,36700160,33685504,33816576,3407872,3538944⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent193) (by decide +kernel) B197.good join193

noncomputable def parent195 : Box := ⟨36569088,36700160,33685504,33816576,3407872,3538944⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent194) (by decide +kernel) J2.join190 join194

noncomputable def parent196 : Box := ⟨36569088,36634624,33751040,33816576,3538944,3604480⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent197 : Box := ⟨36569088,36634624,33751040,33816576,3538944,3670016⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent196) (right := B205.box) (by decide +kernel) join196 B205.good

noncomputable def parent198 : Box := ⟨36569088,36634624,33685504,33816576,3538944,3670016⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent197) (by decide +kernel) B202.good join197

noncomputable def parent199 : Box := ⟨36634624,36700160,33751040,33816576,3538944,3604480⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent200 : Box := ⟨36634624,36700160,33751040,33816576,3538944,3670016⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B209.box) (by decide +kernel) join199 B209.good

noncomputable def parent201 : Box := ⟨36634624,36700160,33685504,33816576,3538944,3670016⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent200) (by decide +kernel) B206.good join200

noncomputable def parent202 : Box := ⟨36569088,36700160,33685504,33816576,3538944,3670016⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent198) (right := parent201) (by decide +kernel) join198 join201

noncomputable def parent203 : Box := ⟨36569088,36700160,33685504,33816576,3407872,3670016⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent195) (right := parent202) (by decide +kernel) join195 join202

noncomputable def parent204 : Box := ⟨36569088,36700160,33554432,33816576,3407872,3670016⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent203) (by decide +kernel) J2.join186 join203

noncomputable def parent205 : Box := ⟨36438016,36700160,33554432,33816576,3407872,3670016⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent183) (right := parent204) (by decide +kernel) J2.join183 join204

noncomputable def parent206 : Box := ⟨36438016,36700160,33554432,33816576,3145728,3670016⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent165) (right := parent205) (by decide +kernel) J2.join165 join205

noncomputable def parent207 : Box := ⟨36438016,36700160,33816576,34078720,3407872,3670016⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨36438016,36700160,33816576,34078720,3145728,3670016⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B210.box) (right := parent207) (by decide +kernel) B210.good join207

noncomputable def parent209 : Box := ⟨36438016,36700160,33554432,34078720,3145728,3670016⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨36175872,36700160,33554432,34078720,3145728,3670016⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := J2.parent137) (right := parent209) (by decide +kernel) J2.join137 join209

noncomputable def parent211 : Box := ⟨36175872,36306944,33685504,33816576,3670016,3801088⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent212 : Box := ⟨36175872,36306944,33685504,33816576,3670016,3932160⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨36175872,36306944,33554432,33816576,3670016,3932160⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B213.box) (right := parent212) (by decide +kernel) B213.good join212

noncomputable def parent214 : Box := ⟨36306944,36438016,33554432,33685504,3670016,3932160⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨36372480,36438016,33751040,33816576,3670016,3801088⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨36372480,36438016,33685504,33816576,3670016,3801088⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent215) (by decide +kernel) B220.good join215

noncomputable def parent217 : Box := ⟨36306944,36438016,33685504,33816576,3670016,3801088⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨36372480,36438016,33751040,33816576,3801088,3932160⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent219 : Box := ⟨36372480,36438016,33685504,33816576,3801088,3932160⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B224.box) (right := parent218) (by decide +kernel) B224.good join218

noncomputable def parent220 : Box := ⟨36306944,36438016,33685504,33816576,3801088,3932160⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B223.box) (right := parent219) (by decide +kernel) B223.good join219

noncomputable def parent221 : Box := ⟨36306944,36438016,33685504,33816576,3670016,3932160⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent217) (right := parent220) (by decide +kernel) join217 join220

noncomputable def parent222 : Box := ⟨36306944,36438016,33554432,33816576,3670016,3932160⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent221) (by decide +kernel) join214 join221

noncomputable def parent223 : Box := ⟨36175872,36438016,33554432,33816576,3670016,3932160⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent213) (right := parent222) (by decide +kernel) join213 join222

noncomputable def parent224 : Box := ⟨36175872,36306944,33685504,33816576,4063232,4194304⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent225 : Box := ⟨36175872,36306944,33685504,33816576,3932160,4194304⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B228.box) (right := parent224) (by decide +kernel) B228.good join224

noncomputable def parent226 : Box := ⟨36175872,36306944,33554432,33816576,3932160,4194304⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent225) (by decide +kernel) B227.good join225

noncomputable def parent227 : Box := ⟨36306944,36438016,33554432,33685504,3932160,4063232⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨36306944,36438016,33554432,33685504,4063232,4194304⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨36306944,36438016,33554432,33685504,3932160,4194304⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨36306944,36438016,33685504,33816576,3932160,4063232⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent231 : Box := ⟨36306944,36438016,33685504,33816576,4063232,4194304⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨36306944,36438016,33685504,33816576,3932160,4194304⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := parent230) (right := parent231) (by decide +kernel) join230 join231

noncomputable def parent233 : Box := ⟨36306944,36438016,33554432,33816576,3932160,4194304⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent229) (right := parent232) (by decide +kernel) join229 join232

noncomputable def parent234 : Box := ⟨36175872,36438016,33554432,33816576,3932160,4194304⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent226) (right := parent233) (by decide +kernel) join226 join233

noncomputable def parent235 : Box := ⟨36175872,36438016,33554432,33816576,3670016,4194304⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent223) (right := parent234) (by decide +kernel) join223 join234

noncomputable def parent236 : Box := ⟨36175872,36306944,33816576,33947648,3670016,3801088⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨36175872,36306944,33816576,33947648,3801088,3932160⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent238 : Box := ⟨36175872,36306944,33816576,33947648,3670016,3932160⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'T') (left := parent236) (right := parent237) (by decide +kernel) join236 join237

noncomputable def parent239 : Box := ⟨36175872,36306944,33816576,34078720,3670016,3932160⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨36372480,36438016,33816576,33882112,3670016,3801088⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent241 : Box := ⟨36372480,36438016,33816576,33947648,3670016,3801088⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B247.box) (by decide +kernel) join240 B247.good

noncomputable def parent242 : Box := ⟨36306944,36438016,33816576,33947648,3670016,3801088⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨36306944,36372480,33816576,33882112,3866624,3932160⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨36306944,36372480,33816576,33882112,3801088,3932160⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := B248.box) (right := parent243) (by decide +kernel) B248.good join243

noncomputable def parent245 : Box := ⟨36306944,36372480,33816576,33947648,3801088,3932160⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨36372480,36438016,33816576,33882112,3866624,3932160⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent247 : Box := ⟨36372480,36438016,33816576,33882112,3801088,3932160⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B252.box) (right := parent246) (by decide +kernel) B252.good join246

noncomputable def parent248 : Box := ⟨36372480,36438016,33816576,33947648,3801088,3932160⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨36306944,36438016,33816576,33947648,3801088,3932160⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := parent245) (right := parent248) (by decide +kernel) join245 join248

noncomputable def parent250 : Box := ⟨36306944,36438016,33816576,33947648,3670016,3932160⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent242) (right := parent249) (by decide +kernel) join242 join249

noncomputable def parent251 : Box := ⟨36306944,36438016,33816576,34078720,3670016,3932160⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent250) (right := B256.box) (by decide +kernel) join250 B256.good

noncomputable def parent252 : Box := ⟨36175872,36438016,33816576,34078720,3670016,3932160⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent239) (right := parent251) (by decide +kernel) join239 join251

noncomputable def parent253 : Box := ⟨36175872,36241408,33816576,33882112,3932160,4063232⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent254 : Box := ⟨36175872,36241408,33816576,33947648,3932160,4063232⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := parent253) (right := B259.box) (by decide +kernel) join253 B259.good

noncomputable def parent255 : Box := ⟨36241408,36306944,33816576,33882112,3932160,4063232⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_69_64_3.J3

