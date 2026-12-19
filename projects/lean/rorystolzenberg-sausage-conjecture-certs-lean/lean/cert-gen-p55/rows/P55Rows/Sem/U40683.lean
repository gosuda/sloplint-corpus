import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40683

/-!
# (5,5) certificate: unit U40683, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40683: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40683

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good196892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196892 gram196892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196892_0_0 n196892_0_1 rfl rfl) n196892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196892_1_0 n196892_1_1 rfl rfl) n196892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196892_2_0 n196892_2_1 rfl rfl) n196892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196892_3_0 n196892_3_1 rfl rfl) n196892_3_2 rfl (by rw [mus14_len]))

theorem good196894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196894 gram196894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196894_0_0 n196894_0_1 rfl rfl) n196894_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196894_1_0 n196894_1_1 rfl rfl) n196894_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196894_2_0 n196894_2_1 rfl rfl) n196894_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196894_3_0 n196894_3_1 rfl rfl) n196894_3_2 rfl (by rw [mus14_len]))

theorem good196888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv196888 gram196888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196888_0_0 n196888_0_1 rfl rfl) n196888_0_2 rfl rfl) n196888_0_3 rfl rfl) n196888_0_4 rfl rfl) n196888_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196888_1_0 n196888_1_1 rfl rfl) n196888_1_2 rfl rfl) n196888_1_3 rfl rfl) n196888_1_4 rfl rfl) n196888_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196888_2_0 n196888_2_1 rfl rfl) n196888_2_2 rfl rfl) n196888_2_3 rfl rfl) n196888_2_4 rfl rfl) n196888_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196888_3_0 n196888_3_1 rfl rfl) n196888_3_2 rfl rfl) n196888_3_3 rfl rfl) n196888_3_4 rfl rfl) n196888_3_5 rfl (by rw [mus28_len]))

theorem good196900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196900 gram196900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196900_0_0 n196900_0_1 rfl rfl) n196900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196900_1_0 n196900_1_1 rfl rfl) n196900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196900_2_0 n196900_2_1 rfl rfl) n196900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196900_3_0 n196900_3_1 rfl rfl) n196900_3_2 rfl (by rw [mus14_len]))

theorem good196902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv196902 gram196902
    (nodeRunPsiXL_append (nodeRunPsiXL_append n196902_0_0 n196902_0_1 rfl rfl) n196902_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196902_1_0 n196902_1_1 rfl rfl) n196902_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196902_2_0 n196902_2_1 rfl rfl) n196902_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n196902_3_0 n196902_3_1 rfl rfl) n196902_3_2 rfl (by rw [mus14_len]))

theorem good196896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box196896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv196896 gram196896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196896_0_0 n196896_0_1 rfl rfl) n196896_0_2 rfl rfl) n196896_0_3 rfl rfl) n196896_0_4 rfl rfl) n196896_0_5 rfl rfl) n196896_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196896_1_0 n196896_1_1 rfl rfl) n196896_1_2 rfl rfl) n196896_1_3 rfl rfl) n196896_1_4 rfl rfl) n196896_1_5 rfl rfl) n196896_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196896_2_0 n196896_2_1 rfl rfl) n196896_2_2 rfl rfl) n196896_2_3 rfl rfl) n196896_2_4 rfl rfl) n196896_2_5 rfl rfl) n196896_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n196896_3_0 n196896_3_1 rfl rfl) n196896_3_2 rfl rfl) n196896_3_3 rfl rfl) n196896_3_4 rfl rfl) n196896_3_5 rfl rfl) n196896_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good196892 H) (allFloors_cons (good196894 H) (allFloors_cons (good196888 H) (allFloors_cons (good196900 H) (allFloors_cons (good196902 H) (allFloors_cons (good196896 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40683
