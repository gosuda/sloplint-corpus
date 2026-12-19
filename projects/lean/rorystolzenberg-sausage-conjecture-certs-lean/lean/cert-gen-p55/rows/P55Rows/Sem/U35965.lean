import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35965

/-!
# (5,5) certificate: unit U35965, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35965: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35965

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921750 gram921750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_0_0 n921750_0_1 rfl rfl) n921750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_1_0 n921750_1_1 rfl rfl) n921750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_2_0 n921750_2_1 rfl rfl) n921750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_3_0 n921750_3_1 rfl rfl) n921750_3_2 rfl (by rw [mus14_len]))

theorem good269948 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269948 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269948 gram269948
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269948_0_0 n269948_0_1 rfl rfl) n269948_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269948_1_0 n269948_1_1 rfl rfl) n269948_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269948_2_0 n269948_2_1 rfl rfl) n269948_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269948_3_0 n269948_3_1 rfl rfl) n269948_3_2 rfl (by rw [mus14_len]))

theorem good269946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269946 gram269946
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269946_0_0 n269946_0_1 rfl rfl) n269946_0_2 rfl rfl) n269946_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269946_1_0 n269946_1_1 rfl rfl) n269946_1_2 rfl rfl) n269946_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269946_2_0 n269946_2_1 rfl rfl) n269946_2_2 rfl rfl) n269946_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269946_3_0 n269946_3_1 rfl rfl) n269946_3_2 rfl rfl) n269946_3_3 rfl (by rw [mus18_len]))

theorem good269954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269954 gram269954
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269954_0_0 n269954_0_1 rfl rfl) n269954_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269954_1_0 n269954_1_1 rfl rfl) n269954_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269954_2_0 n269954_2_1 rfl rfl) n269954_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269954_3_0 n269954_3_1 rfl rfl) n269954_3_2 rfl (by rw [mus14_len]))

theorem good269952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269952 gram269952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269952_0_0 n269952_0_1 rfl rfl) n269952_0_2 rfl rfl) n269952_0_3 rfl rfl) n269952_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269952_1_0 n269952_1_1 rfl rfl) n269952_1_2 rfl rfl) n269952_1_3 rfl rfl) n269952_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269952_2_0 n269952_2_1 rfl rfl) n269952_2_2 rfl rfl) n269952_2_3 rfl rfl) n269952_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269952_3_0 n269952_3_1 rfl rfl) n269952_3_2 rfl rfl) n269952_3_3 rfl rfl) n269952_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921750 H) (allFloors_cons (good269948 H) (allFloors_cons (good269946 H) (allFloors_cons (good269954 H) (allFloors_cons (good269952 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35965
