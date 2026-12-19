import SqPack.Draft.W13Flat_62_51_4_G10

import SqPack.Draft.W13Flat_62_51_4_G8

import SqPack.Draft.W13Flat_62_51_4_G9

import SqPack.Draft.W13Flat_62_51_4_J1

import SqPack.Draft.W13Flat_62_51_4_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_51_4.J3

noncomputable def parent192 : Box := ⟨32997376,33030144,27131904,27197440,5963776,6062080⟩
theorem join192 : RootGood parent192 := RootGood.of_split (code := 'Y') (left := B200.box) (right := B201.box) (by decide +kernel) B200.good B201.good

noncomputable def parent193 : Box := ⟨32964608,33030144,27131904,27197440,5963776,6062080⟩
theorem join193 : RootGood parent193 := RootGood.of_split (code := 'X') (left := B199.box) (right := parent192) (by decide +kernel) B199.good join192

noncomputable def parent194 : Box := ⟨32964608,33030144,27131904,27197440,6062080,6160384⟩
theorem join194 : RootGood parent194 := RootGood.of_split (code := 'X') (left := B202.box) (right := B203.box) (by decide +kernel) B202.good B203.good

noncomputable def parent195 : Box := ⟨32964608,33030144,27131904,27197440,5963776,6160384⟩
theorem join195 : RootGood parent195 := RootGood.of_split (code := 'T') (left := parent193) (right := parent194) (by decide +kernel) join193 join194

noncomputable def parent196 : Box := ⟨32964608,33030144,27197440,27262976,5963776,6160384⟩
theorem join196 : RootGood parent196 := RootGood.of_split (code := 'T') (left := B204.box) (right := B205.box) (by decide +kernel) B204.good B205.good

noncomputable def parent197 : Box := ⟨32964608,33030144,27131904,27262976,5963776,6160384⟩
theorem join197 : RootGood parent197 := RootGood.of_split (code := 'Y') (left := parent195) (right := parent196) (by decide +kernel) join195 join196

noncomputable def parent198 : Box := ⟨32899072,33030144,27131904,27262976,5963776,6160384⟩
theorem join198 : RootGood parent198 := RootGood.of_split (code := 'X') (left := J2.parent191) (right := parent197) (by decide +kernel) J2.join191 join197

noncomputable def parent199 : Box := ⟨32899072,33030144,27131904,27262976,5767168,6160384⟩
theorem join199 : RootGood parent199 := RootGood.of_split (code := 'T') (left := J2.parent190) (right := parent198) (by decide +kernel) J2.join190 join198

noncomputable def parent200 : Box := ⟨32899072,33030144,27000832,27262976,5767168,6160384⟩
theorem join200 : RootGood parent200 := RootGood.of_split (code := 'Y') (left := J2.parent187) (right := parent199) (by decide +kernel) J2.join187 join199

noncomputable def parent201 : Box := ⟨32768000,33030144,27000832,27262976,5767168,6160384⟩
theorem join201 : RootGood parent201 := RootGood.of_split (code := 'X') (left := J2.parent169) (right := parent200) (by decide +kernel) J2.join169 join200

noncomputable def parent202 : Box := ⟨32833536,32899072,27000832,27131904,6160384,6356992⟩
theorem join202 : RootGood parent202 := RootGood.of_split (code := 'Y') (left := B207.box) (right := B208.box) (by decide +kernel) B207.good B208.good

noncomputable def parent203 : Box := ⟨32768000,32899072,27000832,27131904,6160384,6356992⟩
theorem join203 : RootGood parent203 := RootGood.of_split (code := 'X') (left := B206.box) (right := parent202) (by decide +kernel) B206.good join202

noncomputable def parent204 : Box := ⟨32833536,32899072,27000832,27131904,6356992,6553600⟩
theorem join204 : RootGood parent204 := RootGood.of_split (code := 'Y') (left := B210.box) (right := B211.box) (by decide +kernel) B210.good B211.good

noncomputable def parent205 : Box := ⟨32768000,32899072,27000832,27131904,6356992,6553600⟩
theorem join205 : RootGood parent205 := RootGood.of_split (code := 'X') (left := B209.box) (right := parent204) (by decide +kernel) B209.good join204

noncomputable def parent206 : Box := ⟨32768000,32899072,27000832,27131904,6160384,6553600⟩
theorem join206 : RootGood parent206 := RootGood.of_split (code := 'T') (left := parent203) (right := parent205) (by decide +kernel) join203 join205

