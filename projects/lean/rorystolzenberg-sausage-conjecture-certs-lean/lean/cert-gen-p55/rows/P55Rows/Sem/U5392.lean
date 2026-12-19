import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5392

/-!
# (5,5) certificate: unit U5392, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5392: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5392

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923153 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923153 gram923153
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923153_0_0 n923153_0_1 rfl rfl) n923153_0_2 rfl rfl) n923153_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923153_1_0 n923153_1_1 rfl rfl) n923153_1_2 rfl rfl) n923153_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923153_2_0 n923153_2_1 rfl rfl) n923153_2_2 rfl rfl) n923153_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923153_3_0 n923153_3_1 rfl rfl) n923153_3_2 rfl rfl) n923153_3_3 rfl (by rw [mus18_len]))

theorem good820298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv820298 gram820298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n820298_0_0 n820298_0_1 rfl rfl) n820298_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820298_1_0 n820298_1_1 rfl rfl) n820298_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820298_2_0 n820298_2_1 rfl rfl) n820298_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n820298_3_0 n820298_3_1 rfl rfl) n820298_3_2 rfl (by rw [mus12_len]))

theorem good820296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv820296 gram820296
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820296_0_0 n820296_0_1 rfl rfl) n820296_0_2 rfl rfl) n820296_0_3 rfl rfl) n820296_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820296_1_0 n820296_1_1 rfl rfl) n820296_1_2 rfl rfl) n820296_1_3 rfl rfl) n820296_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820296_2_0 n820296_2_1 rfl rfl) n820296_2_2 rfl rfl) n820296_2_3 rfl rfl) n820296_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820296_3_0 n820296_3_1 rfl rfl) n820296_3_2 rfl rfl) n820296_3_3 rfl rfl) n820296_3_4 rfl (by rw [mus24_len]))

theorem good820302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box820302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv820302 gram820302
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820302_0_0 n820302_0_1 rfl rfl) n820302_0_2 rfl rfl) n820302_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820302_1_0 n820302_1_1 rfl rfl) n820302_1_2 rfl rfl) n820302_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820302_2_0 n820302_2_1 rfl rfl) n820302_2_2 rfl rfl) n820302_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n820302_3_0 n820302_3_1 rfl rfl) n820302_3_2 rfl rfl) n820302_3_3 rfl (by rw [mus16_len]))

theorem good923162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923162 gram923162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923162_0_0 n923162_0_1 rfl rfl) n923162_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923162_1_0 n923162_1_1 rfl rfl) n923162_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923162_2_0 n923162_2_1 rfl rfl) n923162_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923162_3_0 n923162_3_1 rfl rfl) n923162_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923153 H) (allFloors_cons (good820298 H) (allFloors_cons (good820296 H) (allFloors_cons (good820302 H) (allFloors_cons (good923162 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5392
