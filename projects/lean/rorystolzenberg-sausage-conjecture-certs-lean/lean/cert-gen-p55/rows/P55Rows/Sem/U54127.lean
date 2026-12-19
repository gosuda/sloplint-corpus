import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54127
import P55Rows.Sem.U40054
import P55Rows.Sem.U40053

/-!
# (5,5) certificate: unit U54127, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54127: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54127

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good206733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206733 :=
  Sausage.Small.P55.Rows.U40054.unit H

theorem good206734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv206734 gram206734
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206734_0_0 n206734_0_1 rfl rfl) n206734_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206734_1_0 n206734_1_1 rfl rfl) n206734_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206734_2_0 n206734_2_1 rfl rfl) n206734_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206734_3_0 n206734_3_1 rfl rfl) n206734_3_2 rfl (by rw [mus10_len]))

theorem good206732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206732 gram206732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206732_0_0 n206732_0_1 rfl rfl) n206732_0_2 rfl rfl) n206732_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206732_1_0 n206732_1_1 rfl rfl) n206732_1_2 rfl rfl) n206732_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206732_2_0 n206732_2_1 rfl rfl) n206732_2_2 rfl rfl) n206732_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206732_3_0 n206732_3_1 rfl rfl) n206732_3_2 rfl rfl) n206732_3_3 rfl (by rw [mus18_len]))

theorem good206730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv206730 gram206730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n206730_0_0 n206730_0_1 rfl rfl) n206730_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206730_1_0 n206730_1_1 rfl rfl) n206730_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206730_2_0 n206730_2_1 rfl rfl) n206730_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n206730_3_0 n206730_3_1 rfl rfl) n206730_3_2 rfl (by rw [mus14_len]))

theorem good206745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206745 :=
  Sausage.Small.P55.Rows.U40053.unit H

theorem good206746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv206746 gram206746
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206746_0_0 n206746_0_1 rfl rfl) n206746_0_2 rfl rfl) n206746_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206746_1_0 n206746_1_1 rfl rfl) n206746_1_2 rfl rfl) n206746_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206746_2_0 n206746_2_1 rfl rfl) n206746_2_2 rfl rfl) n206746_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206746_3_0 n206746_3_1 rfl rfl) n206746_3_2 rfl rfl) n206746_3_3 rfl (by rw [mus18_len]))

theorem good206744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box206744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv206744 gram206744
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206744_0_0 n206744_0_1 rfl rfl) n206744_0_2 rfl rfl) n206744_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206744_1_0 n206744_1_1 rfl rfl) n206744_1_2 rfl rfl) n206744_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206744_2_0 n206744_2_1 rfl rfl) n206744_2_2 rfl rfl) n206744_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n206744_3_0 n206744_3_1 rfl rfl) n206744_3_2 rfl rfl) n206744_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good206733 H) (allFloors_cons (good206734 H) (allFloors_cons (good206732 H) (allFloors_cons (good206730 H) (allFloors_cons (good206745 H) (allFloors_cons (good206746 H) (allFloors_cons (good206744 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U54127
