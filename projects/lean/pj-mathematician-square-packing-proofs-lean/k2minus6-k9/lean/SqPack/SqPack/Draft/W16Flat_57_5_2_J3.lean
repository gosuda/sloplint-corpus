import SqPack.Draft.W16Flat_57_5_2_G8

import SqPack.Draft.W16Flat_57_5_2_G9

import SqPack.Draft.W16Flat_57_5_2_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_57_5_2.J3

noncomputable def parent192 : Box := ⟨30277632,30343168,2883584,2949120,917504,1114112⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'T') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent193 : Box := ⟨30277632,30343168,2883584,3014656,917504,1114112⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := parent192) (right := B198.box) (by decide +kernel) join192 B198.good

noncomputable def parent194 : Box := ⟨30343168,30408704,2883584,2949120,917504,1114112⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B199.box) (right := B200.box) (by decide +kernel) B199.good B200.good

noncomputable def parent195 : Box := ⟨30343168,30408704,2883584,3014656,917504,1114112⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := parent194) (right := B201.box) (by decide +kernel) join194 B201.good

noncomputable def parent196 : Box := ⟨30277632,30408704,2883584,3014656,917504,1114112⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent193) (right := parent195) (by decide +kernel) join193 join195

noncomputable def parent197 : Box := ⟨30343168,30408704,2949120,3014656,1114112,1310720⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent198 : Box := ⟨30343168,30408704,2883584,3014656,1114112,1310720⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'Y') (left := B203.box) (right := parent197) (by decide +kernel) B203.good join197

noncomputable def parent199 : Box := ⟨30277632,30408704,2883584,3014656,1114112,1310720⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'X') (left := B202.box) (right := parent198) (by decide +kernel) B202.good join198

noncomputable def parent200 : Box := ⟨30277632,30408704,2883584,3014656,917504,1310720⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := parent196) (right := parent199) (by decide +kernel) join196 join199

noncomputable def parent201 : Box := ⟨30277632,30408704,2883584,3145728,917504,1310720⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B206.box) (by decide +kernel) join200 B206.good

noncomputable def parent202 : Box := ⟨30146560,30408704,2883584,3145728,917504,1310720⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent201) (by decide +kernel) J2.join191 join201

noncomputable def parent203 : Box := ⟨30146560,30408704,2883584,3145728,524288,1310720⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent185) (right := parent202) (by decide +kernel) J2.join185 join202

noncomputable def parent204 : Box := ⟨30146560,30408704,2621440,3145728,524288,1310720⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := J2.parent183) (right := parent203) (by decide +kernel) J2.join183 join203

noncomputable def parent205 : Box := ⟨29884416,30408704,2621440,3145728,524288,1310720⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := J2.parent129) (right := parent204) (by decide +kernel) J2.join129 join204

noncomputable def parent206 : Box := ⟨29884416,30015488,3014656,3145728,1310720,1703936⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B209.box) (right := B210.box) (by decide +kernel) B209.good B210.good

noncomputable def parent207 : Box := ⟨29884416,30015488,2883584,3145728,1310720,1703936⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B208.box) (right := parent206) (by decide +kernel) B208.good join206

noncomputable def parent208 : Box := ⟨30015488,30146560,3014656,3145728,1310720,1507328⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := B212.box) (right := B213.box) (by decide +kernel) B212.good B213.good

noncomputable def parent209 : Box := ⟨30015488,30146560,3014656,3145728,1507328,1703936⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent210 : Box := ⟨30015488,30146560,3014656,3145728,1310720,1703936⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'T') (left := parent208) (right := parent209) (by decide +kernel) join208 join209

noncomputable def parent211 : Box := ⟨30015488,30146560,2883584,3145728,1310720,1703936⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'Y') (left := B211.box) (right := parent210) (by decide +kernel) B211.good join210

noncomputable def parent212 : Box := ⟨29884416,30146560,2883584,3145728,1310720,1703936⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'X') (left := parent207) (right := parent211) (by decide +kernel) join207 join211

noncomputable def parent213 : Box := ⟨29884416,30146560,2883584,3145728,1703936,2097152⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent214 : Box := ⟨29884416,30146560,2883584,3145728,1310720,2097152⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨29884416,30146560,2621440,3145728,1310720,2097152⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'Y') (left := B207.box) (right := parent214) (by decide +kernel) B207.good join214

noncomputable def parent216 : Box := ⟨30146560,30277632,3014656,3145728,1310720,1703936⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'T') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent217 : Box := ⟨30146560,30277632,2883584,3145728,1310720,1703936⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B219.box) (right := parent216) (by decide +kernel) B219.good join216

noncomputable def parent218 : Box := ⟨30277632,30408704,2883584,3145728,1310720,1703936⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent219 : Box := ⟨30146560,30408704,2883584,3145728,1310720,1703936⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'X') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨30146560,30408704,2883584,3145728,1310720,2097152⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'T') (left := parent219) (right := B224.box) (by decide +kernel) join219 B224.good

noncomputable def parent221 : Box := ⟨30146560,30408704,2621440,3145728,1310720,2097152⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent220) (by decide +kernel) B218.good join220

noncomputable def parent222 : Box := ⟨29884416,30408704,2621440,3145728,1310720,2097152⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'X') (left := parent215) (right := parent221) (by decide +kernel) join215 join221

noncomputable def parent223 : Box := ⟨29884416,30408704,2621440,3145728,524288,2097152⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'T') (left := parent205) (right := parent222) (by decide +kernel) join205 join222

#print axioms join223

end SqPack.Funded.W16.Tree.R19Flat.K_57_5_2.J3

