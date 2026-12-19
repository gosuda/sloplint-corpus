import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53012
import P55Rows.Sem.U13219
import P55Rows.Sem.U13218
import P55Rows.Sem.U13217
import P55Rows.Sem.U13216
import P55Rows.Sem.U13215
import P55Rows.Sem.U13214
import P55Rows.Sem.U13213
import P55Rows.Sem.U13212
import P55Rows.Sem.U13211
import P55Rows.Sem.U13210
import P55Rows.Sem.U13209
import P55Rows.Sem.U13208
import P55Rows.Sem.U13207
import P55Rows.Sem.U13206
import P55Rows.Sem.U13205
import P55Rows.Sem.U13204
import P55Rows.Sem.U13203
import P55Rows.Sem.U13202
import P55Rows.Sem.U13201
import P55Rows.Sem.U13200
import P55Rows.Sem.U13199
import P55Rows.Sem.U13198
import P55Rows.Sem.U13197
import P55Rows.Sem.U13196
import P55Rows.Sem.U13195
import P55Rows.Sem.U13194
import P55Rows.Sem.U13193
import P55Rows.Sem.U13192
import P55Rows.Sem.U13191
import P55Rows.Sem.U13190
import P55Rows.Sem.U13189
import P55Rows.Sem.U13188

/-!
# (5,5) certificate: unit U53012, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53012: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53012

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good668651 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668651 :=
  Sausage.Small.P55.Rows.U13219.unit H

theorem good668675 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668675 :=
  Sausage.Small.P55.Rows.U13218.unit H

theorem good668689 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668689 :=
  Sausage.Small.P55.Rows.U13217.unit H

theorem good668690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668690 :=
  Sausage.Small.P55.Rows.U13216.unit H

theorem good668727 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668727 :=
  Sausage.Small.P55.Rows.U13215.unit H

theorem good668728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668728 :=
  Sausage.Small.P55.Rows.U13214.unit H

theorem good668889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668889 :=
  Sausage.Small.P55.Rows.U13213.unit H

theorem good668935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668935 :=
  Sausage.Small.P55.Rows.U13212.unit H

theorem good668936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv668936 gram668936
    (nodeRunPsiXL_append (nodeRunPsiXL_append n668936_0_0 n668936_0_1 rfl rfl) n668936_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n668936_1_0 n668936_1_1 rfl rfl) n668936_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n668936_2_0 n668936_2_1 rfl rfl) n668936_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n668936_3_0 n668936_3_1 rfl rfl) n668936_3_2 rfl (by rw [mus12_len]))

theorem good668930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668930 :=
  Sausage.Small.P55.Rows.U13211.unit H

theorem good668928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box668928 :=
  Sausage.Small.P55.Rows.U13210.unit H

theorem good669053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669053 :=
  Sausage.Small.P55.Rows.U13209.unit H

theorem good669054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669054 :=
  Sausage.Small.P55.Rows.U13208.unit H

theorem good669161 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669161 :=
  Sausage.Small.P55.Rows.U13207.unit H

theorem good669162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669162 :=
  Sausage.Small.P55.Rows.U13206.unit H

theorem good669227 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669227 :=
  Sausage.Small.P55.Rows.U13205.unit H

theorem good669228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669228 :=
  Sausage.Small.P55.Rows.U13204.unit H

theorem good669226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669226 :=
  Sausage.Small.P55.Rows.U13203.unit H

theorem good669275 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669275 :=
  Sausage.Small.P55.Rows.U13202.unit H

theorem good669283 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669283 :=
  Sausage.Small.P55.Rows.U13201.unit H

theorem good669284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669284 :=
  Sausage.Small.P55.Rows.U13200.unit H

theorem good669307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669307 :=
  Sausage.Small.P55.Rows.U13199.unit H

theorem good669308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669308 :=
  Sausage.Small.P55.Rows.U13198.unit H

theorem good669306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669306 :=
  Sausage.Small.P55.Rows.U13197.unit H

theorem good669409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669409 :=
  Sausage.Small.P55.Rows.U13196.unit H

theorem good669410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669410 :=
  Sausage.Small.P55.Rows.U13195.unit H

theorem good669455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669455 :=
  Sausage.Small.P55.Rows.U13194.unit H

theorem good669456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669456 :=
  Sausage.Small.P55.Rows.U13193.unit H

theorem good669503 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669503 :=
  Sausage.Small.P55.Rows.U13192.unit H

theorem good669504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669504 :=
  Sausage.Small.P55.Rows.U13191.unit H

theorem good669549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669549 :=
  Sausage.Small.P55.Rows.U13190.unit H

