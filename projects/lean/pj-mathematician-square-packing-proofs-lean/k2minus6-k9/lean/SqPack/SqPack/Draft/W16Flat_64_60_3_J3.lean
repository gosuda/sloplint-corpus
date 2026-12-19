import SqPack.Draft.W16Flat_64_60_3_G10

import SqPack.Draft.W16Flat_64_60_3_G8

import SqPack.Draft.W16Flat_64_60_3_G9

import SqPack.Draft.W16Flat_64_60_3_J1

import SqPack.Draft.W16Flat_64_60_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J3

noncomputable def parent192 : Box := ⟨33800192,33816576,31719424,31752192,2359296,2392064⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨33783808,33816576,31719424,31752192,2359296,2392064⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B197.box) (right := parent192) (by decide +kernel) B197.good join192

noncomputable def parent194 : Box := ⟨33783808,33800192,31719424,31752192,2392064,2424832⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent195 : Box := ⟨33783808,33816576,31719424,31752192,2392064,2424832⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := parent194) (right := B202.box) (by decide +kernel) join194 B202.good

noncomputable def parent196 : Box := ⟨33783808,33816576,31719424,31752192,2359296,2424832⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨33783808,33800192,31752192,31784960,2359296,2392064⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent198 : Box := ⟨33783808,33816576,31752192,31784960,2359296,2392064⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨33783808,33816576,31752192,31784960,2392064,2424832⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨33783808,33816576,31752192,31784960,2359296,2424832⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨33783808,33816576,31719424,31784960,2359296,2424832⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent200) (by decide +kernel) join196 join200

noncomputable def parent202 : Box := ⟨33751040,33816576,31719424,31784960,2359296,2424832⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B196.box) (right := parent201) (by decide +kernel) B196.good join201

noncomputable def parent203 : Box := ⟨33751040,33783808,31719424,31784960,2424832,2490368⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent204 : Box := ⟨33783808,33800192,31719424,31752192,2424832,2457600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨33783808,33816576,31719424,31752192,2424832,2457600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B212.box) (by decide +kernel) join204 B212.good

noncomputable def parent206 : Box := ⟨33783808,33800192,31719424,31752192,2457600,2490368⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent207 : Box := ⟨33783808,33816576,31719424,31752192,2457600,2490368⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := parent206) (right := B215.box) (by decide +kernel) join206 B215.good

noncomputable def parent208 : Box := ⟨33783808,33816576,31719424,31752192,2424832,2490368⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent205) (right := parent207) (by decide +kernel) join205 join207

noncomputable def parent209 : Box := ⟨33783808,33816576,31752192,31784960,2424832,2490368⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨33783808,33816576,31719424,31784960,2424832,2490368⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨33751040,33816576,31719424,31784960,2424832,2490368⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent203) (right := parent210) (by decide +kernel) join203 join210

noncomputable def parent212 : Box := ⟨33751040,33816576,31719424,31784960,2359296,2490368⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent202) (right := parent211) (by decide +kernel) join202 join211

noncomputable def parent213 : Box := ⟨33751040,33816576,31784960,31850496,2359296,2424832⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent214 : Box := ⟨33751040,33816576,31784960,31850496,2359296,2490368⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B220.box) (by decide +kernel) join213 B220.good

noncomputable def parent215 : Box := ⟨33751040,33816576,31719424,31850496,2359296,2490368⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent212) (right := parent214) (by decide +kernel) join212 join214

noncomputable def parent216 : Box := ⟨33685504,33816576,31719424,31850496,2359296,2490368⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent215) (by decide +kernel) B195.good join215

noncomputable def parent217 : Box := ⟨33783808,33800192,31719424,31752192,2490368,2523136⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨33783808,33816576,31719424,31752192,2490368,2523136⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent217) (right := B225.box) (by decide +kernel) join217 B225.good

noncomputable def parent219 : Box := ⟨33783808,33816576,31719424,31752192,2523136,2555904⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent220 : Box := ⟨33783808,33816576,31719424,31752192,2490368,2555904⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent218) (right := parent219) (by decide +kernel) join218 join219

noncomputable def parent221 : Box := ⟨33783808,33816576,31719424,31784960,2490368,2555904⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B228.box) (by decide +kernel) join220 B228.good

noncomputable def parent222 : Box := ⟨33751040,33816576,31719424,31784960,2490368,2555904⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := B222.box) (right := parent221) (by decide +kernel) B222.good join221

