import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45446

/-!
# (5,5) certificate: unit U45446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115340 gram115340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115340_0_0 n115340_0_1 rfl rfl) n115340_0_2 rfl rfl) n115340_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115340_1_0 n115340_1_1 rfl rfl) n115340_1_2 rfl rfl) n115340_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115340_2_0 n115340_2_1 rfl rfl) n115340_2_2 rfl rfl) n115340_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115340_3_0 n115340_3_1 rfl rfl) n115340_3_2 rfl rfl) n115340_3_3 rfl (by rw [mus16_len]))

theorem good115344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv115344 gram115344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115344_0_0 n115344_0_1 rfl rfl) n115344_0_2 rfl rfl) n115344_0_3 rfl rfl) n115344_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115344_1_0 n115344_1_1 rfl rfl) n115344_1_2 rfl rfl) n115344_1_3 rfl rfl) n115344_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115344_2_0 n115344_2_1 rfl rfl) n115344_2_2 rfl rfl) n115344_2_3 rfl rfl) n115344_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115344_3_0 n115344_3_1 rfl rfl) n115344_3_2 rfl rfl) n115344_3_3 rfl rfl) n115344_3_4 rfl (by rw [mus20_len]))

theorem good115342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv115342 gram115342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115342_0_0 n115342_0_1 rfl rfl) n115342_0_2 rfl rfl) n115342_0_3 rfl rfl) n115342_0_4 rfl rfl) n115342_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115342_1_0 n115342_1_1 rfl rfl) n115342_1_2 rfl rfl) n115342_1_3 rfl rfl) n115342_1_4 rfl rfl) n115342_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115342_2_0 n115342_2_1 rfl rfl) n115342_2_2 rfl rfl) n115342_2_3 rfl rfl) n115342_2_4 rfl rfl) n115342_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115342_3_0 n115342_3_1 rfl rfl) n115342_3_2 rfl rfl) n115342_3_3 rfl rfl) n115342_3_4 rfl rfl) n115342_3_5 rfl (by rw [mus28_len]))

theorem good115350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115350 gram115350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115350_0_0 n115350_0_1 rfl rfl) n115350_0_2 rfl rfl) n115350_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115350_1_0 n115350_1_1 rfl rfl) n115350_1_2 rfl rfl) n115350_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115350_2_0 n115350_2_1 rfl rfl) n115350_2_2 rfl rfl) n115350_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115350_3_0 n115350_3_1 rfl rfl) n115350_3_2 rfl rfl) n115350_3_3 rfl (by rw [mus18_len]))

theorem good115354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv115354 gram115354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115354_0_0 n115354_0_1 rfl rfl) n115354_0_2 rfl rfl) n115354_0_3 rfl rfl) n115354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115354_1_0 n115354_1_1 rfl rfl) n115354_1_2 rfl rfl) n115354_1_3 rfl rfl) n115354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115354_2_0 n115354_2_1 rfl rfl) n115354_2_2 rfl rfl) n115354_2_3 rfl rfl) n115354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115354_3_0 n115354_3_1 rfl rfl) n115354_3_2 rfl rfl) n115354_3_3 rfl rfl) n115354_3_4 rfl (by rw [mus24_len]))

theorem good919698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919698 gram919698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_0_0 n919698_0_1 rfl rfl) n919698_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_1_0 n919698_1_1 rfl rfl) n919698_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_2_0 n919698_2_1 rfl rfl) n919698_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919698_3_0 n919698_3_1 rfl rfl) n919698_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115340 H) (allFloors_cons (good115344 H) (allFloors_cons (good115342 H) (allFloors_cons (good115350 H) (allFloors_cons (good115354 H) (allFloors_cons (good919698 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45446
