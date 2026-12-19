import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4222

/-!
# (5,5) certificate: unit U4222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4222: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4222

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good841080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841080 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv841080 gram841080
    (nodeRunPsiXL_append (nodeRunPsiXL_append n841080_0_0 n841080_0_1 rfl rfl) n841080_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841080_1_0 n841080_1_1 rfl rfl) n841080_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841080_2_0 n841080_2_1 rfl rfl) n841080_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n841080_3_0 n841080_3_1 rfl rfl) n841080_3_2 rfl (by rw [mus14_len]))

theorem good841078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv841078 gram841078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841078_0_0 n841078_0_1 rfl rfl) n841078_0_2 rfl rfl) n841078_0_3 rfl rfl) n841078_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841078_1_0 n841078_1_1 rfl rfl) n841078_1_2 rfl rfl) n841078_1_3 rfl rfl) n841078_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841078_2_0 n841078_2_1 rfl rfl) n841078_2_2 rfl rfl) n841078_2_3 rfl rfl) n841078_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841078_3_0 n841078_3_1 rfl rfl) n841078_3_2 rfl rfl) n841078_3_3 rfl rfl) n841078_3_4 rfl (by rw [mus24_len]))

theorem good922743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922743 gram922743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_0_0 n922743_0_1 rfl rfl) n922743_0_2 rfl rfl) n922743_0_3 rfl rfl) n922743_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_1_0 n922743_1_1 rfl rfl) n922743_1_2 rfl rfl) n922743_1_3 rfl rfl) n922743_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_2_0 n922743_2_1 rfl rfl) n922743_2_2 rfl rfl) n922743_2_3 rfl rfl) n922743_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922743_3_0 n922743_3_1 rfl rfl) n922743_3_2 rfl rfl) n922743_3_3 rfl rfl) n922743_3_4 rfl (by rw [mus24_len]))

theorem good841106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box841106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv841106 gram841106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841106_0_0 n841106_0_1 rfl rfl) n841106_0_2 rfl rfl) n841106_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841106_1_0 n841106_1_1 rfl rfl) n841106_1_2 rfl rfl) n841106_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841106_2_0 n841106_2_1 rfl rfl) n841106_2_2 rfl rfl) n841106_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n841106_3_0 n841106_3_1 rfl rfl) n841106_3_2 rfl rfl) n841106_3_3 rfl (by rw [mus16_len]))

theorem good922748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922748 gram922748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_0_0 n922748_0_1 rfl rfl) n922748_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_1_0 n922748_1_1 rfl rfl) n922748_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_2_0 n922748_2_1 rfl rfl) n922748_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922748_3_0 n922748_3_1 rfl rfl) n922748_3_2 rfl (by rw [mus12_len]))

theorem good920268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920268 gram920268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_0_0 n920268_0_1 rfl rfl) n920268_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_1_0 n920268_1_1 rfl rfl) n920268_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_2_0 n920268_2_1 rfl rfl) n920268_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920268_3_0 n920268_3_1 rfl rfl) n920268_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good841080 H) (allFloors_cons (good841078 H) (allFloors_cons (good922743 H) (allFloors_cons (good841106 H) (allFloors_cons (good922748 H) (allFloors_cons (good920268 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4222
