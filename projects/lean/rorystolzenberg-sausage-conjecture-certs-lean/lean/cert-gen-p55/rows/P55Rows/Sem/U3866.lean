import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3866

/-!
# (5,5) certificate: unit U3866, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3866: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3866

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846509 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846509 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv846509 gram846509
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846509_0_0 n846509_0_1 rfl rfl) n846509_0_2 rfl rfl) n846509_0_3 rfl rfl) n846509_0_4 rfl rfl) n846509_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846509_1_0 n846509_1_1 rfl rfl) n846509_1_2 rfl rfl) n846509_1_3 rfl rfl) n846509_1_4 rfl rfl) n846509_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846509_2_0 n846509_2_1 rfl rfl) n846509_2_2 rfl rfl) n846509_2_3 rfl rfl) n846509_2_4 rfl rfl) n846509_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846509_3_0 n846509_3_1 rfl rfl) n846509_3_2 rfl rfl) n846509_3_3 rfl rfl) n846509_3_4 rfl rfl) n846509_3_5 rfl (by rw [mus28_len]))

theorem good846511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846511 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846511 gram846511
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846511_0_0 n846511_0_1 rfl rfl) n846511_0_2 rfl rfl) n846511_0_3 rfl rfl) n846511_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846511_1_0 n846511_1_1 rfl rfl) n846511_1_2 rfl rfl) n846511_1_3 rfl rfl) n846511_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846511_2_0 n846511_2_1 rfl rfl) n846511_2_2 rfl rfl) n846511_2_3 rfl rfl) n846511_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846511_3_0 n846511_3_1 rfl rfl) n846511_3_2 rfl rfl) n846511_3_3 rfl rfl) n846511_3_4 rfl (by rw [mus24_len]))

theorem good846512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv846512 gram846512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846512_0_0 n846512_0_1 rfl rfl) n846512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846512_1_0 n846512_1_1 rfl rfl) n846512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846512_2_0 n846512_2_1 rfl rfl) n846512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846512_3_0 n846512_3_1 rfl rfl) n846512_3_2 rfl (by rw [mus12_len]))

theorem good846515 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846515 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv846515 gram846515
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846515_0_0 n846515_0_1 rfl rfl) n846515_0_2 rfl rfl) n846515_0_3 rfl rfl) n846515_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846515_1_0 n846515_1_1 rfl rfl) n846515_1_2 rfl rfl) n846515_1_3 rfl rfl) n846515_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846515_2_0 n846515_2_1 rfl rfl) n846515_2_2 rfl rfl) n846515_2_3 rfl rfl) n846515_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846515_3_0 n846515_3_1 rfl rfl) n846515_3_2 rfl rfl) n846515_3_3 rfl rfl) n846515_3_4 rfl (by rw [mus20_len]))

theorem good846516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv846516 gram846516
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846516_0_0 n846516_0_1 rfl rfl) n846516_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846516_1_0 n846516_1_1 rfl rfl) n846516_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846516_2_0 n846516_2_1 rfl rfl) n846516_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846516_3_0 n846516_3_1 rfl rfl) n846516_3_2 rfl (by rw [mus12_len]))

theorem good921921 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921921 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921921 gram921921
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_0_0 n921921_0_1 rfl rfl) n921921_0_2 rfl rfl) n921921_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_1_0 n921921_1_1 rfl rfl) n921921_1_2 rfl rfl) n921921_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_2_0 n921921_2_1 rfl rfl) n921921_2_2 rfl rfl) n921921_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921921_3_0 n921921_3_1 rfl rfl) n921921_3_2 rfl rfl) n921921_3_3 rfl (by rw [mus16_len]))

theorem good921923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921923 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921923 gram921923
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_0_0 n921923_0_1 rfl rfl) n921923_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_1_0 n921923_1_1 rfl rfl) n921923_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_2_0 n921923_2_1 rfl rfl) n921923_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921923_3_0 n921923_3_1 rfl rfl) n921923_3_2 rfl (by rw [mus10_len]))

theorem good846518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv846518 gram846518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n846518_0_0 n846518_0_1 rfl rfl) n846518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846518_1_0 n846518_1_1 rfl rfl) n846518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846518_2_0 n846518_2_1 rfl rfl) n846518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n846518_3_0 n846518_3_1 rfl rfl) n846518_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846509 H) (allFloors_cons (good846511 H) (allFloors_cons (good846512 H) (allFloors_cons (good846515 H) (allFloors_cons (good846516 H) (allFloors_cons (good921921 H) (allFloors_cons (good921923 H) (allFloors_cons (good846518 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U3866
