import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50091

/-!
# (5,5) certificate: unit U50091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39760 gram39760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39760_0_0 n39760_0_1 rfl rfl) n39760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39760_1_0 n39760_1_1 rfl rfl) n39760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39760_2_0 n39760_2_1 rfl rfl) n39760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39760_3_0 n39760_3_1 rfl rfl) n39760_3_2 rfl (by rw [mus14_len]))

theorem good39758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39758 gram39758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39758_0_0 n39758_0_1 rfl rfl) n39758_0_2 rfl rfl) n39758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39758_1_0 n39758_1_1 rfl rfl) n39758_1_2 rfl rfl) n39758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39758_2_0 n39758_2_1 rfl rfl) n39758_2_2 rfl rfl) n39758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39758_3_0 n39758_3_1 rfl rfl) n39758_3_2 rfl rfl) n39758_3_3 rfl (by rw [mus16_len]))

theorem good39764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv39764 gram39764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39764_0_0 n39764_0_1 rfl rfl) n39764_0_2 rfl rfl) n39764_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39764_1_0 n39764_1_1 rfl rfl) n39764_1_2 rfl rfl) n39764_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39764_2_0 n39764_2_1 rfl rfl) n39764_2_2 rfl rfl) n39764_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39764_3_0 n39764_3_1 rfl rfl) n39764_3_2 rfl rfl) n39764_3_3 rfl (by rw [mus16_len]))

theorem good39762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39762 gram39762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39762_0_0 n39762_0_1 rfl rfl) n39762_0_2 rfl rfl) n39762_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39762_1_0 n39762_1_1 rfl rfl) n39762_1_2 rfl rfl) n39762_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39762_2_0 n39762_2_1 rfl rfl) n39762_2_2 rfl rfl) n39762_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39762_3_0 n39762_3_1 rfl rfl) n39762_3_2 rfl rfl) n39762_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39760 H) (allFloors_cons (good39758 H) (allFloors_cons (good39764 H) (allFloors_cons (good39762 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50091
