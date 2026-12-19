import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49498

/-!
# (5,5) certificate: unit U49498, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49498: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49498

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good47722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv47722 gram47722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47722_0_0 n47722_0_1 rfl rfl) n47722_0_2 rfl rfl) n47722_0_3 rfl rfl) n47722_0_4 rfl rfl) n47722_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47722_1_0 n47722_1_1 rfl rfl) n47722_1_2 rfl rfl) n47722_1_3 rfl rfl) n47722_1_4 rfl rfl) n47722_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47722_2_0 n47722_2_1 rfl rfl) n47722_2_2 rfl rfl) n47722_2_3 rfl rfl) n47722_2_4 rfl rfl) n47722_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47722_3_0 n47722_3_1 rfl rfl) n47722_3_2 rfl rfl) n47722_3_3 rfl rfl) n47722_3_4 rfl rfl) n47722_3_5 rfl (by rw [mus28_len]))

theorem good47720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv47720 gram47720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47720_0_0 n47720_0_1 rfl rfl) n47720_0_2 rfl rfl) n47720_0_3 rfl rfl) n47720_0_4 rfl rfl) n47720_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47720_1_0 n47720_1_1 rfl rfl) n47720_1_2 rfl rfl) n47720_1_3 rfl rfl) n47720_1_4 rfl rfl) n47720_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47720_2_0 n47720_2_1 rfl rfl) n47720_2_2 rfl rfl) n47720_2_3 rfl rfl) n47720_2_4 rfl rfl) n47720_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n47720_3_0 n47720_3_1 rfl rfl) n47720_3_2 rfl rfl) n47720_3_3 rfl rfl) n47720_3_4 rfl rfl) n47720_3_5 rfl (by rw [mus28_len]))

theorem good47726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47726 gram47726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47726_0_0 n47726_0_1 rfl rfl) n47726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47726_1_0 n47726_1_1 rfl rfl) n47726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47726_2_0 n47726_2_1 rfl rfl) n47726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47726_3_0 n47726_3_1 rfl rfl) n47726_3_2 rfl (by rw [mus14_len]))

theorem good47724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box47724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv47724 gram47724
    (nodeRunPsiXL_append (nodeRunPsiXL_append n47724_0_0 n47724_0_1 rfl rfl) n47724_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47724_1_0 n47724_1_1 rfl rfl) n47724_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47724_2_0 n47724_2_1 rfl rfl) n47724_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n47724_3_0 n47724_3_1 rfl rfl) n47724_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good47722 H) (allFloors_cons (good47720 H) (allFloors_cons (good47726 H) (allFloors_cons (good47724 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49498
