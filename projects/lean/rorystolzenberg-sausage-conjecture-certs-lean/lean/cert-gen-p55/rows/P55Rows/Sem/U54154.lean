import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54154
import P55Rows.Sem.U40404
import P55Rows.Sem.U40403

/-!
# (5,5) certificate: unit U54154, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54154: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54154

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good201557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201557 gram201557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201557_0_0 n201557_0_1 rfl rfl) n201557_0_2 rfl rfl) n201557_0_3 rfl rfl) n201557_0_4 rfl rfl) n201557_0_5 rfl rfl) n201557_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201557_1_0 n201557_1_1 rfl rfl) n201557_1_2 rfl rfl) n201557_1_3 rfl rfl) n201557_1_4 rfl rfl) n201557_1_5 rfl rfl) n201557_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201557_2_0 n201557_2_1 rfl rfl) n201557_2_2 rfl rfl) n201557_2_3 rfl rfl) n201557_2_4 rfl rfl) n201557_2_5 rfl rfl) n201557_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201557_3_0 n201557_3_1 rfl rfl) n201557_3_2 rfl rfl) n201557_3_3 rfl rfl) n201557_3_4 rfl rfl) n201557_3_5 rfl rfl) n201557_3_6 rfl (by rw [mus32_len]))

theorem good201558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201558 :=
  Sausage.Small.P55.Rows.U40404.unit H

theorem good201556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv201556 gram201556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201556_0_0 n201556_0_1 rfl rfl) n201556_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201556_1_0 n201556_1_1 rfl rfl) n201556_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201556_2_0 n201556_2_1 rfl rfl) n201556_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201556_3_0 n201556_3_1 rfl rfl) n201556_3_2 rfl (by rw [mus10_len]))

theorem good201554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv201554 gram201554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n201554_0_0 n201554_0_1 rfl rfl) n201554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201554_1_0 n201554_1_1 rfl rfl) n201554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201554_2_0 n201554_2_1 rfl rfl) n201554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n201554_3_0 n201554_3_1 rfl rfl) n201554_3_2 rfl (by rw [mus14_len]))

theorem good201552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv201552 gram201552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201552_0_0 n201552_0_1 rfl rfl) n201552_0_2 rfl rfl) n201552_0_3 rfl rfl) n201552_0_4 rfl rfl) n201552_0_5 rfl rfl) n201552_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201552_1_0 n201552_1_1 rfl rfl) n201552_1_2 rfl rfl) n201552_1_3 rfl rfl) n201552_1_4 rfl rfl) n201552_1_5 rfl rfl) n201552_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201552_2_0 n201552_2_1 rfl rfl) n201552_2_2 rfl rfl) n201552_2_3 rfl rfl) n201552_2_4 rfl rfl) n201552_2_5 rfl rfl) n201552_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201552_3_0 n201552_3_1 rfl rfl) n201552_3_2 rfl rfl) n201552_3_3 rfl rfl) n201552_3_4 rfl rfl) n201552_3_5 rfl rfl) n201552_3_6 rfl (by rw [mus32_len]))

theorem good201565 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201565 :=
  Sausage.Small.P55.Rows.U40403.unit H

theorem good201566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box201566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv201566 gram201566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201566_0_0 n201566_0_1 rfl rfl) n201566_0_2 rfl rfl) n201566_0_3 rfl rfl) n201566_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201566_1_0 n201566_1_1 rfl rfl) n201566_1_2 rfl rfl) n201566_1_3 rfl rfl) n201566_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201566_2_0 n201566_2_1 rfl rfl) n201566_2_2 rfl rfl) n201566_2_3 rfl rfl) n201566_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n201566_3_0 n201566_3_1 rfl rfl) n201566_3_2 rfl rfl) n201566_3_3 rfl rfl) n201566_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good201557 H) (allFloors_cons (good201558 H) (allFloors_cons (good201556 H) (allFloors_cons (good201554 H) (allFloors_cons (good201552 H) (allFloors_cons (good201565 H) (allFloors_cons (good201566 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54154
