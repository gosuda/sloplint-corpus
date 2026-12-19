import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10934

/-!
# (5,5) certificate: unit U10934, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10934: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10934

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good718677 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718677 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv718677 gram718677
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718677_0_0 n718677_0_1 rfl rfl) n718677_0_2 rfl rfl) n718677_0_3 rfl rfl) n718677_0_4 rfl rfl) n718677_0_5 rfl rfl) n718677_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718677_1_0 n718677_1_1 rfl rfl) n718677_1_2 rfl rfl) n718677_1_3 rfl rfl) n718677_1_4 rfl rfl) n718677_1_5 rfl rfl) n718677_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718677_2_0 n718677_2_1 rfl rfl) n718677_2_2 rfl rfl) n718677_2_3 rfl rfl) n718677_2_4 rfl rfl) n718677_2_5 rfl rfl) n718677_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718677_3_0 n718677_3_1 rfl rfl) n718677_3_2 rfl rfl) n718677_3_3 rfl rfl) n718677_3_4 rfl rfl) n718677_3_5 rfl rfl) n718677_3_6 rfl (by rw [mus32_len]))

theorem good718679 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718679 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv718679 gram718679
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718679_0_0 n718679_0_1 rfl rfl) n718679_0_2 rfl rfl) n718679_0_3 rfl rfl) n718679_0_4 rfl rfl) n718679_0_5 rfl rfl) n718679_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718679_1_0 n718679_1_1 rfl rfl) n718679_1_2 rfl rfl) n718679_1_3 rfl rfl) n718679_1_4 rfl rfl) n718679_1_5 rfl rfl) n718679_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718679_2_0 n718679_2_1 rfl rfl) n718679_2_2 rfl rfl) n718679_2_3 rfl rfl) n718679_2_4 rfl rfl) n718679_2_5 rfl rfl) n718679_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718679_3_0 n718679_3_1 rfl rfl) n718679_3_2 rfl rfl) n718679_3_3 rfl rfl) n718679_3_4 rfl rfl) n718679_3_5 rfl rfl) n718679_3_6 rfl (by rw [mus32_len]))

theorem good718680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv718680 gram718680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n718680_0_0 n718680_0_1 rfl rfl) n718680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718680_1_0 n718680_1_1 rfl rfl) n718680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718680_2_0 n718680_2_1 rfl rfl) n718680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n718680_3_0 n718680_3_1 rfl rfl) n718680_3_2 rfl (by rw [mus14_len]))

theorem good718676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box718676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv718676 gram718676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718676_0_0 n718676_0_1 rfl rfl) n718676_0_2 rfl rfl) n718676_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718676_1_0 n718676_1_1 rfl rfl) n718676_1_2 rfl rfl) n718676_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718676_2_0 n718676_2_1 rfl rfl) n718676_2_2 rfl rfl) n718676_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n718676_3_0 n718676_3_1 rfl rfl) n718676_3_2 rfl rfl) n718676_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good718677 H) (allFloors_cons (good718679 H) (allFloors_cons (good718680 H) (allFloors_cons (good718676 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10934