noncomputable def parent207 : Box := ⟨32768000,32899072,27000832,27262976,6160384,6553600⟩
theorem join207 : RootGood parent207 := RootGood.of_split (code := 'Y') (left := parent206) (right := B212.box) (by decide +kernel) join206 B212.good

noncomputable def parent208 : Box := ⟨32899072,32964608,27000832,27131904,6160384,6356992⟩
theorem join208 : RootGood parent208 := RootGood.of_split (code := 'Y') (left := B213.box) (right := B214.box) (by decide +kernel) B213.good B214.good

noncomputable def parent209 : Box := ⟨32964608,33030144,27066368,27131904,6160384,6356992⟩
theorem join209 : RootGood parent209 := RootGood.of_split (code := 'T') (left := B216.box) (right := B217.box) (by decide +kernel) B216.good B217.good

noncomputable def parent210 : Box := ⟨32964608,33030144,27000832,27131904,6160384,6356992⟩
theorem join210 : RootGood parent210 := RootGood.of_split (code := 'Y') (left := B215.box) (right := parent209) (by decide +kernel) B215.good join209

noncomputable def parent211 : Box := ⟨32899072,33030144,27000832,27131904,6160384,6356992⟩
theorem join211 : RootGood parent211 := RootGood.of_split (code := 'X') (left := parent208) (right := parent210) (by decide +kernel) join208 join210

noncomputable def parent212 : Box := ⟨32899072,32964608,27000832,27131904,6356992,6553600⟩
theorem join212 : RootGood parent212 := RootGood.of_split (code := 'Y') (left := B218.box) (right := B219.box) (by decide +kernel) B218.good B219.good

noncomputable def parent213 : Box := ⟨32964608,33030144,27000832,27131904,6356992,6553600⟩
theorem join213 : RootGood parent213 := RootGood.of_split (code := 'Y') (left := B220.box) (right := B221.box) (by decide +kernel) B220.good B221.good

noncomputable def parent214 : Box := ⟨32899072,33030144,27000832,27131904,6356992,6553600⟩
theorem join214 : RootGood parent214 := RootGood.of_split (code := 'X') (left := parent212) (right := parent213) (by decide +kernel) join212 join213

noncomputable def parent215 : Box := ⟨32899072,33030144,27000832,27131904,6160384,6553600⟩
theorem join215 : RootGood parent215 := RootGood.of_split (code := 'T') (left := parent211) (right := parent214) (by decide +kernel) join211 join214

noncomputable def parent216 : Box := ⟨32899072,32964608,27131904,27262976,6160384,6356992⟩
theorem join216 : RootGood parent216 := RootGood.of_split (code := 'Y') (left := B222.box) (right := B223.box) (by decide +kernel) B222.good B223.good

noncomputable def parent217 : Box := ⟨32997376,33030144,27131904,27197440,6160384,6258688⟩
theorem join217 : RootGood parent217 := RootGood.of_split (code := 'Y') (left := B225.box) (right := B226.box) (by decide +kernel) B225.good B226.good

noncomputable def parent218 : Box := ⟨32964608,33030144,27131904,27197440,6160384,6258688⟩
theorem join218 : RootGood parent218 := RootGood.of_split (code := 'X') (left := B224.box) (right := parent217) (by decide +kernel) B224.good join217

noncomputable def parent219 : Box := ⟨32964608,33030144,27131904,27197440,6160384,6356992⟩
theorem join219 : RootGood parent219 := RootGood.of_split (code := 'T') (left := parent218) (right := B227.box) (by decide +kernel) join218 B227.good

noncomputable def parent220 : Box := ⟨32964608,33030144,27131904,27262976,6160384,6356992⟩
theorem join220 : RootGood parent220 := RootGood.of_split (code := 'Y') (left := parent219) (right := B228.box) (by decide +kernel) join219 B228.good

noncomputable def parent221 : Box := ⟨32899072,33030144,27131904,27262976,6160384,6356992⟩
theorem join221 : RootGood parent221 := RootGood.of_split (code := 'X') (left := parent216) (right := parent220) (by decide +kernel) join216 join220

noncomputable def parent222 : Box := ⟨32964608,33030144,27131904,27262976,6356992,6553600⟩
theorem join222 : RootGood parent222 := RootGood.of_split (code := 'Y') (left := B230.box) (right := B231.box) (by decide +kernel) B230.good B231.good

