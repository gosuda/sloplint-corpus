import SqPack.Draft.W16Flat_60_65_3_G10

import SqPack.Draft.W16Flat_60_65_3_G8

import SqPack.Draft.W16Flat_60_65_3_G9

import SqPack.Draft.W16Flat_60_65_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J3

noncomputable def parent192 : Box := ⟨31850496,31883264,34373632,34406400,2162688,2195456⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B195.box) (right := J2.parent191) (by decide +kernel) B195.good J2.join191

noncomputable def parent193 : Box := ⟨31850496,31883264,34373632,34406400,2195456,2228224⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent194 : Box := ⟨31850496,31883264,34373632,34406400,2162688,2228224⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨31850496,31883264,34340864,34406400,2162688,2228224⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨31883264,31899648,34373632,34390016,2162688,2195456⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent197 : Box := ⟨31883264,31899648,34373632,34406400,2162688,2195456⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨31883264,31916032,34373632,34406400,2162688,2195456⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B205.box) (by decide +kernel) join197 B205.good

noncomputable def parent199 : Box := ⟨31883264,31899648,34373632,34390016,2195456,2228224⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent200 : Box := ⟨31883264,31899648,34373632,34406400,2195456,2228224⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent199) (right := B208.box) (by decide +kernel) join199 B208.good

noncomputable def parent201 : Box := ⟨31899648,31916032,34373632,34406400,2195456,2228224⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent202 : Box := ⟨31883264,31916032,34373632,34406400,2195456,2228224⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent200) (right := parent201) (by decide +kernel) join200 join201

noncomputable def parent203 : Box := ⟨31883264,31916032,34373632,34406400,2162688,2228224⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent198) (right := parent202) (by decide +kernel) join198 join202

noncomputable def parent204 : Box := ⟨31883264,31916032,34340864,34406400,2162688,2228224⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent203) (by decide +kernel) B201.good join203

noncomputable def parent205 : Box := ⟨31850496,31916032,34340864,34406400,2162688,2228224⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent195) (right := parent204) (by decide +kernel) join195 join204

noncomputable def parent206 : Box := ⟨31850496,31916032,34340864,34406400,2097152,2228224⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := J2.parent187) (right := parent205) (by decide +kernel) J2.join187 join205

noncomputable def parent207 : Box := ⟨31850496,31916032,34340864,34471936,2097152,2228224⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B211.box) (by decide +kernel) join206 B211.good

noncomputable def parent208 : Box := ⟨31916032,31948800,34373632,34406400,2097152,2129920⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨31916032,31948800,34373632,34406400,2129920,2162688⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent210 : Box := ⟨31916032,31948800,34373632,34406400,2097152,2162688⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨31916032,31948800,34340864,34406400,2097152,2162688⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨31948800,31981568,34373632,34406400,2097152,2162688⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨31948800,31981568,34340864,34406400,2097152,2162688⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent212) (by decide +kernel) B217.good join212

noncomputable def parent214 : Box := ⟨31916032,31981568,34340864,34406400,2097152,2162688⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨31916032,31948800,34373632,34406400,2162688,2195456⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent216 : Box := ⟨31916032,31948800,34373632,34406400,2195456,2228224⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent217 : Box := ⟨31916032,31948800,34373632,34406400,2162688,2228224⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'T') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨31916032,31948800,34340864,34406400,2162688,2228224⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨31948800,31981568,34373632,34406400,2195456,2228224⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent220 : Box := ⟨31948800,31981568,34373632,34406400,2162688,2228224⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := B226.box) (right := parent219) (by decide +kernel) B226.good join219

noncomputable def parent221 : Box := ⟨31948800,31981568,34340864,34406400,2162688,2228224⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent220) (by decide +kernel) B225.good join220

noncomputable def parent222 : Box := ⟨31916032,31981568,34340864,34406400,2162688,2228224⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent218) (right := parent221) (by decide +kernel) join218 join221

noncomputable def parent223 : Box := ⟨31916032,31981568,34340864,34406400,2097152,2228224⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent214) (right := parent222) (by decide +kernel) join214 join222

noncomputable def parent224 : Box := ⟨31916032,31981568,34406400,34471936,2162688,2228224⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent225 : Box := ⟨31916032,31981568,34406400,34471936,2097152,2228224⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := B229.box) (right := parent224) (by decide +kernel) B229.good join224

