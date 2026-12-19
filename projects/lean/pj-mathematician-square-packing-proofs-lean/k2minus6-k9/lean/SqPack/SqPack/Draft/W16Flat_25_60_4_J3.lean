import SqPack.Draft.W16Flat_25_60_4_G8

import SqPack.Draft.W16Flat_25_60_4_G9

import SqPack.Draft.W16Flat_25_60_4_J1

import SqPack.Draft.W16Flat_25_60_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_60_4.J3

noncomputable def parent192 : Box := ⟨13369344,13631488,31457280,31719424,5373952,5767168⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'X') (left := J2.parent190) (right := J2.parent191) (by decide +kernel) J2.join190 J2.join191

noncomputable def parent193 : Box := ⟨13369344,13631488,31457280,31719424,4980736,5767168⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'T') (left := J2.parent188) (right := parent192) (by decide +kernel) J2.join188 join192

noncomputable def parent194 : Box := ⟨13369344,13434880,31784960,31850496,4980736,5177344⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'T') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent195 : Box := ⟨13369344,13434880,31719424,31850496,4980736,5177344⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'Y') (left := B197.box) (right := parent194) (by decide +kernel) B197.good join194

noncomputable def parent196 : Box := ⟨13369344,13500416,31719424,31850496,4980736,5177344⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'X') (left := parent195) (right := B200.box) (by decide +kernel) join195 B200.good

noncomputable def parent197 : Box := ⟨13369344,13434880,31719424,31850496,5177344,5373952⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := B201.box) (right := B202.box) (by decide +kernel) B201.good B202.good

noncomputable def parent198 : Box := ⟨13369344,13500416,31719424,31850496,5177344,5373952⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := parent197) (right := B203.box) (by decide +kernel) join197 B203.good

noncomputable def parent199 : Box := ⟨13369344,13500416,31719424,31850496,4980736,5373952⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨13369344,13500416,31850496,31981568,4980736,5177344⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'X') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent201 : Box := ⟨13369344,13434880,31850496,31981568,5177344,5373952⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent202 : Box := ⟨13369344,13500416,31850496,31981568,5177344,5373952⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent201) (right := B208.box) (by decide +kernel) join201 B208.good

noncomputable def parent203 : Box := ⟨13369344,13500416,31850496,31981568,4980736,5373952⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := parent200) (right := parent202) (by decide +kernel) join200 join202

noncomputable def parent204 : Box := ⟨13369344,13500416,31719424,31981568,4980736,5373952⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := parent199) (right := parent203) (by decide +kernel) join199 join203

noncomputable def parent205 : Box := ⟨13369344,13631488,31719424,31981568,4980736,5373952⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := parent204) (right := B209.box) (by decide +kernel) join204 B209.good

noncomputable def parent206 : Box := ⟨13369344,13500416,31850496,31981568,5373952,5767168⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := B211.box) (right := B212.box) (by decide +kernel) B211.good B212.good

noncomputable def parent207 : Box := ⟨13369344,13500416,31719424,31981568,5373952,5767168⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := parent206) (by decide +kernel) B210.good join206

noncomputable def parent208 : Box := ⟨13369344,13631488,31719424,31981568,5373952,5767168⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B213.box) (by decide +kernel) join207 B213.good

noncomputable def parent209 : Box := ⟨13369344,13631488,31719424,31981568,4980736,5767168⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := parent205) (right := parent208) (by decide +kernel) join205 join208

noncomputable def parent210 : Box := ⟨13369344,13631488,31457280,31981568,4980736,5767168⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := parent193) (right := parent209) (by decide +kernel) join193 join209

noncomputable def parent211 : Box := ⟨13107200,13631488,31457280,31981568,4980736,5767168⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := J2.parent170) (right := parent210) (by decide +kernel) J2.join170 join210

noncomputable def parent212 : Box := ⟨13107200,13631488,31457280,31981568,4194304,5767168⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := J1.parent118) (right := parent211) (by decide +kernel) J1.join118 join211