theorem good669550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669550 :=
  Sausage.Small.P55.Rows.U13189.unit H

theorem good919655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919655 gram919655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_0_0 n919655_0_1 rfl rfl) n919655_0_2 rfl rfl) n919655_0_3 rfl rfl) n919655_0_4 rfl rfl) n919655_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_1_0 n919655_1_1 rfl rfl) n919655_1_2 rfl rfl) n919655_1_3 rfl rfl) n919655_1_4 rfl rfl) n919655_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_2_0 n919655_2_1 rfl rfl) n919655_2_2 rfl rfl) n919655_2_3 rfl rfl) n919655_2_4 rfl rfl) n919655_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919655_3_0 n919655_3_1 rfl rfl) n919655_3_2 rfl rfl) n919655_3_3 rfl rfl) n919655_3_4 rfl rfl) n919655_3_5 rfl (by rw [mus28_len]))

theorem good919656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919656 gram919656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_0_0 n919656_0_1 rfl rfl) n919656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_1_0 n919656_1_1 rfl rfl) n919656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_2_0 n919656_2_1 rfl rfl) n919656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919656_3_0 n919656_3_1 rfl rfl) n919656_3_2 rfl (by rw [mus12_len]))

theorem good920926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920926 gram920926
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_0_0 n920926_0_1 rfl rfl) n920926_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_1_0 n920926_1_1 rfl rfl) n920926_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_2_0 n920926_2_1 rfl rfl) n920926_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920926_3_0 n920926_3_1 rfl rfl) n920926_3_2 rfl (by rw [mus10_len]))

theorem good920928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920928 gram920928
    (nodeRunPsiXL_append n920928_0_0 n920928_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920928_1_0 n920928_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920928_2_0 n920928_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920928_3_0 n920928_3_1 rfl (by rw [mus8_len]))

theorem good669592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669592 :=
  Sausage.Small.P55.Rows.U13188.unit H

theorem good920930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920930 gram920930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_0_0 n920930_0_1 rfl rfl) n920930_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_1_0 n920930_1_1 rfl rfl) n920930_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_2_0 n920930_2_1 rfl rfl) n920930_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920930_3_0 n920930_3_1 rfl rfl) n920930_3_2 rfl (by rw [mus10_len]))

theorem good669584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box669584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv669584 gram669584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669584_0_0 n669584_0_1 rfl rfl) n669584_0_2 rfl rfl) n669584_0_3 rfl rfl) n669584_0_4 rfl rfl) n669584_0_5 rfl rfl) n669584_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669584_1_0 n669584_1_1 rfl rfl) n669584_1_2 rfl rfl) n669584_1_3 rfl rfl) n669584_1_4 rfl rfl) n669584_1_5 rfl rfl) n669584_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669584_2_0 n669584_2_1 rfl rfl) n669584_2_2 rfl rfl) n669584_2_3 rfl rfl) n669584_2_4 rfl rfl) n669584_2_5 rfl rfl) n669584_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n669584_3_0 n669584_3_1 rfl rfl) n669584_3_2 rfl rfl) n669584_3_3 rfl rfl) n669584_3_4 rfl rfl) n669584_3_5 rfl rfl) n669584_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good668651 H) (allFloors_cons (good668675 H) (allFloors_cons (good668689 H) (allFloors_cons (good668690 H) (allFloors_cons (good668727 H) (allFloors_cons (good668728 H) (allFloors_cons (good668889 H) (allFloors_cons (good668935 H) (allFloors_cons (good668936 H) (allFloors_cons (good668930 H) (allFloors_cons (good668928 H) (allFloors_cons (good669053 H) (allFloors_cons (good669054 H) (allFloors_cons (good669161 H) (allFloors_cons (good669162 H) (allFloors_cons (good669227 H) (allFloors_cons (good669228 H) (allFloors_cons (good669226 H) (allFloors_cons (good669275 H) (allFloors_cons (good669283 H) (allFloors_cons (good669284 H) (allFloors_cons (good669307 H) (allFloors_cons (good669308 H) (allFloors_cons (good669306 H) (allFloors_cons (good669409 H) (allFloors_cons (good669410 H) (allFloors_cons (good669455 H) (allFloors_cons (good669456 H) (allFloors_cons (good669503 H) (allFloors_cons (good669504 H) (allFloors_cons (good669549 H) (allFloors_cons (good669550 H) (allFloors_cons (good919655 H) (allFloors_cons (good919656 H) (allFloors_cons (good920926 H) (allFloors_cons (good920928 H) (allFloors_cons (good669592 H) (allFloors_cons (good920930 H) (allFloors_cons (good669584 H) allFloors_nil)))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53012
