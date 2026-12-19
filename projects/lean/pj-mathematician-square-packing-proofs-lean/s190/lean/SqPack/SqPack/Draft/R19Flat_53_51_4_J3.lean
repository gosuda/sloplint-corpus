import SqPack.Draft.R19Flat_53_51_4_G10

import SqPack.Draft.R19Flat_53_51_4_G8

import SqPack.Draft.R19Flat_53_51_4_G9

import SqPack.Draft.R19Flat_53_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_51_4.J3

noncomputable def parent192 : Box := ⟨27787264,27852800,26738688,26869760,6160384,6356992⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := J2.parent191) (right := B195.box) (by decide +kernel) J2.join191 B195.good

noncomputable def parent193 : Box := ⟨27852800,27918336,26738688,26869760,6160384,6356992⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'Y') (left := B196.box) (right := B197.box) (by decide +kernel) B196.good B197.good

noncomputable def parent194 : Box := ⟨27787264,27918336,26738688,26869760,6160384,6356992⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := parent192) (right := parent193) (by decide +kernel) join192 join193

noncomputable def parent195 : Box := ⟨27787264,27918336,26738688,26869760,6356992,6553600⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'X') (left := B198.box) (right := B199.box) (by decide +kernel) B198.good B199.good

noncomputable def parent196 : Box := ⟨27787264,27918336,26738688,26869760,6160384,6553600⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := parent194) (right := parent195) (by decide +kernel) join194 join195

noncomputable def parent197 : Box := ⟨27787264,27918336,26869760,27000832,6160384,6356992⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'X') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent198 : Box := ⟨27787264,27918336,26869760,27000832,6160384,6553600⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'T') (left := parent197) (right := B202.box) (by decide +kernel) join197 B202.good

noncomputable def parent199 : Box := ⟨27787264,27918336,26738688,27000832,6160384,6553600⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'Y') (left := parent196) (right := parent198) (by decide +kernel) join196 join198

noncomputable def parent200 : Box := ⟨27918336,28049408,26738688,26869760,6160384,6553600⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'T') (left := B203.box) (right := B204.box) (by decide +kernel) B203.good B204.good

noncomputable def parent201 : Box := ⟨27918336,28049408,26738688,27000832,6160384,6553600⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'Y') (left := parent200) (right := B205.box) (by decide +kernel) join200 B205.good

noncomputable def parent202 : Box := ⟨27787264,28049408,26738688,27000832,6160384,6553600⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'X') (left := parent199) (right := parent201) (by decide +kernel) join199 join201

noncomputable def parent203 : Box := ⟨27787264,28049408,26738688,27000832,5767168,6553600⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'T') (left := J2.parent189) (right := parent202) (by decide +kernel) J2.join189 join202

noncomputable def parent204 : Box := ⟨27787264,27918336,27000832,27131904,5767168,5963776⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'X') (left := B206.box) (right := B207.box) (by decide +kernel) B206.good B207.good

noncomputable def parent205 : Box := ⟨27787264,27918336,27000832,27131904,5963776,6160384⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B208.box) (right := B209.box) (by decide +kernel) B208.good B209.good

noncomputable def parent206 : Box := ⟨27787264,27918336,27000832,27131904,5767168,6160384⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent204) (right := parent205) (by decide +kernel) join204 join205

noncomputable def parent207 : Box := ⟨27787264,27852800,27131904,27262976,5767168,5963776⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent208 : Box := ⟨27787264,27918336,27131904,27262976,5767168,5963776⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'X') (left := parent207) (right := B212.box) (by decide +kernel) join207 B212.good

noncomputable def parent209 : Box := ⟨27787264,27852800,27131904,27262976,5963776,6160384⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent210 : Box := ⟨27852800,27918336,27131904,27262976,5963776,6160384⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := B216.box) (by decide +kernel) B215.good B216.good

noncomputable def parent211 : Box := ⟨27787264,27918336,27131904,27262976,5963776,6160384⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent209) (right := parent210) (by decide +kernel) join209 join210

