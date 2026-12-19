import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50641

/-!
# (5,5) certificate: unit U50641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good29922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv29922 gram29922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29922_0_0 n29922_0_1 rfl rfl) n29922_0_2 rfl rfl) n29922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29922_1_0 n29922_1_1 rfl rfl) n29922_1_2 rfl rfl) n29922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29922_2_0 n29922_2_1 rfl rfl) n29922_2_2 rfl rfl) n29922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29922_3_0 n29922_3_1 rfl rfl) n29922_3_2 rfl rfl) n29922_3_3 rfl (by rw [mus16_len]))

theorem good29924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv29924 gram29924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29924_0_0 n29924_0_1 rfl rfl) n29924_0_2 rfl rfl) n29924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29924_1_0 n29924_1_1 rfl rfl) n29924_1_2 rfl rfl) n29924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29924_2_0 n29924_2_1 rfl rfl) n29924_2_2 rfl rfl) n29924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29924_3_0 n29924_3_1 rfl rfl) n29924_3_2 rfl rfl) n29924_3_3 rfl (by rw [mus18_len]))

theorem good29928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv29928 gram29928
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29928_0_0 n29928_0_1 rfl rfl) n29928_0_2 rfl rfl) n29928_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29928_1_0 n29928_1_1 rfl rfl) n29928_1_2 rfl rfl) n29928_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29928_2_0 n29928_2_1 rfl rfl) n29928_2_2 rfl rfl) n29928_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29928_3_0 n29928_3_1 rfl rfl) n29928_3_2 rfl rfl) n29928_3_3 rfl (by rw [mus18_len]))

theorem good29930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box29930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv29930 gram29930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29930_0_0 n29930_0_1 rfl rfl) n29930_0_2 rfl rfl) n29930_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29930_1_0 n29930_1_1 rfl rfl) n29930_1_2 rfl rfl) n29930_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29930_2_0 n29930_2_1 rfl rfl) n29930_2_2 rfl rfl) n29930_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n29930_3_0 n29930_3_1 rfl rfl) n29930_3_2 rfl rfl) n29930_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good29922 H) (allFloors_cons (good29924 H) (allFloors_cons (good29928 H) (allFloors_cons (good29930 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50641
