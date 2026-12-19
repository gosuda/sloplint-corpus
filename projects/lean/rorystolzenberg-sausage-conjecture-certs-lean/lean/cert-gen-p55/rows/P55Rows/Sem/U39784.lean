import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39784

/-!
# (5,5) certificate: unit U39784, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39784: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39784

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv211166 gram211166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211166_0_0 n211166_0_1 rfl rfl) n211166_0_2 rfl rfl) n211166_0_3 rfl rfl) n211166_0_4 rfl rfl) n211166_0_5 rfl rfl) n211166_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211166_1_0 n211166_1_1 rfl rfl) n211166_1_2 rfl rfl) n211166_1_3 rfl rfl) n211166_1_4 rfl rfl) n211166_1_5 rfl rfl) n211166_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211166_2_0 n211166_2_1 rfl rfl) n211166_2_2 rfl rfl) n211166_2_3 rfl rfl) n211166_2_4 rfl rfl) n211166_2_5 rfl rfl) n211166_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211166_3_0 n211166_3_1 rfl rfl) n211166_3_2 rfl rfl) n211166_3_3 rfl rfl) n211166_3_4 rfl rfl) n211166_3_5 rfl rfl) n211166_3_6 rfl (by rw [mus32_len]))

theorem good211168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv211168 gram211168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211168_0_0 n211168_0_1 rfl rfl) n211168_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211168_1_0 n211168_1_1 rfl rfl) n211168_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211168_2_0 n211168_2_1 rfl rfl) n211168_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211168_3_0 n211168_3_1 rfl rfl) n211168_3_2 rfl (by rw [mus14_len]))

theorem good211172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv211172 gram211172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n211172_0_0 n211172_0_1 rfl rfl) n211172_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211172_1_0 n211172_1_1 rfl rfl) n211172_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211172_2_0 n211172_2_1 rfl rfl) n211172_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n211172_3_0 n211172_3_1 rfl rfl) n211172_3_2 rfl (by rw [mus12_len]))

theorem good211170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv211170 gram211170
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211170_0_0 n211170_0_1 rfl rfl) n211170_0_2 rfl rfl) n211170_0_3 rfl rfl) n211170_0_4 rfl rfl) n211170_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211170_1_0 n211170_1_1 rfl rfl) n211170_1_2 rfl rfl) n211170_1_3 rfl rfl) n211170_1_4 rfl rfl) n211170_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211170_2_0 n211170_2_1 rfl rfl) n211170_2_2 rfl rfl) n211170_2_3 rfl rfl) n211170_2_4 rfl rfl) n211170_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211170_3_0 n211170_3_1 rfl rfl) n211170_3_2 rfl rfl) n211170_3_3 rfl rfl) n211170_3_4 rfl rfl) n211170_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211166 H) (allFloors_cons (good211168 H) (allFloors_cons (good211172 H) (allFloors_cons (good211170 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39784