noncomputable def parent226 : Box := ⟨31916032,31981568,34340864,34471936,2097152,2228224⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent223) (right := parent225) (by decide +kernel) join223 join225

noncomputable def parent227 : Box := ⟨31850496,31981568,34340864,34471936,2097152,2228224⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent207) (right := parent226) (by decide +kernel) join207 join226

noncomputable def parent228 : Box := ⟨31850496,31883264,34373632,34406400,2228224,2260992⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨31850496,31883264,34373632,34406400,2228224,2293760⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent228) (right := B235.box) (by decide +kernel) join228 B235.good

noncomputable def parent230 : Box := ⟨31850496,31883264,34340864,34406400,2228224,2293760⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := B232.box) (right := parent229) (by decide +kernel) B232.good join229

noncomputable def parent231 : Box := ⟨31883264,31899648,34373632,34390016,2228224,2260992⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent232 : Box := ⟨31883264,31899648,34373632,34406400,2228224,2260992⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := parent231) (right := B239.box) (by decide +kernel) join231 B239.good

noncomputable def parent233 : Box := ⟨31899648,31916032,34373632,34406400,2228224,2260992⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B240.box) (right := B241.box) (by decide +kernel) B240.good B241.good

noncomputable def parent234 : Box := ⟨31883264,31916032,34373632,34406400,2228224,2260992⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨31899648,31916032,34373632,34406400,2260992,2293760⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent236 : Box := ⟨31883264,31916032,34373632,34406400,2260992,2293760⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B242.box) (right := parent235) (by decide +kernel) B242.good join235

noncomputable def parent237 : Box := ⟨31883264,31916032,34373632,34406400,2228224,2293760⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent234) (right := parent236) (by decide +kernel) join234 join236

noncomputable def parent238 : Box := ⟨31883264,31916032,34340864,34406400,2228224,2293760⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B236.box) (right := parent237) (by decide +kernel) B236.good join237

noncomputable def parent239 : Box := ⟨31850496,31916032,34340864,34406400,2228224,2293760⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨31883264,31916032,34373632,34406400,2293760,2326528⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent241 : Box := ⟨31883264,31916032,34373632,34406400,2326528,2359296⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent242 : Box := ⟨31883264,31916032,34373632,34406400,2293760,2359296⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'T') (left := parent240) (right := parent241) (by decide +kernel) join240 join241

noncomputable def parent243 : Box := ⟨31883264,31916032,34340864,34406400,2293760,2359296⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B246.box) (right := parent242) (by decide +kernel) B246.good join242

noncomputable def parent244 : Box := ⟨31850496,31916032,34340864,34406400,2293760,2359296⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B245.box) (right := parent243) (by decide +kernel) B245.good join243

noncomputable def parent245 : Box := ⟨31850496,31916032,34340864,34406400,2228224,2359296⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'T') (left := parent239) (right := parent244) (by decide +kernel) join239 join244

noncomputable def parent246 : Box := ⟨31850496,31916032,34406400,34471936,2293760,2359296⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent247 : Box := ⟨31850496,31916032,34406400,34471936,2228224,2359296⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := B251.box) (right := parent246) (by decide +kernel) B251.good join246

noncomputable def parent248 : Box := ⟨31850496,31916032,34340864,34471936,2228224,2359296⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'Y') (left := parent245) (right := parent247) (by decide +kernel) join245 join247

noncomputable def parent249 : Box := ⟨31916032,31948800,34373632,34406400,2228224,2260992⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent250 : Box := ⟨31916032,31948800,34373632,34406400,2228224,2293760⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent249) (right := B257.box) (by decide +kernel) join249 B257.good

noncomputable def parent251 : Box := ⟨31916032,31948800,34340864,34406400,2228224,2293760⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := B254.box) (right := parent250) (by decide +kernel) B254.good join250

noncomputable def parent252 : Box := ⟨31916032,31981568,34340864,34406400,2228224,2293760⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent251) (right := B258.box) (by decide +kernel) join251 B258.good

noncomputable def parent253 : Box := ⟨31916032,31948800,34373632,34406400,2293760,2359296⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := B260.box) (right := B261.box) (by decide +kernel) B260.good B261.good

noncomputable def parent254 : Box := ⟨31916032,31948800,34340864,34406400,2293760,2359296⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := parent253) (by decide +kernel) B259.good join253

noncomputable def parent255 : Box := ⟨31916032,31981568,34340864,34406400,2293760,2359296⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B262.box) (by decide +kernel) join254 B262.good

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_60_65_3.J3