noncomputable def parent212 : Box := ⟨27787264,27918336,27131904,27262976,5767168,6160384⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'T') (left := parent208) (right := parent211) (by decide +kernel) join208 join211

noncomputable def parent213 : Box := ⟨27787264,27918336,27000832,27262976,5767168,6160384⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := parent206) (right := parent212) (by decide +kernel) join206 join212

noncomputable def parent214 : Box := ⟨27918336,28049408,27000832,27262976,5767168,6160384⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'Y') (left := B217.box) (right := B218.box) (by decide +kernel) B217.good B218.good

noncomputable def parent215 : Box := ⟨27787264,28049408,27000832,27262976,5767168,6160384⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'X') (left := parent213) (right := parent214) (by decide +kernel) join213 join214

noncomputable def parent216 : Box := ⟨27787264,27852800,27000832,27131904,6160384,6356992⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B219.box) (right := B220.box) (by decide +kernel) B219.good B220.good

noncomputable def parent217 : Box := ⟨27787264,27918336,27000832,27131904,6160384,6356992⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'X') (left := parent216) (right := B221.box) (by decide +kernel) join216 B221.good

noncomputable def parent218 : Box := ⟨27787264,27918336,27000832,27131904,6160384,6553600⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'T') (left := parent217) (right := B222.box) (by decide +kernel) join217 B222.good

noncomputable def parent219 : Box := ⟨27787264,27852800,27131904,27262976,6160384,6356992⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'Y') (left := B223.box) (right := B224.box) (by decide +kernel) B223.good B224.good

noncomputable def parent220 : Box := ⟨27787264,27918336,27131904,27262976,6160384,6356992⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'X') (left := parent219) (right := B225.box) (by decide +kernel) join219 B225.good

noncomputable def parent221 : Box := ⟨27787264,27918336,27131904,27262976,6356992,6553600⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := B226.box) (right := B227.box) (by decide +kernel) B226.good B227.good

noncomputable def parent222 : Box := ⟨27787264,27918336,27131904,27262976,6160384,6553600⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'T') (left := parent220) (right := parent221) (by decide +kernel) join220 join221

noncomputable def parent223 : Box := ⟨27787264,27918336,27000832,27262976,6160384,6553600⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'Y') (left := parent218) (right := parent222) (by decide +kernel) join218 join222

noncomputable def parent224 : Box := ⟨27787264,28049408,27000832,27262976,6160384,6553600⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'X') (left := parent223) (right := B228.box) (by decide +kernel) join223 B228.good

noncomputable def parent225 : Box := ⟨27787264,28049408,27000832,27262976,5767168,6553600⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'T') (left := parent215) (right := parent224) (by decide +kernel) join215 join224

noncomputable def parent226 : Box := ⟨27787264,28049408,26738688,27262976,5767168,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'Y') (left := parent203) (right := parent225) (by decide +kernel) join203 join225

noncomputable def parent227 : Box := ⟨28049408,28180480,26738688,26869760,5767168,5963776⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'X') (left := B229.box) (right := B230.box) (by decide +kernel) B229.good B230.good

noncomputable def parent228 : Box := ⟨28049408,28180480,26738688,26869760,5963776,6160384⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'X') (left := B231.box) (right := B232.box) (by decide +kernel) B231.good B232.good

noncomputable def parent229 : Box := ⟨28049408,28180480,26738688,26869760,5767168,6160384⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'T') (left := parent227) (right := parent228) (by decide +kernel) join227 join228

noncomputable def parent230 : Box := ⟨28049408,28180480,26738688,27000832,5767168,6160384⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'Y') (left := parent229) (right := B233.box) (by decide +kernel) join229 B233.good

noncomputable def parent231 : Box := ⟨28246016,28311552,26738688,26869760,5767168,5963776⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B235.box) (right := B236.box) (by decide +kernel) B235.good B236.good

