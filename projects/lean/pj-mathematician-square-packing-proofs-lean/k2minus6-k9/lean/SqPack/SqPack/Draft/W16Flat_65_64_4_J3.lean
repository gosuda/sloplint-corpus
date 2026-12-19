import SqPack.Draft.W16Flat_65_64_4_G10

import SqPack.Draft.W16Flat_65_64_4_G8

import SqPack.Draft.W16Flat_65_64_4_G9

import SqPack.Draft.W16Flat_65_64_4_J0

import SqPack.Draft.W16Flat_65_64_4_J1

import SqPack.Draft.W16Flat_65_64_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J3

noncomputable def parent192 : Box := ⟨34275328,34308096,33947648,33980416,4784128,4882432⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent193 : Box := ⟨34275328,34308096,33947648,34013184,4784128,4882432⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B200.box) (by decide +kernel) join192 B200.good

noncomputable def parent194 : Box := ⟨34275328,34340864,33947648,34013184,4784128,4882432⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent193) (right := B201.box) (by decide +kernel) join193 B201.good

noncomputable def parent195 : Box := ⟨34275328,34340864,33947648,34013184,4882432,4980736⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent196 : Box := ⟨34275328,34340864,33947648,34013184,4784128,4980736⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨34275328,34340864,33947648,34078720,4784128,4980736⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B204.box) (by decide +kernel) join196 B204.good

noncomputable def parent198 : Box := ⟨34209792,34340864,33947648,34078720,4784128,4980736⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨34209792,34340864,33947648,34078720,4587520,4980736⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent198) (by decide +kernel) J2.join180 join198

noncomputable def parent200 : Box := ⟨34209792,34340864,33816576,34078720,4587520,4980736⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent169) (right := parent199) (by decide +kernel) J2.join169 join199

noncomputable def parent201 : Box := ⟨34078720,34340864,33816576,34078720,4587520,4980736⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent153) (right := parent200) (by decide +kernel) J2.join153 join200

noncomputable def parent202 : Box := ⟨34078720,34340864,33816576,34078720,4194304,4980736⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'T') (left := J1.parent102) (right := parent201) (by decide +kernel) J1.join102 join201

noncomputable def parent203 : Box := ⟨34078720,34340864,33554432,34078720,4194304,4980736⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent202) (by decide +kernel) J0.join14 join202

noncomputable def parent204 : Box := ⟨34340864,34471936,33685504,33816576,4194304,4390912⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨34340864,34471936,33685504,33816576,4194304,4587520⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B208.box) (by decide +kernel) join204 B208.good

noncomputable def parent206 : Box := ⟨34340864,34471936,33554432,33816576,4194304,4587520⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := B205.box) (right := parent205) (by decide +kernel) B205.good join205

noncomputable def parent207 : Box := ⟨34471936,34603008,33685504,33816576,4194304,4587520⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨34471936,34603008,33554432,33816576,4194304,4587520⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B209.box) (right := parent207) (by decide +kernel) B209.good join207

noncomputable def parent209 : Box := ⟨34340864,34603008,33554432,33816576,4194304,4587520⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent206) (right := parent208) (by decide +kernel) join206 join208

noncomputable def parent210 : Box := ⟨34340864,34471936,33554432,33816576,4587520,4980736⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent211 : Box := ⟨34471936,34603008,33685504,33816576,4587520,4980736⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨34471936,34603008,33554432,33816576,4587520,4980736⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B214.box) (right := parent211) (by decide +kernel) B214.good join211

noncomputable def parent213 : Box := ⟨34340864,34603008,33554432,33816576,4587520,4980736⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := parent210) (right := parent212) (by decide +kernel) join210 join212

noncomputable def parent214 : Box := ⟨34340864,34603008,33554432,33816576,4194304,4980736⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent209) (right := parent213) (by decide +kernel) join209 join213

noncomputable def parent215 : Box := ⟨34340864,34406400,33816576,33882112,4194304,4390912⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent216 : Box := ⟨34340864,34373632,33882112,33914880,4194304,4292608⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨34340864,34373632,33882112,33947648,4194304,4292608⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨34373632,34406400,33882112,33914880,4194304,4292608⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨34373632,34406400,33882112,33947648,4194304,4292608⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨34340864,34406400,33882112,33947648,4194304,4292608⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent217) (right := parent219) (by decide +kernel) join217 join219

noncomputable def parent221 : Box := ⟨34340864,34373632,33882112,33947648,4292608,4390912⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨34373632,34406400,33882112,33947648,4292608,4390912⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent223 : Box := ⟨34340864,34406400,33882112,33947648,4292608,4390912⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent221) (right := parent222) (by decide +kernel) join221 join222

noncomputable def parent224 : Box := ⟨34340864,34406400,33882112,33947648,4194304,4390912⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨34340864,34406400,33816576,33947648,4194304,4390912⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent224) (by decide +kernel) join215 join224

