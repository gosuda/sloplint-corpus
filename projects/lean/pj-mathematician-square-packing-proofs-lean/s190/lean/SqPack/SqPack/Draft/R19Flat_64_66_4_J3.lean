import SqPack.Draft.R19Flat_64_66_4_G10

import SqPack.Draft.R19Flat_64_66_4_G8

import SqPack.Draft.R19Flat_64_66_4_G9

import SqPack.Draft.R19Flat_64_66_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_66_4.J3

noncomputable def parent192 : Box := ⟨33783808,33816576,34963456,34996224,4194304,4292608⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨33783808,33816576,34930688,34996224,4194304,4292608⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent192) (by decide +kernel) J2.join189 join192

noncomputable def parent194 : Box := ⟨33751040,33816576,34930688,34996224,4194304,4292608⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent186) (right := parent193) (by decide +kernel) J2.join186 join193

noncomputable def parent195 : Box := ⟨33751040,33783808,34930688,34963456,4292608,4341760⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent196 : Box := ⟨33751040,33783808,34930688,34963456,4292608,4390912⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B202.box) (by decide +kernel) join195 B202.good

noncomputable def parent197 : Box := ⟨33751040,33783808,34963456,34996224,4292608,4341760⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33751040,33783808,34963456,34996224,4341760,4390912⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent199 : Box := ⟨33751040,33783808,34963456,34996224,4292608,4390912⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent197) (right := parent198) (by decide +kernel) join197 join198

noncomputable def parent200 : Box := ⟨33751040,33783808,34930688,34996224,4292608,4390912⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨33783808,33816576,34930688,34963456,4292608,4341760⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent202 : Box := ⟨33783808,33816576,34930688,34963456,4341760,4390912⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent203 : Box := ⟨33783808,33816576,34930688,34963456,4292608,4390912⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33783808,33816576,34963456,34996224,4292608,4341760⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33783808,33816576,34963456,34996224,4341760,4390912⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent206 : Box := ⟨33783808,33816576,34963456,34996224,4292608,4390912⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨33783808,33816576,34930688,34996224,4292608,4390912⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent206) (by decide +kernel) join203 join206

noncomputable def parent208 : Box := ⟨33751040,33816576,34930688,34996224,4292608,4390912⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent200) (right := parent207) (by decide +kernel) join200 join207

noncomputable def parent209 : Box := ⟨33751040,33816576,34930688,34996224,4194304,4390912⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent194) (right := parent208) (by decide +kernel) join194 join208

noncomputable def parent210 : Box := ⟨33751040,33816576,34865152,34996224,4194304,4390912⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := J2.parent179) (right := parent209) (by decide +kernel) J2.join179 join209

noncomputable def parent211 : Box := ⟨33685504,33816576,34865152,34996224,4194304,4390912⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J2.parent157) (right := parent210) (by decide +kernel) J2.join157 join210

noncomputable def parent212 : Box := ⟨33685504,33751040,34865152,34930688,4390912,4489216⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨33685504,33751040,34865152,34930688,4390912,4587520⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨33685504,33751040,34930688,34996224,4390912,4489216⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨33685504,33751040,34930688,34996224,4489216,4587520⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent216 : Box := ⟨33685504,33751040,34930688,34996224,4390912,4587520⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent214) (right := parent215) (by decide +kernel) join214 join215

noncomputable def parent217 : Box := ⟨33685504,33751040,34865152,34996224,4390912,4587520⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent216) (by decide +kernel) join213 join216

noncomputable def parent218 : Box := ⟨33783808,33816576,34865152,34930688,4390912,4489216⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨33751040,33816576,34865152,34930688,4390912,4489216⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent218) (by decide +kernel) B222.good join218

noncomputable def parent220 : Box := ⟨33751040,33816576,34865152,34930688,4489216,4587520⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent221 : Box := ⟨33751040,33816576,34865152,34930688,4390912,4587520⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := parent219) (right := parent220) (by decide +kernel) join219 join220

noncomputable def parent222 : Box := ⟨33751040,33783808,34963456,34996224,4390912,4440064⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent223 : Box := ⟨33751040,33783808,34963456,34996224,4390912,4489216⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent222) (right := B230.box) (by decide +kernel) join222 B230.good

