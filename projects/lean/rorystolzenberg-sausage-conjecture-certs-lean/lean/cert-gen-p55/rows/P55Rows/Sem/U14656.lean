import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U14656

/-!
# (5,5) certificate: unit U14656, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U14656: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U14656

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good639665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639665 gram639665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639665_0_0 n639665_0_1 rfl rfl) n639665_0_2 rfl rfl) n639665_0_3 rfl rfl) n639665_0_4 rfl rfl) n639665_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639665_1_0 n639665_1_1 rfl rfl) n639665_1_2 rfl rfl) n639665_1_3 rfl rfl) n639665_1_4 rfl rfl) n639665_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639665_2_0 n639665_2_1 rfl rfl) n639665_2_2 rfl rfl) n639665_2_3 rfl rfl) n639665_2_4 rfl rfl) n639665_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639665_3_0 n639665_3_1 rfl rfl) n639665_3_2 rfl rfl) n639665_3_3 rfl rfl) n639665_3_4 rfl rfl) n639665_3_5 rfl (by rw [mus28_len]))

theorem good639667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639667 gram639667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639667_0_0 n639667_0_1 rfl rfl) n639667_0_2 rfl rfl) n639667_0_3 rfl rfl) n639667_0_4 rfl rfl) n639667_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639667_1_0 n639667_1_1 rfl rfl) n639667_1_2 rfl rfl) n639667_1_3 rfl rfl) n639667_1_4 rfl rfl) n639667_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639667_2_0 n639667_2_1 rfl rfl) n639667_2_2 rfl rfl) n639667_2_3 rfl rfl) n639667_2_4 rfl rfl) n639667_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639667_3_0 n639667_3_1 rfl rfl) n639667_3_2 rfl rfl) n639667_3_3 rfl rfl) n639667_3_4 rfl rfl) n639667_3_5 rfl (by rw [mus28_len]))

theorem good639668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv639668 gram639668
    (nodeRunPsiXL_append (nodeRunPsiXL_append n639668_0_0 n639668_0_1 rfl rfl) n639668_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639668_1_0 n639668_1_1 rfl rfl) n639668_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639668_2_0 n639668_2_1 rfl rfl) n639668_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n639668_3_0 n639668_3_1 rfl rfl) n639668_3_2 rfl (by rw [mus14_len]))

theorem good639664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box639664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv639664 gram639664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639664_0_0 n639664_0_1 rfl rfl) n639664_0_2 rfl rfl) n639664_0_3 rfl rfl) n639664_0_4 rfl rfl) n639664_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639664_1_0 n639664_1_1 rfl rfl) n639664_1_2 rfl rfl) n639664_1_3 rfl rfl) n639664_1_4 rfl rfl) n639664_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639664_2_0 n639664_2_1 rfl rfl) n639664_2_2 rfl rfl) n639664_2_3 rfl rfl) n639664_2_4 rfl rfl) n639664_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n639664_3_0 n639664_3_1 rfl rfl) n639664_3_2 rfl rfl) n639664_3_3 rfl rfl) n639664_3_4 rfl rfl) n639664_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good639665 H) (allFloors_cons (good639667 H) (allFloors_cons (good639668 H) (allFloors_cons (good639664 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U14656
