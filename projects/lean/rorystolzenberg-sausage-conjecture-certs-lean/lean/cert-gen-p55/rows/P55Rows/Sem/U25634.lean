import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25634

/-!
# (5,5) certificate: unit U25634, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25634: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25634

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449999 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv449999 gram449999
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449999_0_0 n449999_0_1 rfl rfl) n449999_0_2 rfl rfl) n449999_0_3 rfl rfl) n449999_0_4 rfl rfl) n449999_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449999_1_0 n449999_1_1 rfl rfl) n449999_1_2 rfl rfl) n449999_1_3 rfl rfl) n449999_1_4 rfl rfl) n449999_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449999_2_0 n449999_2_1 rfl rfl) n449999_2_2 rfl rfl) n449999_2_3 rfl rfl) n449999_2_4 rfl rfl) n449999_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449999_3_0 n449999_3_1 rfl rfl) n449999_3_2 rfl rfl) n449999_3_3 rfl rfl) n449999_3_4 rfl rfl) n449999_3_5 rfl (by rw [mus28_len]))

theorem good450000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv450000 gram450000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450000_0_0 n450000_0_1 rfl rfl) n450000_0_2 rfl rfl) n450000_0_3 rfl rfl) n450000_0_4 rfl rfl) n450000_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450000_1_0 n450000_1_1 rfl rfl) n450000_1_2 rfl rfl) n450000_1_3 rfl rfl) n450000_1_4 rfl rfl) n450000_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450000_2_0 n450000_2_1 rfl rfl) n450000_2_2 rfl rfl) n450000_2_3 rfl rfl) n450000_2_4 rfl rfl) n450000_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450000_3_0 n450000_3_1 rfl rfl) n450000_3_2 rfl rfl) n450000_3_3 rfl rfl) n450000_3_4 rfl rfl) n450000_3_5 rfl (by rw [mus28_len]))

theorem good919821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919821 gram919821
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_0_0 n919821_0_1 rfl rfl) n919821_0_2 rfl rfl) n919821_0_3 rfl rfl) n919821_0_4 rfl rfl) n919821_0_5 rfl rfl) n919821_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_1_0 n919821_1_1 rfl rfl) n919821_1_2 rfl rfl) n919821_1_3 rfl rfl) n919821_1_4 rfl rfl) n919821_1_5 rfl rfl) n919821_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_2_0 n919821_2_1 rfl rfl) n919821_2_2 rfl rfl) n919821_2_3 rfl rfl) n919821_2_4 rfl rfl) n919821_2_5 rfl rfl) n919821_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919821_3_0 n919821_3_1 rfl rfl) n919821_3_2 rfl rfl) n919821_3_3 rfl rfl) n919821_3_4 rfl rfl) n919821_3_5 rfl rfl) n919821_3_6 rfl (by rw [mus32_len]))

theorem good919822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919822 gram919822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_0_0 n919822_0_1 rfl rfl) n919822_0_2 rfl rfl) n919822_0_3 rfl rfl) n919822_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_1_0 n919822_1_1 rfl rfl) n919822_1_2 rfl rfl) n919822_1_3 rfl rfl) n919822_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_2_0 n919822_2_1 rfl rfl) n919822_2_2 rfl rfl) n919822_2_3 rfl rfl) n919822_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919822_3_0 n919822_3_1 rfl rfl) n919822_3_2 rfl rfl) n919822_3_3 rfl rfl) n919822_3_4 rfl (by rw [mus24_len]))

theorem good450002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box450002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv450002 gram450002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450002_0_0 n450002_0_1 rfl rfl) n450002_0_2 rfl rfl) n450002_0_3 rfl rfl) n450002_0_4 rfl rfl) n450002_0_5 rfl rfl) n450002_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450002_1_0 n450002_1_1 rfl rfl) n450002_1_2 rfl rfl) n450002_1_3 rfl rfl) n450002_1_4 rfl rfl) n450002_1_5 rfl rfl) n450002_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450002_2_0 n450002_2_1 rfl rfl) n450002_2_2 rfl rfl) n450002_2_3 rfl rfl) n450002_2_4 rfl rfl) n450002_2_5 rfl rfl) n450002_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n450002_3_0 n450002_3_1 rfl rfl) n450002_3_2 rfl rfl) n450002_3_3 rfl rfl) n450002_3_4 rfl rfl) n450002_3_5 rfl rfl) n450002_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449999 H) (allFloors_cons (good450000 H) (allFloors_cons (good919821 H) (allFloors_cons (good919822 H) (allFloors_cons (good450002 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U25634
