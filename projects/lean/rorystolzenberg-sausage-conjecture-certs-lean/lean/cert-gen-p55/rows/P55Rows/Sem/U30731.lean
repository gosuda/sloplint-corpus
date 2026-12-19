import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30731

/-!
# (5,5) certificate: unit U30731, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30731: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30731

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good356674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356674 gram356674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356674_0_0 n356674_0_1 rfl rfl) n356674_0_2 rfl rfl) n356674_0_3 rfl rfl) n356674_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356674_1_0 n356674_1_1 rfl rfl) n356674_1_2 rfl rfl) n356674_1_3 rfl rfl) n356674_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356674_2_0 n356674_2_1 rfl rfl) n356674_2_2 rfl rfl) n356674_2_3 rfl rfl) n356674_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356674_3_0 n356674_3_1 rfl rfl) n356674_3_2 rfl rfl) n356674_3_3 rfl rfl) n356674_3_4 rfl (by rw [mus20_len]))

theorem good356672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356672 gram356672
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356672_0_0 n356672_0_1 rfl rfl) n356672_0_2 rfl rfl) n356672_0_3 rfl rfl) n356672_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356672_1_0 n356672_1_1 rfl rfl) n356672_1_2 rfl rfl) n356672_1_3 rfl rfl) n356672_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356672_2_0 n356672_2_1 rfl rfl) n356672_2_2 rfl rfl) n356672_2_3 rfl rfl) n356672_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356672_3_0 n356672_3_1 rfl rfl) n356672_3_2 rfl rfl) n356672_3_3 rfl rfl) n356672_3_4 rfl (by rw [mus20_len]))

theorem good356670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356670 gram356670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356670_0_0 n356670_0_1 rfl rfl) n356670_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356670_1_0 n356670_1_1 rfl rfl) n356670_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356670_2_0 n356670_2_1 rfl rfl) n356670_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356670_3_0 n356670_3_1 rfl rfl) n356670_3_2 rfl (by rw [mus14_len]))

theorem good356680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356680 gram356680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356680_0_0 n356680_0_1 rfl rfl) n356680_0_2 rfl rfl) n356680_0_3 rfl rfl) n356680_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356680_1_0 n356680_1_1 rfl rfl) n356680_1_2 rfl rfl) n356680_1_3 rfl rfl) n356680_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356680_2_0 n356680_2_1 rfl rfl) n356680_2_2 rfl rfl) n356680_2_3 rfl rfl) n356680_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356680_3_0 n356680_3_1 rfl rfl) n356680_3_2 rfl rfl) n356680_3_3 rfl rfl) n356680_3_4 rfl (by rw [mus20_len]))

theorem good356678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356678 gram356678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356678_0_0 n356678_0_1 rfl rfl) n356678_0_2 rfl rfl) n356678_0_3 rfl rfl) n356678_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356678_1_0 n356678_1_1 rfl rfl) n356678_1_2 rfl rfl) n356678_1_3 rfl rfl) n356678_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356678_2_0 n356678_2_1 rfl rfl) n356678_2_2 rfl rfl) n356678_2_3 rfl rfl) n356678_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356678_3_0 n356678_3_1 rfl rfl) n356678_3_2 rfl rfl) n356678_3_3 rfl rfl) n356678_3_4 rfl (by rw [mus20_len]))

theorem good356676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356676 gram356676
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356676_0_0 n356676_0_1 rfl rfl) n356676_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356676_1_0 n356676_1_1 rfl rfl) n356676_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356676_2_0 n356676_2_1 rfl rfl) n356676_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356676_3_0 n356676_3_1 rfl rfl) n356676_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good356674 H) (allFloors_cons (good356672 H) (allFloors_cons (good356670 H) (allFloors_cons (good356680 H) (allFloors_cons (good356678 H) (allFloors_cons (good356676 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U30731