noncomputable def parent226 : Box := ⟨34406400,34471936,33816576,33882112,4194304,4390912⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent227 : Box := ⟨34406400,34439168,33882112,33914880,4194304,4292608⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent228 : Box := ⟨34406400,34439168,33882112,33947648,4194304,4292608⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent227) (right := B233.box) (by decide +kernel) join227 B233.good

noncomputable def parent229 : Box := ⟨34439168,34471936,33882112,33914880,4194304,4292608⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent230 : Box := ⟨34439168,34471936,33882112,33947648,4194304,4292608⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B236.box) (by decide +kernel) join229 B236.good

noncomputable def parent231 : Box := ⟨34406400,34471936,33882112,33947648,4194304,4292608⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'X') (left := parent228) (right := parent230) (by decide +kernel) join228 join230

noncomputable def parent232 : Box := ⟨34406400,34439168,33882112,33947648,4292608,4390912⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'Y') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent233 : Box := ⟨34439168,34471936,33882112,33947648,4292608,4390912⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent234 : Box := ⟨34406400,34471936,33882112,33947648,4292608,4390912⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨34406400,34471936,33882112,33947648,4194304,4390912⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨34406400,34471936,33816576,33947648,4194304,4390912⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := parent226) (right := parent235) (by decide +kernel) join226 join235

noncomputable def parent237 : Box := ⟨34340864,34471936,33816576,33947648,4194304,4390912⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent225) (right := parent236) (by decide +kernel) join225 join236

noncomputable def parent238 : Box := ⟨34340864,34373632,33882112,33947648,4390912,4489216⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B242.box) (right := B243.box) (by decide +kernel) B242.good B243.good

noncomputable def parent239 : Box := ⟨34373632,34406400,33882112,33947648,4390912,4489216⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'Y') (left := B244.box) (right := B245.box) (by decide +kernel) B244.good B245.good

noncomputable def parent240 : Box := ⟨34340864,34406400,33882112,33947648,4390912,4489216⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'X') (left := parent238) (right := parent239) (by decide +kernel) join238 join239

noncomputable def parent241 : Box := ⟨34340864,34373632,33882112,33947648,4489216,4587520⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := B246.box) (right := B247.box) (by decide +kernel) B246.good B247.good

noncomputable def parent242 : Box := ⟨34373632,34406400,33882112,33947648,4489216,4587520⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B248.box) (right := B249.box) (by decide +kernel) B248.good B249.good

noncomputable def parent243 : Box := ⟨34340864,34406400,33882112,33947648,4489216,4587520⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := parent241) (right := parent242) (by decide +kernel) join241 join242

noncomputable def parent244 : Box := ⟨34340864,34406400,33882112,33947648,4390912,4587520⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent240) (right := parent243) (by decide +kernel) join240 join243

noncomputable def parent245 : Box := ⟨34340864,34406400,33816576,33947648,4390912,4587520⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B241.box) (right := parent244) (by decide +kernel) B241.good join244

noncomputable def parent246 : Box := ⟨34406400,34439168,33882112,33947648,4390912,4489216⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'Y') (left := B251.box) (right := B252.box) (by decide +kernel) B251.good B252.good

noncomputable def parent247 : Box := ⟨34439168,34471936,33882112,33947648,4390912,4489216⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'Y') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨34406400,34471936,33882112,33947648,4390912,4489216⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := parent246) (right := parent247) (by decide +kernel) join246 join247

noncomputable def parent249 : Box := ⟨34406400,34439168,33914880,33947648,4489216,4587520⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := B256.box) (right := B257.box) (by decide +kernel) B256.good B257.good

noncomputable def parent250 : Box := ⟨34406400,34439168,33882112,33947648,4489216,4587520⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'Y') (left := B255.box) (right := parent249) (by decide +kernel) B255.good join249

noncomputable def parent251 : Box := ⟨34406400,34471936,33882112,33947648,4489216,4587520⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'X') (left := parent250) (right := B258.box) (by decide +kernel) join250 B258.good

noncomputable def parent252 : Box := ⟨34406400,34471936,33882112,33947648,4390912,4587520⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := parent248) (right := parent251) (by decide +kernel) join248 join251

noncomputable def parent253 : Box := ⟨34406400,34471936,33816576,33947648,4390912,4587520⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := B250.box) (right := parent252) (by decide +kernel) B250.good join252

noncomputable def parent254 : Box := ⟨34340864,34471936,33816576,33947648,4390912,4587520⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent245) (right := parent253) (by decide +kernel) join245 join253

noncomputable def parent255 : Box := ⟨34340864,34471936,33816576,33947648,4194304,4587520⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent237) (right := parent254) (by decide +kernel) join237 join254

#print axioms join255

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_4.J3

