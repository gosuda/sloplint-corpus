import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8928

/-!
# (5,5) certificate: unit U8928, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8928: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8928

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921158 gram921158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_0_0 n921158_0_1 rfl rfl) n921158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_1_0 n921158_1_1 rfl rfl) n921158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_2_0 n921158_2_1 rfl rfl) n921158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921158_3_0 n921158_3_1 rfl rfl) n921158_3_2 rfl (by rw [mus10_len]))

theorem good921160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921160 gram921160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_0_0 n921160_0_1 rfl rfl) n921160_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_1_0 n921160_1_1 rfl rfl) n921160_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_2_0 n921160_2_1 rfl rfl) n921160_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921160_3_0 n921160_3_1 rfl rfl) n921160_3_2 rfl (by rw [mus10_len]))

theorem good755974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box755974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv755974 gram755974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755974_0_0 n755974_0_1 rfl rfl) n755974_0_2 rfl rfl) n755974_0_3 rfl rfl) n755974_0_4 rfl rfl) n755974_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755974_1_0 n755974_1_1 rfl rfl) n755974_1_2 rfl rfl) n755974_1_3 rfl rfl) n755974_1_4 rfl rfl) n755974_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755974_2_0 n755974_2_1 rfl rfl) n755974_2_2 rfl rfl) n755974_2_3 rfl rfl) n755974_2_4 rfl rfl) n755974_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n755974_3_0 n755974_3_1 rfl rfl) n755974_3_2 rfl rfl) n755974_3_3 rfl rfl) n755974_3_4 rfl rfl) n755974_3_5 rfl (by rw [mus28_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919768 gram919768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_0_0 n919768_0_1 rfl rfl) n919768_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_1_0 n919768_1_1 rfl rfl) n919768_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_2_0 n919768_2_1 rfl rfl) n919768_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919768_3_0 n919768_3_1 rfl rfl) n919768_3_2 rfl (by rw [mus10_len]))

theorem good921156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921156 gram921156
    (nodeRunPsiXL_append n921156_0_0 n921156_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_1_0 n921156_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_2_0 n921156_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921156_3_0 n921156_3_1 rfl (by rw [mus8_len]))

theorem good921164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921164 gram921164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_0_0 n921164_0_1 rfl rfl) n921164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_1_0 n921164_1_1 rfl rfl) n921164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_2_0 n921164_2_1 rfl rfl) n921164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921164_3_0 n921164_3_1 rfl rfl) n921164_3_2 rfl (by rw [mus10_len]))

theorem good920034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920034 gram920034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_0_0 n920034_0_1 rfl rfl) n920034_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_1_0 n920034_1_1 rfl rfl) n920034_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_2_0 n920034_2_1 rfl rfl) n920034_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920034_3_0 n920034_3_1 rfl rfl) n920034_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921158 H) (allFloors_cons (good921160 H) (allFloors_cons (good755974 H) (allFloors_cons (good919768 H) (allFloors_cons (good921156 H) (allFloors_cons (good921164 H) (allFloors_cons (good920034 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U8928