noncomputable def parent223 : Box := ⟨32899072,33030144,27131904,27262976,6356992,6553600⟩
theorem join223 : RootGood parent223 := RootGood.of_split (code := 'X') (left := B229.box) (right := parent222) (by decide +kernel) B229.good join222

noncomputable def parent224 : Box := ⟨32899072,33030144,27131904,27262976,6160384,6553600⟩
theorem join224 : RootGood parent224 := RootGood.of_split (code := 'T') (left := parent221) (right := parent223) (by decide +kernel) join221 join223

noncomputable def parent225 : Box := ⟨32899072,33030144,27000832,27262976,6160384,6553600⟩
theorem join225 : RootGood parent225 := RootGood.of_split (code := 'Y') (left := parent215) (right := parent224) (by decide +kernel) join215 join224

noncomputable def parent226 : Box := ⟨32768000,33030144,27000832,27262976,6160384,6553600⟩
theorem join226 : RootGood parent226 := RootGood.of_split (code := 'X') (left := parent207) (right := parent225) (by decide +kernel) join207 join225

noncomputable def parent227 : Box := ⟨32768000,33030144,27000832,27262976,5767168,6553600⟩
theorem join227 : RootGood parent227 := RootGood.of_split (code := 'T') (left := parent201) (right := parent226) (by decide +kernel) join201 join226

noncomputable def parent228 : Box := ⟨32768000,33030144,26738688,27262976,5767168,6553600⟩
theorem join228 : RootGood parent228 := RootGood.of_split (code := 'Y') (left := J2.parent165) (right := parent227) (by decide +kernel) J2.join165 join227

noncomputable def parent229 : Box := ⟨32505856,33030144,26738688,27262976,5767168,6553600⟩
theorem join229 : RootGood parent229 := RootGood.of_split (code := 'X') (left := J1.parent118) (right := parent228) (by decide +kernel) J1.join118 join228

noncomputable def parent230 : Box := ⟨32505856,32636928,26738688,26869760,6553600,6946816⟩
theorem join230 : RootGood parent230 := RootGood.of_split (code := 'T') (left := B232.box) (right := B233.box) (by decide +kernel) B232.good B233.good

noncomputable def parent231 : Box := ⟨32505856,32571392,26869760,27000832,6553600,6750208⟩
theorem join231 : RootGood parent231 := RootGood.of_split (code := 'Y') (left := B234.box) (right := B235.box) (by decide +kernel) B234.good B235.good

noncomputable def parent232 : Box := ⟨32505856,32636928,26869760,27000832,6553600,6750208⟩
theorem join232 : RootGood parent232 := RootGood.of_split (code := 'X') (left := parent231) (right := B236.box) (by decide +kernel) join231 B236.good

noncomputable def parent233 : Box := ⟨32505856,32636928,26869760,27000832,6750208,6946816⟩
theorem join233 : RootGood parent233 := RootGood.of_split (code := 'X') (left := B237.box) (right := B238.box) (by decide +kernel) B237.good B238.good

noncomputable def parent234 : Box := ⟨32505856,32636928,26869760,27000832,6553600,6946816⟩
theorem join234 : RootGood parent234 := RootGood.of_split (code := 'T') (left := parent232) (right := parent233) (by decide +kernel) join232 join233

noncomputable def parent235 : Box := ⟨32505856,32636928,26738688,27000832,6553600,6946816⟩
theorem join235 : RootGood parent235 := RootGood.of_split (code := 'Y') (left := parent230) (right := parent234) (by decide +kernel) join230 join234

noncomputable def parent236 : Box := ⟨32636928,32768000,26738688,27000832,6553600,6946816⟩
theorem join236 : RootGood parent236 := RootGood.of_split (code := 'Y') (left := B239.box) (right := B240.box) (by decide +kernel) B239.good B240.good

noncomputable def parent237 : Box := ⟨32505856,32768000,26738688,27000832,6553600,6946816⟩
theorem join237 : RootGood parent237 := RootGood.of_split (code := 'X') (left := parent235) (right := parent236) (by decide +kernel) join235 join236

noncomputable def parent238 : Box := ⟨32505856,32636928,26738688,27000832,6946816,7340032⟩
theorem join238 : RootGood parent238 := RootGood.of_split (code := 'Y') (left := B241.box) (right := B242.box) (by decide +kernel) B241.good B242.good

noncomputable def parent239 : Box := ⟨32505856,32768000,26738688,27000832,6946816,7340032⟩
theorem join239 : RootGood parent239 := RootGood.of_split (code := 'X') (left := parent238) (right := B243.box) (by decide +kernel) join238 B243.good

