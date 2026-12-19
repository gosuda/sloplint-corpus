import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40905

/-!
# (5,5) certificate: unit U40905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920144 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920144 gram920144
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_0_0 n920144_0_1 rfl rfl) n920144_0_2 rfl rfl) n920144_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_1_0 n920144_1_1 rfl rfl) n920144_1_2 rfl rfl) n920144_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_2_0 n920144_2_1 rfl rfl) n920144_2_2 rfl rfl) n920144_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920144_3_0 n920144_3_1 rfl rfl) n920144_3_2 rfl rfl) n920144_3_3 rfl (by rw [mus18_len]))

theorem good192530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv192530 gram192530
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192530_0_0 n192530_0_1 rfl rfl) n192530_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192530_1_0 n192530_1_1 rfl rfl) n192530_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192530_2_0 n192530_2_1 rfl rfl) n192530_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192530_3_0 n192530_3_1 rfl rfl) n192530_3_2 rfl (by rw [mus10_len]))

theorem good192533 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192533 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv192533 gram192533
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192533_0_0 n192533_0_1 rfl rfl) n192533_0_2 rfl rfl) n192533_0_3 rfl rfl) n192533_0_4 rfl rfl) n192533_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192533_1_0 n192533_1_1 rfl rfl) n192533_1_2 rfl rfl) n192533_1_3 rfl rfl) n192533_1_4 rfl rfl) n192533_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192533_2_0 n192533_2_1 rfl rfl) n192533_2_2 rfl rfl) n192533_2_3 rfl rfl) n192533_2_4 rfl rfl) n192533_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192533_3_0 n192533_3_1 rfl rfl) n192533_3_2 rfl rfl) n192533_3_3 rfl rfl) n192533_3_4 rfl rfl) n192533_3_5 rfl (by rw [mus28_len]))

theorem good192534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv192534 gram192534
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192534_0_0 n192534_0_1 rfl rfl) n192534_0_2 rfl rfl) n192534_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192534_1_0 n192534_1_1 rfl rfl) n192534_1_2 rfl rfl) n192534_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192534_2_0 n192534_2_1 rfl rfl) n192534_2_2 rfl rfl) n192534_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192534_3_0 n192534_3_1 rfl rfl) n192534_3_2 rfl rfl) n192534_3_3 rfl (by rw [mus18_len]))

theorem good192532 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192532 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv192532 gram192532
    (nodeRunPsiXL_append (nodeRunPsiXL_append n192532_0_0 n192532_0_1 rfl rfl) n192532_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192532_1_0 n192532_1_1 rfl rfl) n192532_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192532_2_0 n192532_2_1 rfl rfl) n192532_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n192532_3_0 n192532_3_1 rfl rfl) n192532_3_2 rfl (by rw [mus10_len]))

theorem good192526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box192526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv192526 gram192526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192526_0_0 n192526_0_1 rfl rfl) n192526_0_2 rfl rfl) n192526_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192526_1_0 n192526_1_1 rfl rfl) n192526_1_2 rfl rfl) n192526_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192526_2_0 n192526_2_1 rfl rfl) n192526_2_2 rfl rfl) n192526_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n192526_3_0 n192526_3_1 rfl rfl) n192526_3_2 rfl rfl) n192526_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920144 H) (allFloors_cons (good192530 H) (allFloors_cons (good192533 H) (allFloors_cons (good192534 H) (allFloors_cons (good192532 H) (allFloors_cons (good192526 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40905
