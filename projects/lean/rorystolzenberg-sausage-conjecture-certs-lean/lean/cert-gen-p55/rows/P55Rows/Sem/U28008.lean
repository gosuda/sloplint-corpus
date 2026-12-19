import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28008

/-!
# (5,5) certificate: unit U28008, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28008: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28008

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv403237 gram403237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403237_0_0 n403237_0_1 rfl rfl) n403237_0_2 rfl rfl) n403237_0_3 rfl rfl) n403237_0_4 rfl rfl) n403237_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403237_1_0 n403237_1_1 rfl rfl) n403237_1_2 rfl rfl) n403237_1_3 rfl rfl) n403237_1_4 rfl rfl) n403237_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403237_2_0 n403237_2_1 rfl rfl) n403237_2_2 rfl rfl) n403237_2_3 rfl rfl) n403237_2_4 rfl rfl) n403237_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403237_3_0 n403237_3_1 rfl rfl) n403237_3_2 rfl rfl) n403237_3_3 rfl rfl) n403237_3_4 rfl rfl) n403237_3_5 rfl (by rw [mus28_len]))

theorem good403238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv403238 gram403238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403238_0_0 n403238_0_1 rfl rfl) n403238_0_2 rfl rfl) n403238_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403238_1_0 n403238_1_1 rfl rfl) n403238_1_2 rfl rfl) n403238_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403238_2_0 n403238_2_1 rfl rfl) n403238_2_2 rfl rfl) n403238_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403238_3_0 n403238_3_1 rfl rfl) n403238_3_2 rfl rfl) n403238_3_3 rfl (by rw [mus16_len]))

theorem good919779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919779 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919779 gram919779
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_0_0 n919779_0_1 rfl rfl) n919779_0_2 rfl rfl) n919779_0_3 rfl rfl) n919779_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_1_0 n919779_1_1 rfl rfl) n919779_1_2 rfl rfl) n919779_1_3 rfl rfl) n919779_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_2_0 n919779_2_1 rfl rfl) n919779_2_2 rfl rfl) n919779_2_3 rfl rfl) n919779_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919779_3_0 n919779_3_1 rfl rfl) n919779_3_2 rfl rfl) n919779_3_3 rfl rfl) n919779_3_4 rfl (by rw [mus20_len]))

theorem good919780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919780 gram919780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_0_0 n919780_0_1 rfl rfl) n919780_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_1_0 n919780_1_1 rfl rfl) n919780_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_2_0 n919780_2_1 rfl rfl) n919780_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919780_3_0 n919780_3_1 rfl rfl) n919780_3_2 rfl (by rw [mus10_len]))

theorem good403240 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403240 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv403240 gram403240
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403240_0_0 n403240_0_1 rfl rfl) n403240_0_2 rfl rfl) n403240_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403240_1_0 n403240_1_1 rfl rfl) n403240_1_2 rfl rfl) n403240_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403240_2_0 n403240_2_1 rfl rfl) n403240_2_2 rfl rfl) n403240_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403240_3_0 n403240_3_1 rfl rfl) n403240_3_2 rfl rfl) n403240_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403237 H) (allFloors_cons (good403238 H) (allFloors_cons (good919779 H) (allFloors_cons (good919780 H) (allFloors_cons (good403240 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U28008