noncomputable def parent213 : Box := ⟨13107200,13369344,31457280,31719424,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'X') (left := B214.box) (right := B215.box) (by decide +kernel) B214.good B215.good

noncomputable def parent214 : Box := ⟨13107200,13369344,31457280,31719424,5767168,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'T') (left := parent213) (right := B216.box) (by decide +kernel) join213 B216.good

noncomputable def parent215 : Box := ⟨13238272,13369344,31850496,31981568,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent216 : Box := ⟨13238272,13369344,31719424,31981568,5767168,6160384⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B218.box) (right := parent215) (by decide +kernel) B218.good join215

noncomputable def parent217 : Box := ⟨13107200,13369344,31719424,31981568,5767168,6160384⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := B217.box) (right := parent216) (by decide +kernel) B217.good join216

noncomputable def parent218 : Box := ⟨13107200,13369344,31719424,31981568,6160384,6553600⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B221.box) (right := B222.box) (by decide +kernel) B221.good B222.good

noncomputable def parent219 : Box := ⟨13107200,13369344,31719424,31981568,5767168,6553600⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent217) (right := parent218) (by decide +kernel) join217 join218

noncomputable def parent220 : Box := ⟨13107200,13369344,31457280,31981568,5767168,6553600⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent214) (right := parent219) (by decide +kernel) join214 join219

noncomputable def parent221 : Box := ⟨13369344,13631488,31457280,31719424,5767168,6553600⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'T') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent222 : Box := ⟨13369344,13500416,31850496,31981568,5767168,6160384⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent223 : Box := ⟨13369344,13500416,31719424,31981568,5767168,6160384⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := B225.box) (right := parent222) (by decide +kernel) B225.good join222

noncomputable def parent224 : Box := ⟨13369344,13631488,31719424,31981568,5767168,6160384⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨13369344,13500416,31719424,31981568,6160384,6553600⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent226 : Box := ⟨13500416,13631488,31719424,31981568,6160384,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent227 : Box := ⟨13369344,13631488,31719424,31981568,6160384,6553600⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := parent225) (right := parent226) (by decide +kernel) join225 join226

noncomputable def parent228 : Box := ⟨13369344,13631488,31719424,31981568,5767168,6553600⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'T') (left := parent224) (right := parent227) (by decide +kernel) join224 join227

noncomputable def parent229 : Box := ⟨13369344,13631488,31457280,31981568,5767168,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'Y') (left := parent221) (right := parent228) (by decide +kernel) join221 join228

noncomputable def parent230 : Box := ⟨13107200,13631488,31457280,31981568,5767168,6553600⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'X') (left := parent220) (right := parent229) (by decide +kernel) join220 join229

noncomputable def parent231 : Box := ⟨13107200,13369344,31457280,31981568,6553600,7340032⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B233.box) (right := B234.box) (by decide +kernel) B233.good B234.good

noncomputable def parent232 : Box := ⟨13369344,13631488,31719424,31981568,6553600,6946816⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B236.box) (right := B237.box) (by decide +kernel) B236.good B237.good

noncomputable def parent233 : Box := ⟨13369344,13631488,31719424,31981568,6553600,7340032⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'T') (left := parent232) (right := B238.box) (by decide +kernel) join232 B238.good

noncomputable def parent234 : Box := ⟨13369344,13631488,31457280,31981568,6553600,7340032⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'Y') (left := B235.box) (right := parent233) (by decide +kernel) B235.good join233

noncomputable def parent235 : Box := ⟨13107200,13631488,31457280,31981568,6553600,7340032⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'X') (left := parent231) (right := parent234) (by decide +kernel) join231 join234

noncomputable def parent236 : Box := ⟨13107200,13631488,31457280,31981568,5767168,7340032⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'T') (left := parent230) (right := parent235) (by decide +kernel) join230 join235

noncomputable def parent237 : Box := ⟨13107200,13631488,31457280,31981568,4194304,7340032⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := parent212) (right := parent236) (by decide +kernel) join212 join236

#print axioms join237

end SqPack.Funded.W16.Tree.R19Flat.K_25_60_4.J3

