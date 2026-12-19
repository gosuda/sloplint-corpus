import SqPack.Draft.W16Flat_63_15_2_G8

import SqPack.Draft.W16Flat_63_15_2_G9

import SqPack.Draft.W16Flat_63_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_15_2.J3

noncomputable def parent192 : Box := ⟨33030144,33161216,8126464,8257536,1310720,1507328⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B193.box) (right := J2.parent191) (by decide +kernel) B193.good J2.join191

noncomputable def parent193 : Box := ⟨33030144,33161216,8126464,8257536,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B196.box) (by decide +kernel) join192 B196.good

noncomputable def parent194 : Box := ⟨33030144,33161216,8126464,8388608,1310720,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨33161216,33292288,8126464,8257536,1310720,1507328⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨33161216,33292288,8126464,8257536,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨33161216,33292288,8126464,8388608,1310720,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent196) (right := B201.box) (by decide +kernel) join196 B201.good

noncomputable def parent198 : Box := ⟨33030144,33292288,8126464,8388608,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent194) (right := parent197) (by decide +kernel) join194 join197

noncomputable def parent199 : Box := ⟨33030144,33292288,8126464,8388608,1703936,2097152⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨33030144,33292288,8126464,8388608,1310720,2097152⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent198) (right := parent199) (by decide +kernel) join198 join199

noncomputable def parent201 : Box := ⟨33030144,33292288,7864320,8388608,1310720,2097152⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B192.box) (right := parent200) (by decide +kernel) B192.good join200

noncomputable def parent202 : Box := ⟨33488896,33554432,7864320,7995392,1900544,2097152⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent203 : Box := ⟨33423360,33554432,7864320,7995392,1900544,2097152⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B207.box) (right := parent202) (by decide +kernel) B207.good join202

noncomputable def parent204 : Box := ⟨33423360,33554432,7864320,7995392,1703936,2097152⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := B206.box) (right := parent203) (by decide +kernel) B206.good join203

noncomputable def parent205 : Box := ⟨33488896,33554432,7995392,8126464,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent206 : Box := ⟨33423360,33554432,7995392,8126464,1703936,1900544⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := B210.box) (right := parent205) (by decide +kernel) B210.good join205

noncomputable def parent207 : Box := ⟨33423360,33488896,7995392,8060928,1900544,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent208 : Box := ⟨33423360,33488896,7995392,8126464,1900544,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := parent207) (right := B215.box) (by decide +kernel) join207 B215.good

noncomputable def parent209 : Box := ⟨33423360,33554432,7995392,8126464,1900544,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := parent208) (right := B216.box) (by decide +kernel) join208 B216.good

noncomputable def parent210 : Box := ⟨33423360,33554432,7995392,8126464,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨33423360,33554432,7864320,8126464,1703936,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := parent204) (right := parent210) (by decide +kernel) join204 join210

noncomputable def parent212 : Box := ⟨33292288,33554432,7864320,8126464,1703936,2097152⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B205.box) (right := parent211) (by decide +kernel) B205.good join211

noncomputable def parent213 : Box := ⟨33292288,33554432,7864320,8126464,1310720,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := B204.box) (right := parent212) (by decide +kernel) B204.good join212

noncomputable def parent214 : Box := ⟨33292288,33423360,8126464,8257536,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨33292288,33423360,8126464,8388608,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B219.box) (by decide +kernel) join214 B219.good

noncomputable def parent216 : Box := ⟨33488896,33554432,8126464,8257536,1507328,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨33423360,33554432,8126464,8257536,1507328,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B221.box) (right := parent216) (by decide +kernel) B221.good join216

noncomputable def parent218 : Box := ⟨33423360,33554432,8126464,8257536,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B220.box) (right := parent217) (by decide +kernel) B220.good join217

noncomputable def parent219 : Box := ⟨33423360,33554432,8126464,8388608,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B224.box) (by decide +kernel) join218 B224.good

noncomputable def parent220 : Box := ⟨33292288,33554432,8126464,8388608,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨33423360,33554432,8126464,8257536,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨33423360,33554432,8126464,8257536,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent221) (right := B228.box) (by decide +kernel) join221 B228.good

noncomputable def parent223 : Box := ⟨33423360,33554432,8126464,8388608,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨33292288,33554432,8126464,8388608,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B225.box) (right := parent223) (by decide +kernel) B225.good join223

noncomputable def parent225 : Box := ⟨33292288,33554432,8126464,8388608,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent220) (right := parent224) (by decide +kernel) join220 join224

noncomputable def parent226 : Box := ⟨33292288,33554432,7864320,8388608,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent225) (by decide +kernel) join213 join225

noncomputable def parent227 : Box := ⟨33030144,33554432,7864320,8388608,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent201) (right := parent226) (by decide +kernel) join201 join226

noncomputable def parent228 : Box := ⟨33030144,33554432,7864320,8388608,524288,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent227) (by decide +kernel) J2.join190 join227

#print axioms join228

end SqPack.Funded.W16.Tree.R19Flat.K_63_15_2.J3

