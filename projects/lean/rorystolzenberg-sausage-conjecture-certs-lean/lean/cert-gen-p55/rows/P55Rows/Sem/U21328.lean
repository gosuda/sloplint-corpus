import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21328

/-!
# (5,5) certificate: unit U21328, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21328: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21328

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good520508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520508 gram520508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520508_0_0 n520508_0_1 rfl rfl) n520508_0_2 rfl rfl) n520508_0_3 rfl rfl) n520508_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520508_1_0 n520508_1_1 rfl rfl) n520508_1_2 rfl rfl) n520508_1_3 rfl rfl) n520508_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520508_2_0 n520508_2_1 rfl rfl) n520508_2_2 rfl rfl) n520508_2_3 rfl rfl) n520508_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520508_3_0 n520508_3_1 rfl rfl) n520508_3_2 rfl rfl) n520508_3_3 rfl rfl) n520508_3_4 rfl (by rw [mus24_len]))

theorem good920883 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920883 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920883 gram920883
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_0_0 n920883_0_1 rfl rfl) n920883_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_1_0 n920883_1_1 rfl rfl) n920883_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_2_0 n920883_2_1 rfl rfl) n920883_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920883_3_0 n920883_3_1 rfl rfl) n920883_3_2 rfl (by rw [mus14_len]))

theorem good520510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520510 gram520510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520510_0_0 n520510_0_1 rfl rfl) n520510_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520510_1_0 n520510_1_1 rfl rfl) n520510_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520510_2_0 n520510_2_1 rfl rfl) n520510_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520510_3_0 n520510_3_1 rfl rfl) n520510_3_2 rfl (by rw [mus12_len]))

theorem good520516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv520516 gram520516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520516_0_0 n520516_0_1 rfl rfl) n520516_0_2 rfl rfl) n520516_0_3 rfl rfl) n520516_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520516_1_0 n520516_1_1 rfl rfl) n520516_1_2 rfl rfl) n520516_1_3 rfl rfl) n520516_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520516_2_0 n520516_2_1 rfl rfl) n520516_2_2 rfl rfl) n520516_2_3 rfl rfl) n520516_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n520516_3_0 n520516_3_1 rfl rfl) n520516_3_2 rfl rfl) n520516_3_3 rfl rfl) n520516_3_4 rfl (by rw [mus24_len]))

theorem good920889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920889 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920889 gram920889
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_0_0 n920889_0_1 rfl rfl) n920889_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_1_0 n920889_1_1 rfl rfl) n920889_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_2_0 n920889_2_1 rfl rfl) n920889_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920889_3_0 n920889_3_1 rfl rfl) n920889_3_2 rfl (by rw [mus14_len]))

theorem good520518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box520518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv520518 gram520518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n520518_0_0 n520518_0_1 rfl rfl) n520518_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520518_1_0 n520518_1_1 rfl rfl) n520518_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520518_2_0 n520518_2_1 rfl rfl) n520518_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n520518_3_0 n520518_3_1 rfl rfl) n520518_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good520508 H) (allFloors_cons (good920883 H) (allFloors_cons (good520510 H) (allFloors_cons (good520516 H) (allFloors_cons (good920889 H) (allFloors_cons (good520518 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21328
