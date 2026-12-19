import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22195

/-!
# (5,5) certificate: unit U22195, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22195: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22195

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923882 gram923882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_0_0 n923882_0_1 rfl rfl) n923882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_1_0 n923882_1_1 rfl rfl) n923882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_2_0 n923882_2_1 rfl rfl) n923882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923882_3_0 n923882_3_1 rfl rfl) n923882_3_2 rfl (by rw [mus14_len]))

theorem good506362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv506362 gram506362
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506362_0_0 n506362_0_1 rfl rfl) n506362_0_2 rfl rfl) n506362_0_3 rfl rfl) n506362_0_4 rfl rfl) n506362_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506362_1_0 n506362_1_1 rfl rfl) n506362_1_2 rfl rfl) n506362_1_3 rfl rfl) n506362_1_4 rfl rfl) n506362_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506362_2_0 n506362_2_1 rfl rfl) n506362_2_2 rfl rfl) n506362_2_3 rfl rfl) n506362_2_4 rfl rfl) n506362_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506362_3_0 n506362_3_1 rfl rfl) n506362_3_2 rfl rfl) n506362_3_3 rfl rfl) n506362_3_4 rfl rfl) n506362_3_5 rfl (by rw [mus28_len]))

theorem good923887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923887 gram923887
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_0_0 n923887_0_1 rfl rfl) n923887_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_1_0 n923887_1_1 rfl rfl) n923887_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_2_0 n923887_2_1 rfl rfl) n923887_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923887_3_0 n923887_3_1 rfl rfl) n923887_3_2 rfl (by rw [mus12_len]))

theorem good506366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box506366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv506366 gram506366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506366_0_0 n506366_0_1 rfl rfl) n506366_0_2 rfl rfl) n506366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506366_1_0 n506366_1_1 rfl rfl) n506366_1_2 rfl rfl) n506366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506366_2_0 n506366_2_1 rfl rfl) n506366_2_2 rfl rfl) n506366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n506366_3_0 n506366_3_1 rfl rfl) n506366_3_2 rfl rfl) n506366_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923882 H) (allFloors_cons (good506362 H) (allFloors_cons (good923887 H) (allFloors_cons (good506366 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22195