noncomputable def parent223 : Box := ⟨33783808,33816576,31719424,31752192,2555904,2621440⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent224 : Box := ⟨33783808,33816576,31719424,31784960,2555904,2621440⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent223) (right := B232.box) (by decide +kernel) join223 B232.good

noncomputable def parent225 : Box := ⟨33751040,33816576,31719424,31784960,2555904,2621440⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨33751040,33816576,31719424,31784960,2490368,2621440⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := parent222) (right := parent225) (by decide +kernel) join222 join225

noncomputable def parent227 : Box := ⟨33751040,33816576,31784960,31850496,2490368,2621440⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent228 : Box := ⟨33751040,33816576,31719424,31850496,2490368,2621440⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent227) (by decide +kernel) join226 join227

noncomputable def parent229 : Box := ⟨33685504,33816576,31719424,31850496,2490368,2621440⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent228) (by decide +kernel) B221.good join228

noncomputable def parent230 : Box := ⟨33685504,33816576,31719424,31850496,2359296,2621440⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent216) (right := parent229) (by decide +kernel) join216 join229

noncomputable def parent231 : Box := ⟨33685504,33751040,31850496,31916032,2359296,2490368⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨33718272,33751040,31916032,31948800,2359296,2424832⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent233 : Box := ⟨33718272,33751040,31916032,31981568,2359296,2424832⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := parent232) (right := B240.box) (by decide +kernel) join232 B240.good

noncomputable def parent234 : Box := ⟨33685504,33751040,31916032,31981568,2359296,2424832⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨33718272,33751040,31916032,31981568,2424832,2490368⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent236 : Box := ⟨33685504,33751040,31916032,31981568,2424832,2490368⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := parent235) (by decide +kernel) B241.good join235

noncomputable def parent237 : Box := ⟨33685504,33751040,31916032,31981568,2359296,2490368⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨33685504,33751040,31850496,31981568,2359296,2490368⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent231) (right := parent237) (by decide +kernel) join231 join237

noncomputable def parent239 : Box := ⟨33751040,33816576,31850496,31916032,2359296,2490368⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'T') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨33751040,33816576,31850496,31981568,2359296,2490368⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'Y') (left := parent239) (right := B246.box) (by decide +kernel) join239 B246.good

noncomputable def parent241 : Box := ⟨33685504,33816576,31850496,31981568,2359296,2490368⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := parent238) (right := parent240) (by decide +kernel) join238 join240

noncomputable def parent242 : Box := ⟨33685504,33751040,31916032,31981568,2490368,2555904⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨33685504,33751040,31916032,31981568,2555904,2621440⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B250.box) (right := B251.box) (by decide +kernel) B250.good B251.good

noncomputable def parent244 : Box := ⟨33685504,33751040,31916032,31981568,2490368,2621440⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨33685504,33751040,31850496,31981568,2490368,2621440⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B247.box) (right := parent244) (by decide +kernel) B247.good join244

noncomputable def parent246 : Box := ⟨33685504,33816576,31850496,31981568,2490368,2621440⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B252.box) (by decide +kernel) join245 B252.good

noncomputable def parent247 : Box := ⟨33685504,33816576,31850496,31981568,2359296,2621440⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent241) (right := parent246) (by decide +kernel) join241 join246

noncomputable def parent248 : Box := ⟨33685504,33816576,31719424,31981568,2359296,2621440⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent247) (by decide +kernel) join230 join247

noncomputable def parent249 : Box := ⟨33554432,33816576,31719424,31981568,2359296,2621440⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent248) (by decide +kernel) J2.join191 join248

noncomputable def parent250 : Box := ⟨33554432,33816576,31719424,31981568,2097152,2621440⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent249) (by decide +kernel) J2.join189 join249

noncomputable def parent251 : Box := ⟨33554432,33816576,31457280,31981568,2097152,2621440⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := J1.parent65) (right := parent250) (by decide +kernel) J1.join65 join250

noncomputable def parent252 : Box := ⟨33816576,33882112,31457280,31522816,2097152,2228224⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent253 : Box := ⟨33849344,33882112,31522816,31588352,2097152,2162688⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent254 : Box := ⟨33816576,33882112,31522816,31588352,2097152,2162688⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := B255.box) (right := parent253) (by decide +kernel) B255.good join253

noncomputable def parent255 : Box := ⟨33849344,33882112,31522816,31588352,2162688,2228224⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_64_60_3.J3

