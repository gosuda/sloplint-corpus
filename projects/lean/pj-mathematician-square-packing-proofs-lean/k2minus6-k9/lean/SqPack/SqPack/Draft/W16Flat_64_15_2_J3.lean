import SqPack.Draft.W16Flat_64_15_2_G8

import SqPack.Draft.W16Flat_64_15_2_G9

import SqPack.Draft.W16Flat_64_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_15_2.J3

noncomputable def parent192 : Box := ⟨33619968,33685504,8060928,8126464,1507328,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := J2.parent191) (right := B198.box) (by decide +kernel) J2.join191 B198.good

noncomputable def parent193 : Box := ⟨33619968,33685504,7995392,8126464,1507328,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B195.box) (right := parent192) (by decide +kernel) B195.good join192

noncomputable def parent194 : Box := ⟨33554432,33685504,7995392,8126464,1507328,1703936⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := parent193) (by decide +kernel) J2.join190 join193

noncomputable def parent195 : Box := ⟨33554432,33685504,7995392,8126464,1310720,1703936⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent194) (by decide +kernel) J2.join189 join194

noncomputable def parent196 : Box := ⟨33554432,33685504,7864320,8126464,1310720,1703936⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'Y') (left := J2.parent181) (right := parent195) (by decide +kernel) J2.join181 join195

noncomputable def parent197 : Box := ⟨33685504,33751040,8060928,8126464,1310720,1409024⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨33685504,33751040,8060928,8126464,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨33685504,33751040,7995392,8126464,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := B200.box) (right := parent198) (by decide +kernel) B200.good join198

noncomputable def parent200 : Box := ⟨33685504,33816576,7995392,8126464,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := parent199) (right := B204.box) (by decide +kernel) join199 B204.good

noncomputable def parent201 : Box := ⟨33685504,33816576,7995392,8126464,1310720,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'T') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨33685504,33816576,7864320,8126464,1310720,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B199.box) (right := parent201) (by decide +kernel) B199.good join201

noncomputable def parent203 : Box := ⟨33554432,33816576,7864320,8126464,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := parent196) (right := parent202) (by decide +kernel) join196 join202

noncomputable def parent204 : Box := ⟨33554432,33619968,7995392,8126464,1703936,1900544⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent205 : Box := ⟨33554432,33685504,7995392,8126464,1703936,1900544⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨33554432,33685504,7995392,8126464,1703936,2097152⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent205) (right := B210.box) (by decide +kernel) join205 B210.good

noncomputable def parent207 : Box := ⟨33554432,33685504,7864320,8126464,1703936,2097152⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B206.box) (right := parent206) (by decide +kernel) B206.good join206

noncomputable def parent208 : Box := ⟨33554432,33816576,7864320,8126464,1703936,2097152⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B211.box) (by decide +kernel) join207 B211.good

noncomputable def parent209 : Box := ⟨33554432,33816576,7864320,8126464,1310720,2097152⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent203) (right := parent208) (by decide +kernel) join203 join208

noncomputable def parent210 : Box := ⟨33619968,33685504,8126464,8257536,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent211 : Box := ⟨33554432,33685504,8126464,8257536,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := B212.box) (right := parent210) (by decide +kernel) B212.good join210

noncomputable def parent212 : Box := ⟨33619968,33685504,8126464,8257536,1507328,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent213 : Box := ⟨33554432,33685504,8126464,8257536,1507328,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B215.box) (right := parent212) (by decide +kernel) B215.good join212

noncomputable def parent214 : Box := ⟨33554432,33685504,8126464,8257536,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent211) (right := parent213) (by decide +kernel) join211 join213

noncomputable def parent215 : Box := ⟨33554432,33685504,8126464,8388608,1310720,1703936⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := parent214) (right := B218.box) (by decide +kernel) join214 B218.good

noncomputable def parent216 : Box := ⟨33685504,33751040,8126464,8257536,1310720,1507328⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨33685504,33816576,8126464,8257536,1310720,1507328⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨33685504,33816576,8126464,8257536,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨33685504,33816576,8126464,8388608,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := parent218) (right := B223.box) (by decide +kernel) join218 B223.good

noncomputable def parent220 : Box := ⟨33554432,33816576,8126464,8388608,1310720,1703936⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent215) (right := parent219) (by decide +kernel) join215 join219

noncomputable def parent221 : Box := ⟨33554432,33619968,8126464,8257536,1703936,1900544⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B224.box) (right := B225.box) (by decide +kernel) B224.good B225.good

noncomputable def parent222 : Box := ⟨33554432,33685504,8126464,8257536,1703936,1900544⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent221) (right := B226.box) (by decide +kernel) join221 B226.good

noncomputable def parent223 : Box := ⟨33554432,33685504,8126464,8257536,1900544,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent224 : Box := ⟨33554432,33685504,8126464,8257536,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent222) (right := parent223) (by decide +kernel) join222 join223

noncomputable def parent225 : Box := ⟨33554432,33685504,8126464,8388608,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent224) (right := B229.box) (by decide +kernel) join224 B229.good

noncomputable def parent226 : Box := ⟨33554432,33816576,8126464,8388608,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨33554432,33816576,8126464,8388608,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent220) (right := parent226) (by decide +kernel) join220 join226

noncomputable def parent228 : Box := ⟨33554432,33816576,7864320,8388608,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent209) (right := parent227) (by decide +kernel) join209 join227

noncomputable def parent229 : Box := ⟨33554432,34078720,7864320,8388608,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := parent228) (right := B231.box) (by decide +kernel) join228 B231.good

noncomputable def parent230 : Box := ⟨33554432,34078720,7864320,8388608,524288,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := J2.parent180) (right := parent229) (by decide +kernel) J2.join180 join229

#print axioms join230

end SqPack.Funded.W16.Tree.R19Flat.K_64_15_2.J3

