import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33609

/-!
# (5,5) certificate: unit U33609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309147 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv309147 gram309147
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309147_0_0 n309147_0_1 rfl rfl) n309147_0_2 rfl rfl) n309147_0_3 rfl rfl) n309147_0_4 rfl rfl) n309147_0_5 rfl rfl) n309147_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309147_1_0 n309147_1_1 rfl rfl) n309147_1_2 rfl rfl) n309147_1_3 rfl rfl) n309147_1_4 rfl rfl) n309147_1_5 rfl rfl) n309147_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309147_2_0 n309147_2_1 rfl rfl) n309147_2_2 rfl rfl) n309147_2_3 rfl rfl) n309147_2_4 rfl rfl) n309147_2_5 rfl rfl) n309147_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309147_3_0 n309147_3_1 rfl rfl) n309147_3_2 rfl rfl) n309147_3_3 rfl rfl) n309147_3_4 rfl rfl) n309147_3_5 rfl rfl) n309147_3_6 rfl (by rw [mus32_len]))

theorem good309151 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309151 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv309151 gram309151
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309151_0_0 n309151_0_1 rfl rfl) n309151_0_2 rfl rfl) n309151_0_3 rfl rfl) n309151_0_4 rfl rfl) n309151_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309151_1_0 n309151_1_1 rfl rfl) n309151_1_2 rfl rfl) n309151_1_3 rfl rfl) n309151_1_4 rfl rfl) n309151_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309151_2_0 n309151_2_1 rfl rfl) n309151_2_2 rfl rfl) n309151_2_3 rfl rfl) n309151_2_4 rfl rfl) n309151_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309151_3_0 n309151_3_1 rfl rfl) n309151_3_2 rfl rfl) n309151_3_3 rfl rfl) n309151_3_4 rfl rfl) n309151_3_5 rfl (by rw [mus28_len]))

theorem good309152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv309152 gram309152
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309152_0_0 n309152_0_1 rfl rfl) n309152_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309152_1_0 n309152_1_1 rfl rfl) n309152_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309152_2_0 n309152_2_1 rfl rfl) n309152_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309152_3_0 n309152_3_1 rfl rfl) n309152_3_2 rfl (by rw [mus12_len]))

theorem good309150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv309150 gram309150
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309150_0_0 n309150_0_1 rfl rfl) n309150_0_2 rfl rfl) n309150_0_3 rfl rfl) n309150_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309150_1_0 n309150_1_1 rfl rfl) n309150_1_2 rfl rfl) n309150_1_3 rfl rfl) n309150_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309150_2_0 n309150_2_1 rfl rfl) n309150_2_2 rfl rfl) n309150_2_3 rfl rfl) n309150_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n309150_3_0 n309150_3_1 rfl rfl) n309150_3_2 rfl rfl) n309150_3_3 rfl rfl) n309150_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309147 H) (allFloors_cons (good309151 H) (allFloors_cons (good309152 H) (allFloors_cons (good309150 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U33609
