import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30726

/-!
# (5,5) certificate: unit U30726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good356758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356758 gram356758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356758_0_0 n356758_0_1 rfl rfl) n356758_0_2 rfl rfl) n356758_0_3 rfl rfl) n356758_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356758_1_0 n356758_1_1 rfl rfl) n356758_1_2 rfl rfl) n356758_1_3 rfl rfl) n356758_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356758_2_0 n356758_2_1 rfl rfl) n356758_2_2 rfl rfl) n356758_2_3 rfl rfl) n356758_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356758_3_0 n356758_3_1 rfl rfl) n356758_3_2 rfl rfl) n356758_3_3 rfl rfl) n356758_3_4 rfl (by rw [mus20_len]))

theorem good356756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356756 gram356756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356756_0_0 n356756_0_1 rfl rfl) n356756_0_2 rfl rfl) n356756_0_3 rfl rfl) n356756_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356756_1_0 n356756_1_1 rfl rfl) n356756_1_2 rfl rfl) n356756_1_3 rfl rfl) n356756_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356756_2_0 n356756_2_1 rfl rfl) n356756_2_2 rfl rfl) n356756_2_3 rfl rfl) n356756_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356756_3_0 n356756_3_1 rfl rfl) n356756_3_2 rfl rfl) n356756_3_3 rfl rfl) n356756_3_4 rfl (by rw [mus20_len]))

theorem good356754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356754 gram356754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356754_0_0 n356754_0_1 rfl rfl) n356754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356754_1_0 n356754_1_1 rfl rfl) n356754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356754_2_0 n356754_2_1 rfl rfl) n356754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356754_3_0 n356754_3_1 rfl rfl) n356754_3_2 rfl (by rw [mus14_len]))

theorem good921722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921722 gram921722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_0_0 n921722_0_1 rfl rfl) n921722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_1_0 n921722_1_1 rfl rfl) n921722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_2_0 n921722_2_1 rfl rfl) n921722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921722_3_0 n921722_3_1 rfl rfl) n921722_3_2 rfl (by rw [mus12_len]))

theorem good356764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356764 gram356764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356764_0_0 n356764_0_1 rfl rfl) n356764_0_2 rfl rfl) n356764_0_3 rfl rfl) n356764_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356764_1_0 n356764_1_1 rfl rfl) n356764_1_2 rfl rfl) n356764_1_3 rfl rfl) n356764_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356764_2_0 n356764_2_1 rfl rfl) n356764_2_2 rfl rfl) n356764_2_3 rfl rfl) n356764_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356764_3_0 n356764_3_1 rfl rfl) n356764_3_2 rfl rfl) n356764_3_3 rfl rfl) n356764_3_4 rfl (by rw [mus20_len]))

theorem good356762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv356762 gram356762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356762_0_0 n356762_0_1 rfl rfl) n356762_0_2 rfl rfl) n356762_0_3 rfl rfl) n356762_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356762_1_0 n356762_1_1 rfl rfl) n356762_1_2 rfl rfl) n356762_1_3 rfl rfl) n356762_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356762_2_0 n356762_2_1 rfl rfl) n356762_2_2 rfl rfl) n356762_2_3 rfl rfl) n356762_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n356762_3_0 n356762_3_1 rfl rfl) n356762_3_2 rfl rfl) n356762_3_3 rfl rfl) n356762_3_4 rfl (by rw [mus20_len]))

theorem good356760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box356760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv356760 gram356760
    (nodeRunPsiXL_append (nodeRunPsiXL_append n356760_0_0 n356760_0_1 rfl rfl) n356760_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356760_1_0 n356760_1_1 rfl rfl) n356760_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356760_2_0 n356760_2_1 rfl rfl) n356760_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n356760_3_0 n356760_3_1 rfl rfl) n356760_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good356758 H) (allFloors_cons (good356756 H) (allFloors_cons (good356754 H) (allFloors_cons (good921722 H) (allFloors_cons (good356764 H) (allFloors_cons (good356762 H) (allFloors_cons (good356760 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30726
