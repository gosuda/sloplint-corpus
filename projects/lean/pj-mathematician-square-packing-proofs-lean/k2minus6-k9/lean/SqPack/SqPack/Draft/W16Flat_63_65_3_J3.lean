import SqPack.Draft.W16Flat_63_65_3_G10

import SqPack.Draft.W16Flat_63_65_3_G8

import SqPack.Draft.W16Flat_63_65_3_G9

import SqPack.Draft.W16Flat_63_65_3_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J3

noncomputable def parent192 : Box := ⟨33488896,33554432,34471936,34603008,2752512,2883584⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B200.box) (by decide +kernel) J2.join191 B200.good

noncomputable def parent193 : Box := ⟨33423360,33554432,34471936,34603008,2752512,2883584⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33423360,33554432,34471936,34603008,2621440,2883584⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent193) (by decide +kernel) J2.join188 join193

noncomputable def parent195 : Box := ⟨33423360,33554432,34340864,34603008,2621440,2883584⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent185) (right := parent194) (by decide +kernel) J2.join185 join194

noncomputable def parent196 : Box := ⟨33292288,33554432,34340864,34603008,2621440,2883584⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := J2.parent175) (right := parent195) (by decide +kernel) J2.join175 join195

noncomputable def parent197 : Box := ⟨33292288,33423360,34340864,34471936,2883584,3145728⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33292288,33423360,34471936,34603008,3014656,3145728⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent199 : Box := ⟨33292288,33423360,34471936,34603008,2883584,3145728⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := B203.box) (right := parent198) (by decide +kernel) B203.good join198

noncomputable def parent200 : Box := ⟨33292288,33423360,34340864,34603008,2883584,3145728⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent199) (by decide +kernel) join197 join199

noncomputable def parent201 : Box := ⟨33423360,33554432,34340864,34471936,2883584,3014656⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨33423360,33554432,34340864,34471936,3014656,3145728⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨33423360,33554432,34340864,34471936,2883584,3145728⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨33488896,33554432,34471936,34537472,2883584,3014656⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent205 : Box := ⟨33488896,33554432,34471936,34603008,2883584,3014656⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := parent204) (right := B213.box) (by decide +kernel) join204 B213.good

noncomputable def parent206 : Box := ⟨33423360,33554432,34471936,34603008,2883584,3014656⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨33488896,33554432,34471936,34603008,3014656,3145728⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent208 : Box := ⟨33423360,33554432,34471936,34603008,3014656,3145728⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B214.box) (right := parent207) (by decide +kernel) B214.good join207

noncomputable def parent209 : Box := ⟨33423360,33554432,34471936,34603008,2883584,3145728⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨33423360,33554432,34340864,34603008,2883584,3145728⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent209) (by decide +kernel) join203 join209

noncomputable def parent211 : Box := ⟨33292288,33554432,34340864,34603008,2883584,3145728⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent200) (right := parent210) (by decide +kernel) join200 join210

noncomputable def parent212 : Box := ⟨33292288,33554432,34340864,34603008,2621440,3145728⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent196) (right := parent211) (by decide +kernel) join196 join211

noncomputable def parent213 : Box := ⟨33292288,33554432,34078720,34603008,2621440,3145728⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := J2.parent168) (right := parent212) (by decide +kernel) J2.join168 join212

noncomputable def parent214 : Box := ⟨33030144,33554432,34078720,34603008,2621440,3145728⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := J2.parent157) (right := parent213) (by decide +kernel) J2.join157 join213

noncomputable def parent215 : Box := ⟨33030144,33554432,34078720,34603008,2097152,3145728⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := J2.parent152) (right := parent214) (by decide +kernel) J2.join152 join214

noncomputable def parent216 : Box := ⟨33161216,33292288,34340864,34603008,3145728,3407872⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨33030144,33292288,34340864,34603008,3145728,3407872⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B218.box) (right := parent216) (by decide +kernel) B218.good join216

noncomputable def parent218 : Box := ⟨33030144,33292288,34340864,34603008,3145728,3670016⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B221.box) (by decide +kernel) join217 B221.good

noncomputable def parent219 : Box := ⟨33030144,33292288,34078720,34603008,3145728,3670016⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B217.box) (right := parent218) (by decide +kernel) B217.good join218

