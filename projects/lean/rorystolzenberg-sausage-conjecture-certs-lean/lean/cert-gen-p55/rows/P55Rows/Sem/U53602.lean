import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53602
import P55Rows.Sem.U27249
import P55Rows.Sem.U27248
import P55Rows.Sem.U27247
import P55Rows.Sem.U27246
import P55Rows.Sem.U27245
import P55Rows.Sem.U27244
import P55Rows.Sem.U27243
import P55Rows.Sem.U27242
import P55Rows.Sem.U27241
import P55Rows.Sem.U27240
import P55Rows.Sem.U27239
import P55Rows.Sem.U27238
import P55Rows.Sem.U27237
import P55Rows.Sem.U27236
import P55Rows.Sem.U27235
import P55Rows.Sem.U27234
import P55Rows.Sem.U27233
import P55Rows.Sem.U27232
import P55Rows.Sem.U27231
import P55Rows.Sem.U27230
import P55Rows.Sem.U27229
import P55Rows.Sem.U27228
import P55Rows.Sem.U27227
import P55Rows.Sem.U27226
import P55Rows.Sem.U27225
import P55Rows.Sem.U27224
import P55Rows.Sem.U27223
import P55Rows.Sem.U27222
import P55Rows.Sem.U27221
import P55Rows.Sem.U27220
import P55Rows.Sem.U27219
import P55Rows.Sem.U27218
import P55Rows.Sem.U27217
import P55Rows.Sem.U27216
import P55Rows.Sem.U27215
import P55Rows.Sem.U27214
import P55Rows.Sem.U27213
import P55Rows.Sem.U27212
import P55Rows.Sem.U27211
import P55Rows.Sem.U27210
import P55Rows.Sem.U27209
import P55Rows.Sem.U27208
import P55Rows.Sem.U27207
import P55Rows.Sem.U27206
import P55Rows.Sem.U27205
import P55Rows.Sem.U27204

/-!
# (5,5) certificate: unit U53602, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53602: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53602

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good418815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418815 :=
  Sausage.Small.P55.Rows.U27249.unit H

theorem good418816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418816 :=
  Sausage.Small.P55.Rows.U27248.unit H

theorem good418814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418814 :=
  Sausage.Small.P55.Rows.U27247.unit H

theorem good418919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418919 :=
  Sausage.Small.P55.Rows.U27246.unit H

theorem good418975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418975 :=
  Sausage.Small.P55.Rows.U27245.unit H

theorem good418976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418976 :=
  Sausage.Small.P55.Rows.U27244.unit H

theorem good418974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418974 :=
  Sausage.Small.P55.Rows.U27243.unit H

theorem good419059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419059 :=
  Sausage.Small.P55.Rows.U27242.unit H

theorem good419131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419131 :=
  Sausage.Small.P55.Rows.U27241.unit H

theorem good419132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419132 :=
  Sausage.Small.P55.Rows.U27240.unit H

theorem good419191 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419191 :=
  Sausage.Small.P55.Rows.U27239.unit H

theorem good419217 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419217 :=
  Sausage.Small.P55.Rows.U27238.unit H

theorem good419237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419237 :=
  Sausage.Small.P55.Rows.U27237.unit H

theorem good419238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419238 :=
  Sausage.Small.P55.Rows.U27236.unit H

theorem good419281 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419281 :=
  Sausage.Small.P55.Rows.U27235.unit H

theorem good920828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920828 gram920828
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_0_0 n920828_0_1 rfl rfl) n920828_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_1_0 n920828_1_1 rfl rfl) n920828_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_2_0 n920828_2_1 rfl rfl) n920828_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920828_3_0 n920828_3_1 rfl rfl) n920828_3_2 rfl (by rw [mus10_len]))

theorem good923320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923320 gram923320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_0_0 n923320_0_1 rfl rfl) n923320_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_1_0 n923320_1_1 rfl rfl) n923320_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_2_0 n923320_2_1 rfl rfl) n923320_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923320_3_0 n923320_3_1 rfl rfl) n923320_3_2 rfl (by rw [mus12_len]))

theorem good419314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419314 :=
  Sausage.Small.P55.Rows.U27234.unit H

theorem good419278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419278 :=
  Sausage.Small.P55.Rows.U27233.unit H

theorem good419276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419276 :=
  Sausage.Small.P55.Rows.U27232.unit H

theorem good419379 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419379 :=
  Sausage.Small.P55.Rows.U27231.unit H

theorem good419399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419399 :=
  Sausage.Small.P55.Rows.U27230.unit H

theorem good419400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419400 :=
  Sausage.Small.P55.Rows.U27229.unit H

theorem good419376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419376 :=
  Sausage.Small.P55.Rows.U27228.unit H

theorem good419374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419374 :=
  Sausage.Small.P55.Rows.U27227.unit H

