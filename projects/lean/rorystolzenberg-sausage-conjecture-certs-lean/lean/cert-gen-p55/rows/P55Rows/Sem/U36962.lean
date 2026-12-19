import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36962

/-!
# (5,5) certificate: unit U36962, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36962: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36962

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923746 gram923746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_0_0 n923746_0_1 rfl rfl) n923746_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_1_0 n923746_1_1 rfl rfl) n923746_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_2_0 n923746_2_1 rfl rfl) n923746_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923746_3_0 n923746_3_1 rfl rfl) n923746_3_2 rfl (by rw [mus14_len]))

theorem good920480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920480 gram920480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_0_0 n920480_0_1 rfl rfl) n920480_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_1_0 n920480_1_1 rfl rfl) n920480_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_2_0 n920480_2_1 rfl rfl) n920480_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920480_3_0 n920480_3_1 rfl rfl) n920480_3_2 rfl (by rw [mus14_len]))

theorem good920190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920190 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920190 gram920190
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_0_0 n920190_0_1 rfl rfl) n920190_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_1_0 n920190_1_1 rfl rfl) n920190_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_2_0 n920190_2_1 rfl rfl) n920190_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920190_3_0 n920190_3_1 rfl rfl) n920190_3_2 rfl (by rw [mus14_len]))

theorem good255742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box255742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv255742 gram255742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n255742_0_0 n255742_0_1 rfl rfl) n255742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255742_1_0 n255742_1_1 rfl rfl) n255742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255742_2_0 n255742_2_1 rfl rfl) n255742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n255742_3_0 n255742_3_1 rfl rfl) n255742_3_2 rfl (by rw [mus12_len]))

theorem good923750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923750 gram923750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_0_0 n923750_0_1 rfl rfl) n923750_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_1_0 n923750_1_1 rfl rfl) n923750_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_2_0 n923750_2_1 rfl rfl) n923750_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923750_3_0 n923750_3_1 rfl rfl) n923750_3_2 rfl (by rw [mus14_len]))

theorem good920482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920482 gram920482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_0_0 n920482_0_1 rfl rfl) n920482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_1_0 n920482_1_1 rfl rfl) n920482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_2_0 n920482_2_1 rfl rfl) n920482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920482_3_0 n920482_3_1 rfl rfl) n920482_3_2 rfl (by rw [mus12_len]))

theorem good920192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920192 gram920192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_0_0 n920192_0_1 rfl rfl) n920192_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_1_0 n920192_1_1 rfl rfl) n920192_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_2_0 n920192_2_1 rfl rfl) n920192_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920192_3_0 n920192_3_1 rfl rfl) n920192_3_2 rfl (by rw [mus14_len]))

theorem good920193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920193 gram920193
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_0_0 n920193_0_1 rfl rfl) n920193_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_1_0 n920193_1_1 rfl rfl) n920193_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_2_0 n920193_2_1 rfl rfl) n920193_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920193_3_0 n920193_3_1 rfl rfl) n920193_3_2 rfl (by rw [mus10_len]))

theorem good920194 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920194 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920194 gram920194
    (nodeRunPsiXL_append n920194_0_0 n920194_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_1_0 n920194_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_2_0 n920194_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920194_3_0 n920194_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923746 H) (allFloors_cons (good920480 H) (allFloors_cons (good920190 H) (allFloors_cons (good255742 H) (allFloors_cons (good923750 H) (allFloors_cons (good920482 H) (allFloors_cons (good920192 H) (allFloors_cons (good920193 H) (allFloors_cons (good920194 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U36962
