import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23967

/-!
# (5,5) certificate: unit U23967, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23967: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23967

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923014 gram923014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_0_0 n923014_0_1 rfl rfl) n923014_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_1_0 n923014_1_1 rfl rfl) n923014_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_2_0 n923014_2_1 rfl rfl) n923014_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923014_3_0 n923014_3_1 rfl rfl) n923014_3_2 rfl (by rw [mus14_len]))

theorem good920038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920038 gram920038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_0_0 n920038_0_1 rfl rfl) n920038_0_2 rfl rfl) n920038_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_1_0 n920038_1_1 rfl rfl) n920038_1_2 rfl rfl) n920038_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_2_0 n920038_2_1 rfl rfl) n920038_2_2 rfl rfl) n920038_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920038_3_0 n920038_3_1 rfl rfl) n920038_3_2 rfl rfl) n920038_3_3 rfl (by rw [mus18_len]))

theorem good478684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478684 gram478684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478684_0_0 n478684_0_1 rfl rfl) n478684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478684_1_0 n478684_1_1 rfl rfl) n478684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478684_2_0 n478684_2_1 rfl rfl) n478684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478684_3_0 n478684_3_1 rfl rfl) n478684_3_2 rfl (by rw [mus14_len]))

theorem good923017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv923017 gram923017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923017_0_0 n923017_0_1 rfl rfl) n923017_0_2 rfl rfl) n923017_0_3 rfl rfl) n923017_0_4 rfl rfl) n923017_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923017_1_0 n923017_1_1 rfl rfl) n923017_1_2 rfl rfl) n923017_1_3 rfl rfl) n923017_1_4 rfl rfl) n923017_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923017_2_0 n923017_2_1 rfl rfl) n923017_2_2 rfl rfl) n923017_2_3 rfl rfl) n923017_2_4 rfl rfl) n923017_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923017_3_0 n923017_3_1 rfl rfl) n923017_3_2 rfl rfl) n923017_3_3 rfl rfl) n923017_3_4 rfl rfl) n923017_3_5 rfl (by rw [mus28_len]))

theorem good478692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box478692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv478692 gram478692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n478692_0_0 n478692_0_1 rfl rfl) n478692_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478692_1_0 n478692_1_1 rfl rfl) n478692_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478692_2_0 n478692_2_1 rfl rfl) n478692_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n478692_3_0 n478692_3_1 rfl rfl) n478692_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923014 H) (allFloors_cons (good920038 H) (allFloors_cons (good478684 H) (allFloors_cons (good923017 H) (allFloors_cons (good478692 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U23967