theorem good419469 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419469 :=
  Sausage.Small.P55.Rows.U27226.unit H

theorem good419470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419470 :=
  Sausage.Small.P55.Rows.U27225.unit H

theorem good419535 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419535 :=
  Sausage.Small.P55.Rows.U27224.unit H

theorem good419536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419536 :=
  Sausage.Small.P55.Rows.U27223.unit H

theorem good419534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419534 :=
  Sausage.Small.P55.Rows.U27222.unit H

theorem good419637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419637 :=
  Sausage.Small.P55.Rows.U27221.unit H

theorem good419675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419675 :=
  Sausage.Small.P55.Rows.U27220.unit H

theorem good419676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419676 :=
  Sausage.Small.P55.Rows.U27219.unit H

theorem good419719 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419719 :=
  Sausage.Small.P55.Rows.U27218.unit H

theorem good419720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419720 :=
  Sausage.Small.P55.Rows.U27217.unit H

theorem good419773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419773 :=
  Sausage.Small.P55.Rows.U27216.unit H

theorem good419791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419791 :=
  Sausage.Small.P55.Rows.U27215.unit H

theorem good419792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419792 :=
  Sausage.Small.P55.Rows.U27214.unit H

theorem good419790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419790 :=
  Sausage.Small.P55.Rows.U27213.unit H

theorem good419855 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419855 :=
  Sausage.Small.P55.Rows.U27212.unit H

theorem good419856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419856 :=
  Sausage.Small.P55.Rows.U27211.unit H

theorem good419899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419899 :=
  Sausage.Small.P55.Rows.U27210.unit H

theorem good419900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419900 :=
  Sausage.Small.P55.Rows.U27209.unit H

theorem good419947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419947 :=
  Sausage.Small.P55.Rows.U27208.unit H

theorem good419948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419948 :=
  Sausage.Small.P55.Rows.U27207.unit H

theorem good419995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419995 :=
  Sausage.Small.P55.Rows.U27206.unit H

theorem good419996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419996 :=
  Sausage.Small.P55.Rows.U27205.unit H

theorem good419848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box419848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv419848 gram419848
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419848_0_0 n419848_0_1 rfl rfl) n419848_0_2 rfl rfl) n419848_0_3 rfl rfl) n419848_0_4 rfl rfl) n419848_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419848_1_0 n419848_1_1 rfl rfl) n419848_1_2 rfl rfl) n419848_1_3 rfl rfl) n419848_1_4 rfl rfl) n419848_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419848_2_0 n419848_2_1 rfl rfl) n419848_2_2 rfl rfl) n419848_2_3 rfl rfl) n419848_2_4 rfl rfl) n419848_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n419848_3_0 n419848_3_1 rfl rfl) n419848_3_2 rfl rfl) n419848_3_3 rfl rfl) n419848_3_4 rfl rfl) n419848_3_5 rfl (by rw [mus28_len]))

theorem good418804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box418804 :=
  Sausage.Small.P55.Rows.U27204.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good418815 H) (allFloors_cons (good418816 H) (allFloors_cons (good418814 H) (allFloors_cons (good418919 H) (allFloors_cons (good418975 H) (allFloors_cons (good418976 H) (allFloors_cons (good418974 H) (allFloors_cons (good419059 H) (allFloors_cons (good419131 H) (allFloors_cons (good419132 H) (allFloors_cons (good419191 H) (allFloors_cons (good419217 H) (allFloors_cons (good419237 H) (allFloors_cons (good419238 H) (allFloors_cons (good419281 H) (allFloors_cons (good920828 H) (allFloors_cons (good923320 H) (allFloors_cons (good419314 H) (allFloors_cons (good419278 H) (allFloors_cons (good419276 H) (allFloors_cons (good419379 H) (allFloors_cons (good419399 H) (allFloors_cons (good419400 H) (allFloors_cons (good419376 H) (allFloors_cons (good419374 H) (allFloors_cons (good419469 H) (allFloors_cons (good419470 H) (allFloors_cons (good419535 H) (allFloors_cons (good419536 H) (allFloors_cons (good419534 H) (allFloors_cons (good419637 H) (allFloors_cons (good419675 H) (allFloors_cons (good419676 H) (allFloors_cons (good419719 H) (allFloors_cons (good419720 H) (allFloors_cons (good419773 H) (allFloors_cons (good419791 H) (allFloors_cons (good419792 H) (allFloors_cons (good419790 H) (allFloors_cons (good419855 H) (allFloors_cons (good419856 H) (allFloors_cons (good419899 H) (allFloors_cons (good419900 H) (allFloors_cons (good419947 H) (allFloors_cons (good419948 H) (allFloors_cons (good419995 H) (allFloors_cons (good419996 H) (allFloors_cons (good419848 H) (allFloors_cons (good418804 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53602
