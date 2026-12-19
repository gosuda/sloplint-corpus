import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19429

/-!
# (5,5) certificate: unit U19429, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19429: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19429

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good553398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv553398 gram553398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553398_0_0 n553398_0_1 rfl rfl) n553398_0_2 rfl rfl) n553398_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553398_1_0 n553398_1_1 rfl rfl) n553398_1_2 rfl rfl) n553398_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553398_2_0 n553398_2_1 rfl rfl) n553398_2_2 rfl rfl) n553398_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553398_3_0 n553398_3_1 rfl rfl) n553398_3_2 rfl rfl) n553398_3_3 rfl (by rw [mus16_len]))

theorem good920340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920340 gram920340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_0_0 n920340_0_1 rfl rfl) n920340_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_1_0 n920340_1_1 rfl rfl) n920340_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_2_0 n920340_2_1 rfl rfl) n920340_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920340_3_0 n920340_3_1 rfl rfl) n920340_3_2 rfl (by rw [mus12_len]))

theorem good553394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv553394 gram553394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553394_0_0 n553394_0_1 rfl rfl) n553394_0_2 rfl rfl) n553394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553394_1_0 n553394_1_1 rfl rfl) n553394_1_2 rfl rfl) n553394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553394_2_0 n553394_2_1 rfl rfl) n553394_2_2 rfl rfl) n553394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553394_3_0 n553394_3_1 rfl rfl) n553394_3_2 rfl rfl) n553394_3_3 rfl (by rw [mus18_len]))

theorem good923012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923012 gram923012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_0_0 n923012_0_1 rfl rfl) n923012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_1_0 n923012_1_1 rfl rfl) n923012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_2_0 n923012_2_1 rfl rfl) n923012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923012_3_0 n923012_3_1 rfl rfl) n923012_3_2 rfl (by rw [mus12_len]))

theorem good920342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920342 gram920342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_0_0 n920342_0_1 rfl rfl) n920342_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_1_0 n920342_1_1 rfl rfl) n920342_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_2_0 n920342_2_1 rfl rfl) n920342_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920342_3_0 n920342_3_1 rfl rfl) n920342_3_2 rfl (by rw [mus12_len]))

theorem good553400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv553400 gram553400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553400_0_0 n553400_0_1 rfl rfl) n553400_0_2 rfl rfl) n553400_0_3 rfl rfl) n553400_0_4 rfl rfl) n553400_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553400_1_0 n553400_1_1 rfl rfl) n553400_1_2 rfl rfl) n553400_1_3 rfl rfl) n553400_1_4 rfl rfl) n553400_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553400_2_0 n553400_2_1 rfl rfl) n553400_2_2 rfl rfl) n553400_2_3 rfl rfl) n553400_2_4 rfl rfl) n553400_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553400_3_0 n553400_3_1 rfl rfl) n553400_3_2 rfl rfl) n553400_3_3 rfl rfl) n553400_3_4 rfl rfl) n553400_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good553398 H) (allFloors_cons (good920340 H) (allFloors_cons (good553394 H) (allFloors_cons (good923012 H) (allFloors_cons (good920342 H) (allFloors_cons (good553400 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U19429
