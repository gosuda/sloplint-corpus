import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49945

/-!
# (5,5) certificate: unit U49945, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49945: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49945

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41676 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41676 gram41676
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41676_0_0 n41676_0_1 rfl rfl) n41676_0_2 rfl rfl) n41676_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41676_1_0 n41676_1_1 rfl rfl) n41676_1_2 rfl rfl) n41676_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41676_2_0 n41676_2_1 rfl rfl) n41676_2_2 rfl rfl) n41676_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41676_3_0 n41676_3_1 rfl rfl) n41676_3_2 rfl rfl) n41676_3_3 rfl (by rw [mus18_len]))

theorem good41674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv41674 gram41674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41674_0_0 n41674_0_1 rfl rfl) n41674_0_2 rfl rfl) n41674_0_3 rfl rfl) n41674_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41674_1_0 n41674_1_1 rfl rfl) n41674_1_2 rfl rfl) n41674_1_3 rfl rfl) n41674_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41674_2_0 n41674_2_1 rfl rfl) n41674_2_2 rfl rfl) n41674_2_3 rfl rfl) n41674_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41674_3_0 n41674_3_1 rfl rfl) n41674_3_2 rfl rfl) n41674_3_3 rfl rfl) n41674_3_4 rfl (by rw [mus24_len]))

theorem good41680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv41680 gram41680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41680_0_0 n41680_0_1 rfl rfl) n41680_0_2 rfl rfl) n41680_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41680_1_0 n41680_1_1 rfl rfl) n41680_1_2 rfl rfl) n41680_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41680_2_0 n41680_2_1 rfl rfl) n41680_2_2 rfl rfl) n41680_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41680_3_0 n41680_3_1 rfl rfl) n41680_3_2 rfl rfl) n41680_3_3 rfl (by rw [mus18_len]))

theorem good919665 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919665 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919665 gram919665
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_0_0 n919665_0_1 rfl rfl) n919665_0_2 rfl rfl) n919665_0_3 rfl rfl) n919665_0_4 rfl rfl) n919665_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_1_0 n919665_1_1 rfl rfl) n919665_1_2 rfl rfl) n919665_1_3 rfl rfl) n919665_1_4 rfl rfl) n919665_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_2_0 n919665_2_1 rfl rfl) n919665_2_2 rfl rfl) n919665_2_3 rfl rfl) n919665_2_4 rfl rfl) n919665_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919665_3_0 n919665_3_1 rfl rfl) n919665_3_2 rfl rfl) n919665_3_3 rfl rfl) n919665_3_4 rfl rfl) n919665_3_5 rfl (by rw [mus28_len]))

theorem good919666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919666 gram919666
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_0_0 n919666_0_1 rfl rfl) n919666_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_1_0 n919666_1_1 rfl rfl) n919666_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_2_0 n919666_2_1 rfl rfl) n919666_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919666_3_0 n919666_3_1 rfl rfl) n919666_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41676 H) (allFloors_cons (good41674 H) (allFloors_cons (good41680 H) (allFloors_cons (good919665 H) (allFloors_cons (good919666 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U49945