noncomputable def parent240 : Box := ⟨32505856,32768000,26738688,27000832,6553600,7340032⟩
theorem join240 : RootGood parent240 := RootGood.of_split (code := 'T') (left := parent237) (right := parent239) (by decide +kernel) join237 join239

noncomputable def parent241 : Box := ⟨32505856,32571392,27066368,27131904,6553600,6750208⟩
theorem join241 : RootGood parent241 := RootGood.of_split (code := 'T') (left := B245.box) (right := B246.box) (by decide +kernel) B245.good B246.good

noncomputable def parent242 : Box := ⟨32505856,32571392,27000832,27131904,6553600,6750208⟩
theorem join242 : RootGood parent242 := RootGood.of_split (code := 'Y') (left := B244.box) (right := parent241) (by decide +kernel) B244.good join241

noncomputable def parent243 : Box := ⟨32571392,32636928,27000832,27131904,6553600,6750208⟩
theorem join243 : RootGood parent243 := RootGood.of_split (code := 'Y') (left := B247.box) (right := B248.box) (by decide +kernel) B247.good B248.good

noncomputable def parent244 : Box := ⟨32505856,32636928,27000832,27131904,6553600,6750208⟩
theorem join244 : RootGood parent244 := RootGood.of_split (code := 'X') (left := parent242) (right := parent243) (by decide +kernel) join242 join243

noncomputable def parent245 : Box := ⟨32505856,32571392,27000832,27131904,6750208,6946816⟩
theorem join245 : RootGood parent245 := RootGood.of_split (code := 'Y') (left := B249.box) (right := B250.box) (by decide +kernel) B249.good B250.good

noncomputable def parent246 : Box := ⟨32505856,32636928,27000832,27131904,6750208,6946816⟩
theorem join246 : RootGood parent246 := RootGood.of_split (code := 'X') (left := parent245) (right := B251.box) (by decide +kernel) join245 B251.good

noncomputable def parent247 : Box := ⟨32505856,32636928,27000832,27131904,6553600,6946816⟩
theorem join247 : RootGood parent247 := RootGood.of_split (code := 'T') (left := parent244) (right := parent246) (by decide +kernel) join244 join246

noncomputable def parent248 : Box := ⟨32505856,32571392,27131904,27197440,6553600,6651904⟩
theorem join248 : RootGood parent248 := RootGood.of_split (code := 'X') (left := B252.box) (right := B253.box) (by decide +kernel) B252.good B253.good

noncomputable def parent249 : Box := ⟨32505856,32571392,27131904,27197440,6553600,6750208⟩
theorem join249 : RootGood parent249 := RootGood.of_split (code := 'T') (left := parent248) (right := B254.box) (by decide +kernel) join248 B254.good

noncomputable def parent250 : Box := ⟨32505856,32571392,27197440,27262976,6553600,6750208⟩
theorem join250 : RootGood parent250 := RootGood.of_split (code := 'T') (left := B255.box) (right := B256.box) (by decide +kernel) B255.good B256.good

noncomputable def parent251 : Box := ⟨32505856,32571392,27131904,27262976,6553600,6750208⟩
theorem join251 : RootGood parent251 := RootGood.of_split (code := 'Y') (left := parent249) (right := parent250) (by decide +kernel) join249 join250

noncomputable def parent252 : Box := ⟨32571392,32636928,27131904,27262976,6553600,6750208⟩
theorem join252 : RootGood parent252 := RootGood.of_split (code := 'Y') (left := B257.box) (right := B258.box) (by decide +kernel) B257.good B258.good

noncomputable def parent253 : Box := ⟨32505856,32636928,27131904,27262976,6553600,6750208⟩
theorem join253 : RootGood parent253 := RootGood.of_split (code := 'X') (left := parent251) (right := parent252) (by decide +kernel) join251 join252

noncomputable def parent254 : Box := ⟨32505856,32571392,27131904,27262976,6750208,6946816⟩
theorem join254 : RootGood parent254 := RootGood.of_split (code := 'Y') (left := B259.box) (right := B260.box) (by decide +kernel) B259.good B260.good

noncomputable def parent255 : Box := ⟨32505856,32636928,27131904,27262976,6750208,6946816⟩
theorem join255 : RootGood parent255 := RootGood.of_split (code := 'X') (left := parent254) (right := B261.box) (by decide +kernel) join254 B261.good

#print axioms join255

end SqPack.Funded.W13.Tree.R19Flat.K_62_51_4.J3

