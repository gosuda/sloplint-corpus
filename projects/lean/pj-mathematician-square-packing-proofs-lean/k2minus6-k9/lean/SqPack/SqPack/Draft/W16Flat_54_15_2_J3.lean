import SqPack.Draft.W16Flat_54_15_2_G7

import SqPack.Draft.W16Flat_54_15_2_G8

import SqPack.Draft.W16Flat_54_15_2_G9

import SqPack.Draft.W16Flat_54_15_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_15_2.J3

noncomputable def parent192 : Box := ⟨28442624,28573696,7864320,8126464,1310720,1703936⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B191.box) (right := J2.parent191) (by decide +kernel) B191.good J2.join191

noncomputable def parent193 : Box := ⟨28311552,28573696,7864320,8126464,1310720,1703936⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨28311552,28442624,7995392,8126464,1703936,2097152⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B197.box) (right := B198.box) (by decide +kernel) B197.good B198.good

noncomputable def parent195 : Box := ⟨28311552,28442624,7864320,8126464,1703936,2097152⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B196.box) (right := parent194) (by decide +kernel) B196.good join194

noncomputable def parent196 : Box := ⟨28311552,28573696,7864320,8126464,1703936,2097152⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B199.box) (by decide +kernel) join195 B199.good

noncomputable def parent197 : Box := ⟨28311552,28573696,7864320,8126464,1310720,2097152⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := parent193) (right := parent196) (by decide +kernel) join193 join196

noncomputable def parent198 : Box := ⟨28377088,28442624,8126464,8192000,1310720,1507328⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent199 : Box := ⟨28377088,28442624,8126464,8257536,1310720,1507328⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent198) (right := B203.box) (by decide +kernel) join198 B203.good

noncomputable def parent200 : Box := ⟨28311552,28442624,8126464,8257536,1310720,1507328⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B200.box) (right := parent199) (by decide +kernel) B200.good join199

noncomputable def parent201 : Box := ⟨28377088,28442624,8126464,8257536,1507328,1703936⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B205.box) (right := B206.box) (by decide +kernel) B205.good B206.good

noncomputable def parent202 : Box := ⟨28311552,28442624,8126464,8257536,1507328,1703936⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := B204.box) (right := parent201) (by decide +kernel) B204.good join201

noncomputable def parent203 : Box := ⟨28311552,28442624,8126464,8257536,1310720,1703936⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨28311552,28442624,8257536,8388608,1507328,1703936⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent205 : Box := ⟨28311552,28442624,8257536,8388608,1310720,1703936⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'T') (left := B207.box) (right := parent204) (by decide +kernel) B207.good join204

noncomputable def parent206 : Box := ⟨28311552,28442624,8126464,8388608,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨28442624,28508160,8126464,8192000,1310720,1409024⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'X') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨28442624,28508160,8126464,8192000,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'T') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨28442624,28508160,8192000,8257536,1310720,1507328⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨28442624,28508160,8126464,8257536,1310720,1507328⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨28442624,28573696,8126464,8257536,1310720,1507328⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent210) (right := B215.box) (by decide +kernel) join210 B215.good

noncomputable def parent212 : Box := ⟨28442624,28573696,8126464,8257536,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent211) (right := B216.box) (by decide +kernel) join211 B216.good

noncomputable def parent213 : Box := ⟨28442624,28573696,8126464,8388608,1310720,1703936⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent212) (right := B217.box) (by decide +kernel) join212 B217.good

noncomputable def parent214 : Box := ⟨28311552,28573696,8126464,8388608,1310720,1703936⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent206) (right := parent213) (by decide +kernel) join206 join213

noncomputable def parent215 : Box := ⟨28311552,28442624,8126464,8257536,1703936,1900544⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent216 : Box := ⟨28311552,28442624,8126464,8257536,1703936,2097152⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := parent215) (right := B220.box) (by decide +kernel) join215 B220.good

noncomputable def parent217 : Box := ⟨28311552,28377088,8323072,8388608,1802240,1900544⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent218 : Box := ⟨28311552,28377088,8323072,8388608,1703936,1900544⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := B222.box) (right := parent217) (by decide +kernel) B222.good join217

noncomputable def parent219 : Box := ⟨28311552,28377088,8257536,8388608,1703936,1900544⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B221.box) (right := parent218) (by decide +kernel) B221.good join218

noncomputable def parent220 : Box := ⟨28311552,28442624,8257536,8388608,1703936,1900544⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨28311552,28377088,8323072,8388608,1900544,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B227.box) (right := B228.box) (by decide +kernel) B227.good B228.good

noncomputable def parent222 : Box := ⟨28311552,28377088,8257536,8388608,1900544,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B226.box) (right := parent221) (by decide +kernel) B226.good join221

noncomputable def parent223 : Box := ⟨28311552,28442624,8257536,8388608,1900544,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := parent222) (right := B229.box) (by decide +kernel) join222 B229.good

noncomputable def parent224 : Box := ⟨28311552,28442624,8257536,8388608,1703936,2097152⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent220) (right := parent223) (by decide +kernel) join220 join223

noncomputable def parent225 : Box := ⟨28311552,28442624,8126464,8388608,1703936,2097152⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent216) (right := parent224) (by decide +kernel) join216 join224

noncomputable def parent226 : Box := ⟨28311552,28573696,8126464,8388608,1703936,2097152⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent225) (right := B230.box) (by decide +kernel) join225 B230.good

noncomputable def parent227 : Box := ⟨28311552,28573696,8126464,8388608,1310720,2097152⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent214) (right := parent226) (by decide +kernel) join214 join226

noncomputable def parent228 : Box := ⟨28311552,28573696,7864320,8388608,1310720,2097152⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := parent197) (right := parent227) (by decide +kernel) join197 join227

noncomputable def parent229 : Box := ⟨28573696,28835840,7864320,8388608,1310720,2097152⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent230 : Box := ⟨28311552,28835840,7864320,8388608,1310720,2097152⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent228) (right := parent229) (by decide +kernel) join228 join229

noncomputable def parent231 : Box := ⟨28311552,28835840,7864320,8388608,524288,2097152⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'T') (left := J2.parent182) (right := parent230) (by decide +kernel) J2.join182 join230

#print axioms join231

end SqPack.Funded.W16.Tree.R19Flat.K_54_15_2.J3

