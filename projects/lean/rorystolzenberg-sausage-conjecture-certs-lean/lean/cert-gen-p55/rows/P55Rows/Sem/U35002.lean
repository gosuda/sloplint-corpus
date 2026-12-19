import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35002

/-!
# (5,5) certificate: unit U35002, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35002: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35002

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good284560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284560 gram284560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284560_0_0 n284560_0_1 rfl rfl) n284560_0_2 rfl rfl) n284560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284560_1_0 n284560_1_1 rfl rfl) n284560_1_2 rfl rfl) n284560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284560_2_0 n284560_2_1 rfl rfl) n284560_2_2 rfl rfl) n284560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284560_3_0 n284560_3_1 rfl rfl) n284560_3_2 rfl rfl) n284560_3_3 rfl (by rw [mus16_len]))

theorem good284558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284558 gram284558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284558_0_0 n284558_0_1 rfl rfl) n284558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284558_1_0 n284558_1_1 rfl rfl) n284558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284558_2_0 n284558_2_1 rfl rfl) n284558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284558_3_0 n284558_3_1 rfl rfl) n284558_3_2 rfl (by rw [mus14_len]))

theorem good284556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv284556 gram284556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284556_0_0 n284556_0_1 rfl rfl) n284556_0_2 rfl rfl) n284556_0_3 rfl rfl) n284556_0_4 rfl rfl) n284556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284556_1_0 n284556_1_1 rfl rfl) n284556_1_2 rfl rfl) n284556_1_3 rfl rfl) n284556_1_4 rfl rfl) n284556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284556_2_0 n284556_2_1 rfl rfl) n284556_2_2 rfl rfl) n284556_2_3 rfl rfl) n284556_2_4 rfl rfl) n284556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284556_3_0 n284556_3_1 rfl rfl) n284556_3_2 rfl rfl) n284556_3_3 rfl rfl) n284556_3_4 rfl rfl) n284556_3_5 rfl (by rw [mus28_len]))

theorem good284566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv284566 gram284566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284566_0_0 n284566_0_1 rfl rfl) n284566_0_2 rfl rfl) n284566_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284566_1_0 n284566_1_1 rfl rfl) n284566_1_2 rfl rfl) n284566_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284566_2_0 n284566_2_1 rfl rfl) n284566_2_2 rfl rfl) n284566_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284566_3_0 n284566_3_1 rfl rfl) n284566_3_2 rfl rfl) n284566_3_3 rfl (by rw [mus16_len]))

theorem good284564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv284564 gram284564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n284564_0_0 n284564_0_1 rfl rfl) n284564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284564_1_0 n284564_1_1 rfl rfl) n284564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284564_2_0 n284564_2_1 rfl rfl) n284564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n284564_3_0 n284564_3_1 rfl rfl) n284564_3_2 rfl (by rw [mus14_len]))

theorem good284562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box284562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv284562 gram284562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284562_0_0 n284562_0_1 rfl rfl) n284562_0_2 rfl rfl) n284562_0_3 rfl rfl) n284562_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284562_1_0 n284562_1_1 rfl rfl) n284562_1_2 rfl rfl) n284562_1_3 rfl rfl) n284562_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284562_2_0 n284562_2_1 rfl rfl) n284562_2_2 rfl rfl) n284562_2_3 rfl rfl) n284562_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n284562_3_0 n284562_3_1 rfl rfl) n284562_3_2 rfl rfl) n284562_3_3 rfl rfl) n284562_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good284560 H) (allFloors_cons (good284558 H) (allFloors_cons (good284556 H) (allFloors_cons (good284566 H) (allFloors_cons (good284564 H) (allFloors_cons (good284562 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35002