noncomputable def parent224 : Box := ⟨33751040,33783808,34930688,34996224,4390912,4489216⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨33783808,33816576,34930688,34963456,4390912,4440064⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent226 : Box := ⟨33783808,33816576,34930688,34963456,4390912,4489216⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent225) (right := B233.box) (by decide +kernel) join225 B233.good

noncomputable def parent227 : Box := ⟨33783808,33816576,34963456,34996224,4390912,4440064⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent228 : Box := ⟨33783808,33816576,34963456,34996224,4440064,4489216⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent229 : Box := ⟨33783808,33816576,34963456,34996224,4390912,4489216⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨33783808,33816576,34930688,34996224,4390912,4489216⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent229) (by decide +kernel) join226 join229

noncomputable def parent231 : Box := ⟨33751040,33816576,34930688,34996224,4390912,4489216⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent224) (right := parent230) (by decide +kernel) join224 join230

noncomputable def parent232 : Box := ⟨33783808,33816576,34963456,34996224,4489216,4538368⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent233 : Box := ⟨33783808,33816576,34963456,34996224,4489216,4587520⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B242.box) (by decide +kernel) join232 B242.good

noncomputable def parent234 : Box := ⟨33783808,33816576,34930688,34996224,4489216,4587520⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B239.box) (right := parent233) (by decide +kernel) B239.good join233

noncomputable def parent235 : Box := ⟨33751040,33816576,34930688,34996224,4489216,4587520⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B238.box) (right := parent234) (by decide +kernel) B238.good join234

noncomputable def parent236 : Box := ⟨33751040,33816576,34930688,34996224,4390912,4587520⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent231) (right := parent235) (by decide +kernel) join231 join235

noncomputable def parent237 : Box := ⟨33751040,33816576,34865152,34996224,4390912,4587520⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent236) (by decide +kernel) join221 join236

noncomputable def parent238 : Box := ⟨33685504,33816576,34865152,34996224,4390912,4587520⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'X') (left := parent217) (right := parent237) (by decide +kernel) join217 join237

noncomputable def parent239 : Box := ⟨33685504,33816576,34865152,34996224,4194304,4587520⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := parent211) (right := parent238) (by decide +kernel) join211 join238

noncomputable def parent240 : Box := ⟨33685504,33718272,34996224,35028992,4194304,4243456⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨33685504,33718272,34996224,35028992,4243456,4292608⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨33685504,33718272,34996224,35028992,4194304,4292608⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨33685504,33718272,35028992,35061760,4194304,4292608⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'T') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨33685504,33718272,34996224,35061760,4194304,4292608⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'Y') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨33718272,33751040,34996224,35028992,4194304,4243456⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33718272,33751040,34996224,35028992,4243456,4292608⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨33718272,33751040,34996224,35028992,4194304,4292608⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent245) (right := parent246) (by decide +kernel) join245 join246

noncomputable def parent248 : Box := ⟨33718272,33751040,35028992,35061760,4243456,4292608⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent249 : Box := ⟨33718272,33751040,35028992,35061760,4194304,4292608⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B253.box) (right := parent248) (by decide +kernel) B253.good join248

noncomputable def parent250 : Box := ⟨33718272,33751040,34996224,35061760,4194304,4292608⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := parent247) (right := parent249) (by decide +kernel) join247 join249

noncomputable def parent251 : Box := ⟨33685504,33751040,34996224,35061760,4194304,4292608⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent244) (right := parent250) (by decide +kernel) join244 join250

noncomputable def parent252 : Box := ⟨33685504,33718272,34996224,35028992,4292608,4341760⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent253 : Box := ⟨33685504,33718272,34996224,35028992,4292608,4390912⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent252) (right := B258.box) (by decide +kernel) join252 B258.good

noncomputable def parent254 : Box := ⟨33685504,33718272,35028992,35061760,4292608,4390912⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨33685504,33718272,34996224,35061760,4292608,4390912⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := parent253) (right := parent254) (by decide +kernel) join253 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_64_66_4.J3

