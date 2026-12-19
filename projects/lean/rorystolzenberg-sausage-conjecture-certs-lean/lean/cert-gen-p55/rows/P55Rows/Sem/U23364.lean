import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23364

/-!
# (5,5) certificate: unit U23364, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23364: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23364

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923284 gram923284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_0_0 n923284_0_1 rfl rfl) n923284_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_1_0 n923284_1_1 rfl rfl) n923284_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_2_0 n923284_2_1 rfl rfl) n923284_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923284_3_0 n923284_3_1 rfl rfl) n923284_3_2 rfl (by rw [mus12_len]))

theorem good487510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv487510 gram487510
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487510_0_0 n487510_0_1 rfl rfl) n487510_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487510_1_0 n487510_1_1 rfl rfl) n487510_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487510_2_0 n487510_2_1 rfl rfl) n487510_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487510_3_0 n487510_3_1 rfl rfl) n487510_3_2 rfl (by rw [mus14_len]))

theorem good487508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487508 gram487508
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487508_0_0 n487508_0_1 rfl rfl) n487508_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487508_1_0 n487508_1_1 rfl rfl) n487508_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487508_2_0 n487508_2_1 rfl rfl) n487508_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487508_3_0 n487508_3_1 rfl rfl) n487508_3_2 rfl (by rw [mus12_len]))

theorem good923278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923278 gram923278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_0_0 n923278_0_1 rfl rfl) n923278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_1_0 n923278_1_1 rfl rfl) n923278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_2_0 n923278_2_1 rfl rfl) n923278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923278_3_0 n923278_3_1 rfl rfl) n923278_3_2 rfl (by rw [mus14_len]))

theorem good487516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv487516 gram487516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487516_0_0 n487516_0_1 rfl rfl) n487516_0_2 rfl rfl) n487516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487516_1_0 n487516_1_1 rfl rfl) n487516_1_2 rfl rfl) n487516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487516_2_0 n487516_2_1 rfl rfl) n487516_2_2 rfl rfl) n487516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n487516_3_0 n487516_3_1 rfl rfl) n487516_3_2 rfl rfl) n487516_3_3 rfl (by rw [mus16_len]))

theorem good487514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box487514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv487514 gram487514
    (nodeRunPsiXL_append (nodeRunPsiXL_append n487514_0_0 n487514_0_1 rfl rfl) n487514_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487514_1_0 n487514_1_1 rfl rfl) n487514_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487514_2_0 n487514_2_1 rfl rfl) n487514_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n487514_3_0 n487514_3_1 rfl rfl) n487514_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923284 H) (allFloors_cons (good487510 H) (allFloors_cons (good487508 H) (allFloors_cons (good923278 H) (allFloors_cons (good487516 H) (allFloors_cons (good487514 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U23364
