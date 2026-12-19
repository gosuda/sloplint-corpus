import SqPack.Draft.W16Flat_15_52_2_G8

import SqPack.Draft.W16Flat_15_52_2_G9

import SqPack.Draft.W16Flat_15_52_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_52_2.J3

noncomputable def parent192 : Box := ⟨7995392,8126464,27525120,27787264,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent188) (right := J2.parent191) (by decide +kernel) J2.join188 J2.join191

noncomputable def parent193 : Box := ⟨7864320,8126464,27525120,27787264,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent187) (right := parent192) (by decide +kernel) J2.join187 join192

noncomputable def parent194 : Box := ⟨7864320,8126464,27525120,27787264,1310720,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := parent193) (right := B197.box) (by decide +kernel) join193 B197.good

noncomputable def parent195 : Box := ⟨7864320,8126464,27262976,27787264,1310720,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := J2.parent186) (right := parent194) (by decide +kernel) J2.join186 join194

noncomputable def parent196 : Box := ⟨8126464,8257536,27262976,27394048,1310720,1507328⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent197 : Box := ⟨8126464,8257536,27262976,27394048,1507328,1703936⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨8126464,8257536,27262976,27394048,1310720,1703936⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent196) (right := parent197) (by decide +kernel) join196 join197

noncomputable def parent199 : Box := ⟨8126464,8257536,27394048,27525120,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent200 : Box := ⟨8126464,8257536,27394048,27525120,1310720,1703936⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨8126464,8257536,27262976,27525120,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent198) (right := parent200) (by decide +kernel) join198 join200

noncomputable def parent202 : Box := ⟨8257536,8388608,27262976,27525120,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent203 : Box := ⟨8126464,8388608,27262976,27525120,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent201) (right := parent202) (by decide +kernel) join201 join202

noncomputable def parent204 : Box := ⟨8126464,8257536,27262976,27394048,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨8126464,8257536,27262976,27394048,1703936,2097152⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨8126464,8257536,27262976,27525120,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨8257536,8388608,27262976,27394048,1703936,1900544⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent208 : Box := ⟨8257536,8388608,27262976,27394048,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨8257536,8388608,27262976,27525120,1703936,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := parent208) (right := B214.box) (by decide +kernel) join208 B214.good

noncomputable def parent210 : Box := ⟨8126464,8388608,27262976,27525120,1703936,2097152⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'X') (left := parent206) (right := parent209) (by decide +kernel) join206 join209

noncomputable def parent211 : Box := ⟨8126464,8388608,27262976,27525120,1310720,2097152⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'T') (left := parent203) (right := parent210) (by decide +kernel) join203 join210

noncomputable def parent212 : Box := ⟨8126464,8257536,27525120,27656192,1310720,1507328⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent213 : Box := ⟨8126464,8257536,27525120,27656192,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'T') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨8126464,8192000,27656192,27721728,1310720,1507328⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent215 : Box := ⟨8126464,8192000,27656192,27787264,1310720,1507328⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B220.box) (by decide +kernel) join214 B220.good

noncomputable def parent216 : Box := ⟨8192000,8257536,27656192,27787264,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent217 : Box := ⟨8126464,8257536,27656192,27787264,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent215) (right := parent216) (by decide +kernel) join215 join216

noncomputable def parent218 : Box := ⟨8126464,8257536,27656192,27787264,1507328,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent219 : Box := ⟨8126464,8257536,27656192,27787264,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨8126464,8257536,27525120,27787264,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent213) (right := parent219) (by decide +kernel) join213 join219

noncomputable def parent221 : Box := ⟨8257536,8388608,27525120,27787264,1310720,1703936⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent222 : Box := ⟨8126464,8388608,27525120,27787264,1310720,1703936⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨8257536,8388608,27525120,27787264,1703936,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B228.box) (right := B229.box) (by decide +kernel) B228.good B229.good

noncomputable def parent224 : Box := ⟨8126464,8388608,27525120,27787264,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := B227.box) (right := parent223) (by decide +kernel) B227.good join223

noncomputable def parent225 : Box := ⟨8126464,8388608,27525120,27787264,1310720,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent222) (right := parent224) (by decide +kernel) join222 join224

noncomputable def parent226 : Box := ⟨8126464,8388608,27262976,27787264,1310720,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent211) (right := parent225) (by decide +kernel) join211 join225

noncomputable def parent227 : Box := ⟨7864320,8388608,27262976,27787264,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent195) (right := parent226) (by decide +kernel) join195 join226

noncomputable def parent228 : Box := ⟨7864320,8388608,27262976,27787264,524288,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := J2.parent175) (right := parent227) (by decide +kernel) J2.join175 join227

#print axioms join228

end SqPack.Funded.W16.Tree.R19Flat.K_15_52_2.J3

