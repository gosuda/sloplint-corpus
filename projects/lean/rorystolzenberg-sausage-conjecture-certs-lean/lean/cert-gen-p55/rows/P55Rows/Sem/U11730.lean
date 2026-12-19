import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11730

/-!
# (5,5) certificate: unit U11730, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11730: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11730

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920167 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920167 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920167 gram920167
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_0_0 n920167_0_1 rfl rfl) n920167_0_2 rfl rfl) n920167_0_3 rfl rfl) n920167_0_4 rfl rfl) n920167_0_5 rfl rfl) n920167_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_1_0 n920167_1_1 rfl rfl) n920167_1_2 rfl rfl) n920167_1_3 rfl rfl) n920167_1_4 rfl rfl) n920167_1_5 rfl rfl) n920167_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_2_0 n920167_2_1 rfl rfl) n920167_2_2 rfl rfl) n920167_2_3 rfl rfl) n920167_2_4 rfl rfl) n920167_2_5 rfl rfl) n920167_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920167_3_0 n920167_3_1 rfl rfl) n920167_3_2 rfl rfl) n920167_3_3 rfl rfl) n920167_3_4 rfl rfl) n920167_3_5 rfl rfl) n920167_3_6 rfl (by rw [mus32_len]))

theorem good920168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920168 gram920168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_0_0 n920168_0_1 rfl rfl) n920168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_1_0 n920168_1_1 rfl rfl) n920168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_2_0 n920168_2_1 rfl rfl) n920168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920168_3_0 n920168_3_1 rfl rfl) n920168_3_2 rfl (by rw [mus12_len]))

theorem good700524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv700524 gram700524
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700524_0_0 n700524_0_1 rfl rfl) n700524_0_2 rfl rfl) n700524_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700524_1_0 n700524_1_1 rfl rfl) n700524_1_2 rfl rfl) n700524_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700524_2_0 n700524_2_1 rfl rfl) n700524_2_2 rfl rfl) n700524_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700524_3_0 n700524_3_1 rfl rfl) n700524_3_2 rfl rfl) n700524_3_3 rfl (by rw [mus16_len]))

theorem good700525 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700525 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv700525 gram700525
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700525_0_0 n700525_0_1 rfl rfl) n700525_0_2 rfl rfl) n700525_0_3 rfl rfl) n700525_0_4 rfl rfl) n700525_0_5 rfl rfl) n700525_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700525_1_0 n700525_1_1 rfl rfl) n700525_1_2 rfl rfl) n700525_1_3 rfl rfl) n700525_1_4 rfl rfl) n700525_1_5 rfl rfl) n700525_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700525_2_0 n700525_2_1 rfl rfl) n700525_2_2 rfl rfl) n700525_2_3 rfl rfl) n700525_2_4 rfl rfl) n700525_2_5 rfl rfl) n700525_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n700525_3_0 n700525_3_1 rfl rfl) n700525_3_2 rfl rfl) n700525_3_3 rfl rfl) n700525_3_4 rfl rfl) n700525_3_5 rfl rfl) n700525_3_6 rfl (by rw [mus32_len]))

theorem good700526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box700526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv700526 gram700526
    (nodeRunPsiXL_append (nodeRunPsiXL_append n700526_0_0 n700526_0_1 rfl rfl) n700526_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n700526_1_0 n700526_1_1 rfl rfl) n700526_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n700526_2_0 n700526_2_1 rfl rfl) n700526_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n700526_3_0 n700526_3_1 rfl rfl) n700526_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920167 H) (allFloors_cons (good920168 H) (allFloors_cons (good700524 H) (allFloors_cons (good700525 H) (allFloors_cons (good700526 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U11730