noncomputable def parent220 : Box := ⟨33292288,33554432,34078720,34340864,3145728,3407872⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent221 : Box := ⟨33292288,33554432,34078720,34340864,3407872,3670016⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨33292288,33554432,34078720,34340864,3145728,3670016⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨33292288,33423360,34471936,34603008,3145728,3276800⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨33292288,33423360,34471936,34603008,3145728,3407872⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent223) (right := B229.box) (by decide +kernel) join223 B229.good

noncomputable def parent225 : Box := ⟨33292288,33423360,34340864,34603008,3145728,3407872⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent224) (by decide +kernel) B226.good join224

noncomputable def parent226 : Box := ⟨33423360,33554432,34340864,34471936,3145728,3276800⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent227 : Box := ⟨33423360,33554432,34340864,34471936,3145728,3407872⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent226) (right := B232.box) (by decide +kernel) join226 B232.good

noncomputable def parent228 : Box := ⟨33423360,33554432,34471936,34603008,3145728,3276800⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent229 : Box := ⟨33423360,33554432,34471936,34603008,3276800,3407872⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent230 : Box := ⟨33423360,33554432,34471936,34603008,3145728,3407872⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨33423360,33554432,34340864,34603008,3145728,3407872⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := parent227) (right := parent230) (by decide +kernel) join227 join230

noncomputable def parent232 : Box := ⟨33292288,33554432,34340864,34603008,3145728,3407872⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent225) (right := parent231) (by decide +kernel) join225 join231

noncomputable def parent233 : Box := ⟨33292288,33423360,34471936,34603008,3407872,3670016⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨33292288,33423360,34340864,34603008,3407872,3670016⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨33423360,33554432,34471936,34603008,3407872,3538944⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent236 : Box := ⟨33423360,33554432,34471936,34603008,3538944,3670016⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent237 : Box := ⟨33423360,33554432,34471936,34603008,3407872,3670016⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨33423360,33554432,34340864,34603008,3407872,3670016⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B240.box) (right := parent237) (by decide +kernel) B240.good join237

noncomputable def parent239 : Box := ⟨33292288,33554432,34340864,34603008,3407872,3670016⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent234) (right := parent238) (by decide +kernel) join234 join238

noncomputable def parent240 : Box := ⟨33292288,33554432,34340864,34603008,3145728,3670016⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent232) (right := parent239) (by decide +kernel) join232 join239

noncomputable def parent241 : Box := ⟨33292288,33554432,34078720,34603008,3145728,3670016⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent222) (right := parent240) (by decide +kernel) join222 join240

noncomputable def parent242 : Box := ⟨33030144,33554432,34078720,34603008,3145728,3670016⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := parent219) (right := parent241) (by decide +kernel) join219 join241

noncomputable def parent243 : Box := ⟨33030144,33292288,34078720,34603008,3670016,4194304⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent244 : Box := ⟨33292288,33554432,34078720,34340864,3670016,3932160⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent245 : Box := ⟨33292288,33554432,34078720,34340864,3932160,4194304⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨33292288,33554432,34078720,34340864,3670016,4194304⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'T') (left := parent244) (right := parent245) (by decide +kernel) join244 join245

noncomputable def parent247 : Box := ⟨33423360,33554432,34340864,34603008,3670016,3932160⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent248 : Box := ⟨33292288,33554432,34340864,34603008,3670016,3932160⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B251.box) (right := parent247) (by decide +kernel) B251.good join247

noncomputable def parent249 : Box := ⟨33292288,33554432,34340864,34603008,3932160,4194304⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'X') (left := B254.box) (right := B255.box) (by decide +kernel) B254.good B255.good

noncomputable def parent250 : Box := ⟨33292288,33554432,34340864,34603008,3670016,4194304⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := parent248) (right := parent249) (by decide +kernel) join248 join249

noncomputable def parent251 : Box := ⟨33292288,33554432,34078720,34603008,3670016,4194304⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨33030144,33554432,34078720,34603008,3670016,4194304⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'X') (left := parent243) (right := parent251) (by decide +kernel) join243 join251

noncomputable def parent253 : Box := ⟨33030144,33554432,34078720,34603008,3145728,4194304⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'T') (left := parent242) (right := parent252) (by decide +kernel) join242 join252

noncomputable def parent254 : Box := ⟨33030144,33554432,34078720,34603008,2097152,4194304⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'T') (left := parent215) (right := parent253) (by decide +kernel) join215 join253

#print axioms join254

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_3.J3

