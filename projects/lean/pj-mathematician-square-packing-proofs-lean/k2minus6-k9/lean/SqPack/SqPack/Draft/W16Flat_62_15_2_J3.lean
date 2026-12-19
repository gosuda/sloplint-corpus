import SqPack.Draft.W16Flat_62_15_2_G8

import SqPack.Draft.W16Flat_62_15_2_G9

import SqPack.Draft.W16Flat_62_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_15_2.J3

noncomputable def parent192 : Box := ⟨32636928,32768000,8126464,8257536,1703936,1900544⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨32636928,32768000,8126464,8257536,1703936,2097152⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨32636928,32768000,8126464,8388608,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'Y') (left := parent193) (right := B199.box) (by decide +kernel) join193 B199.good

noncomputable def parent195 : Box := ⟨32505856,32768000,8126464,8388608,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent194) (by decide +kernel) J2.join191 join194

noncomputable def parent196 : Box := ⟨32505856,32768000,8126464,8388608,1310720,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent195) (by decide +kernel) J2.join188 join195

noncomputable def parent197 : Box := ⟨32505856,32768000,7864320,8388608,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := J2.parent172) (right := parent196) (by decide +kernel) J2.join172 join196

noncomputable def parent198 : Box := ⟨32768000,32800768,8093696,8126464,1310720,1409024⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent199 : Box := ⟨32768000,32800768,8060928,8126464,1310720,1409024⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨32768000,32833536,8060928,8126464,1310720,1409024⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B205.box) (by decide +kernel) join199 B205.good

noncomputable def parent201 : Box := ⟨32768000,32833536,8060928,8126464,1310720,1507328⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨32768000,32833536,7995392,8126464,1310720,1507328⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B201.box) (right := parent201) (by decide +kernel) B201.good join201

noncomputable def parent203 : Box := ⟨32768000,32899072,7995392,8126464,1310720,1507328⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent202) (right := B207.box) (by decide +kernel) join202 B207.good

noncomputable def parent204 : Box := ⟨32768000,32899072,7995392,8126464,1310720,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'T') (left := parent203) (right := B208.box) (by decide +kernel) join203 B208.good

noncomputable def parent205 : Box := ⟨32768000,32899072,7864320,8126464,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent204) (by decide +kernel) B200.good join204

noncomputable def parent206 : Box := ⟨32768000,33030144,7864320,8126464,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'X') (left := parent205) (right := B209.box) (by decide +kernel) join205 B209.good

noncomputable def parent207 : Box := ⟨32768000,33030144,7864320,8126464,1310720,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'T') (left := parent206) (right := B210.box) (by decide +kernel) join206 B210.good

noncomputable def parent208 : Box := ⟨32768000,32833536,8126464,8192000,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent209 : Box := ⟨32768000,32833536,8126464,8257536,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B213.box) (by decide +kernel) join208 B213.good

noncomputable def parent210 : Box := ⟨32768000,32899072,8126464,8257536,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent209) (right := B214.box) (by decide +kernel) join209 B214.good

noncomputable def parent211 : Box := ⟨32768000,32833536,8126464,8192000,1507328,1605632⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent212 : Box := ⟨32768000,32833536,8126464,8192000,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B217.box) (by decide +kernel) join211 B217.good

noncomputable def parent213 : Box := ⟨32768000,32833536,8126464,8257536,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B218.box) (by decide +kernel) join212 B218.good

noncomputable def parent214 : Box := ⟨32768000,32899072,8126464,8257536,1507328,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent213) (right := B219.box) (by decide +kernel) join213 B219.good

noncomputable def parent215 : Box := ⟨32768000,32899072,8126464,8257536,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent210) (right := parent214) (by decide +kernel) join210 join214

noncomputable def parent216 : Box := ⟨32768000,32899072,8126464,8388608,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨32899072,33030144,8126464,8388608,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent218 : Box := ⟨32768000,33030144,8126464,8388608,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := parent216) (right := parent217) (by decide +kernel) join216 join217

noncomputable def parent219 : Box := ⟨32768000,32899072,8126464,8257536,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨32768000,32899072,8126464,8257536,1703936,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨32768000,32899072,8126464,8388608,1703936,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := parent220) (right := B226.box) (by decide +kernel) join220 B226.good

noncomputable def parent222 : Box := ⟨32768000,33030144,8126464,8388608,1703936,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B227.box) (by decide +kernel) join221 B227.good

noncomputable def parent223 : Box := ⟨32768000,33030144,8126464,8388608,1310720,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨32768000,33030144,7864320,8388608,1310720,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'Y') (left := parent207) (right := parent223) (by decide +kernel) join207 join223

noncomputable def parent225 : Box := ⟨32505856,33030144,7864320,8388608,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'X') (left := parent197) (right := parent224) (by decide +kernel) join197 join224

noncomputable def parent226 : Box := ⟨32505856,33030144,7864320,8388608,524288,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'T') (left := J2.parent156) (right := parent225) (by decide +kernel) J2.join156 join225

#print axioms join226

end SqPack.Funded.W16.Tree.R19Flat.K_62_15_2.J3