noncomputable def parent232 : Box := ⟨28180480,28311552,26738688,26869760,5767168,5963776⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := B234.box) (right := parent231) (by decide +kernel) B234.good join231

noncomputable def parent233 : Box := ⟨28246016,28311552,26738688,26869760,5963776,6160384⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'Y') (left := B238.box) (right := B239.box) (by decide +kernel) B238.good B239.good

noncomputable def parent234 : Box := ⟨28180480,28311552,26738688,26869760,5963776,6160384⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'X') (left := B237.box) (right := parent233) (by decide +kernel) B237.good join233

noncomputable def parent235 : Box := ⟨28180480,28311552,26738688,26869760,5767168,6160384⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'T') (left := parent232) (right := parent234) (by decide +kernel) join232 join234

noncomputable def parent236 : Box := ⟨28180480,28311552,26869760,27000832,5963776,6160384⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'X') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent237 : Box := ⟨28180480,28311552,26869760,27000832,5767168,6160384⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'T') (left := B240.box) (right := parent236) (by decide +kernel) B240.good join236

noncomputable def parent238 : Box := ⟨28180480,28311552,26738688,27000832,5767168,6160384⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := parent235) (right := parent237) (by decide +kernel) join235 join237

noncomputable def parent239 : Box := ⟨28049408,28311552,26738688,27000832,5767168,6160384⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent230) (right := parent238) (by decide +kernel) join230 join238

noncomputable def parent240 : Box := ⟨28049408,28180480,26738688,26869760,6160384,6553600⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := B243.box) (right := B244.box) (by decide +kernel) B243.good B244.good

noncomputable def parent241 : Box := ⟨28049408,28180480,26738688,27000832,6160384,6553600⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'Y') (left := parent240) (right := B245.box) (by decide +kernel) join240 B245.good

noncomputable def parent242 : Box := ⟨28246016,28311552,26738688,26804224,6160384,6258688⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'X') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent243 : Box := ⟨28246016,28311552,26738688,26804224,6258688,6356992⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'X') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent244 : Box := ⟨28246016,28311552,26738688,26804224,6160384,6356992⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'T') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨28246016,28311552,26738688,26869760,6160384,6356992⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := parent244) (right := B251.box) (by decide +kernel) join244 B251.good

noncomputable def parent246 : Box := ⟨28180480,28311552,26738688,26869760,6160384,6356992⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := B246.box) (right := parent245) (by decide +kernel) B246.good join245

noncomputable def parent247 : Box := ⟨28246016,28311552,26738688,26804224,6356992,6455296⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'X') (left := B253.box) (right := B254.box) (by decide +kernel) B253.good B254.good

noncomputable def parent248 : Box := ⟨28246016,28311552,26738688,26804224,6356992,6553600⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'T') (left := parent247) (right := B255.box) (by decide +kernel) join247 B255.good

noncomputable def parent249 : Box := ⟨28246016,28311552,26738688,26869760,6356992,6553600⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'Y') (left := parent248) (right := B256.box) (by decide +kernel) join248 B256.good

noncomputable def parent250 : Box := ⟨28180480,28311552,26738688,26869760,6356992,6553600⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'X') (left := B252.box) (right := parent249) (by decide +kernel) B252.good join249

noncomputable def parent251 : Box := ⟨28180480,28311552,26738688,26869760,6160384,6553600⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'T') (left := parent246) (right := parent250) (by decide +kernel) join246 join250

noncomputable def parent252 : Box := ⟨28180480,28311552,26869760,27000832,6160384,6553600⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'T') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨28180480,28311552,26738688,27000832,6160384,6553600⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'Y') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨28049408,28311552,26738688,27000832,6160384,6553600⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'X') (left := parent241) (right := parent253) (by decide +kernel) join241 join253

noncomputable def parent255 : Box := ⟨28049408,28311552,26738688,27000832,5767168,6553600⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'T') (left := parent239) (right := parent254) (by decide +kernel) join239 join254

#print axioms join255

end SqPack.Funded.Tree.R19Flat.K_53_51_4.J3

