import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23724

/-!
# (5,5) certificate: unit U23724, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23724: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23724

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good483311 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483311 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv483311 gram483311
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483311_0_0 n483311_0_1 rfl rfl) n483311_0_2 rfl rfl) n483311_0_3 rfl rfl) n483311_0_4 rfl rfl) n483311_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483311_1_0 n483311_1_1 rfl rfl) n483311_1_2 rfl rfl) n483311_1_3 rfl rfl) n483311_1_4 rfl rfl) n483311_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483311_2_0 n483311_2_1 rfl rfl) n483311_2_2 rfl rfl) n483311_2_3 rfl rfl) n483311_2_4 rfl rfl) n483311_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483311_3_0 n483311_3_1 rfl rfl) n483311_3_2 rfl rfl) n483311_3_3 rfl rfl) n483311_3_4 rfl rfl) n483311_3_5 rfl (by rw [mus28_len]))

theorem good483312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv483312 gram483312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483312_0_0 n483312_0_1 rfl rfl) n483312_0_2 rfl rfl) n483312_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483312_1_0 n483312_1_1 rfl rfl) n483312_1_2 rfl rfl) n483312_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483312_2_0 n483312_2_1 rfl rfl) n483312_2_2 rfl rfl) n483312_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483312_3_0 n483312_3_1 rfl rfl) n483312_3_2 rfl rfl) n483312_3_3 rfl (by rw [mus18_len]))

theorem good919705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919705 gram919705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_0_0 n919705_0_1 rfl rfl) n919705_0_2 rfl rfl) n919705_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_1_0 n919705_1_1 rfl rfl) n919705_1_2 rfl rfl) n919705_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_2_0 n919705_2_1 rfl rfl) n919705_2_2 rfl rfl) n919705_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919705_3_0 n919705_3_1 rfl rfl) n919705_3_2 rfl rfl) n919705_3_3 rfl (by rw [mus18_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl (by rw [mus14_len]))

theorem good483314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box483314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv483314 gram483314
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483314_0_0 n483314_0_1 rfl rfl) n483314_0_2 rfl rfl) n483314_0_3 rfl rfl) n483314_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483314_1_0 n483314_1_1 rfl rfl) n483314_1_2 rfl rfl) n483314_1_3 rfl rfl) n483314_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483314_2_0 n483314_2_1 rfl rfl) n483314_2_2 rfl rfl) n483314_2_3 rfl rfl) n483314_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n483314_3_0 n483314_3_1 rfl rfl) n483314_3_2 rfl rfl) n483314_3_3 rfl rfl) n483314_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good483311 H) (allFloors_cons (good483312 H) (allFloors_cons (good919705 H) (allFloors_cons (good919706 H) (allFloors_cons (good483314 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23724
