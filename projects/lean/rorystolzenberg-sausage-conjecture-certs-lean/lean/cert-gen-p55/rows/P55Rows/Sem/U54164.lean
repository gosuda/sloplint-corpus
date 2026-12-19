import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54164
import P55Rows.Sem.U40459
import P55Rows.Sem.U40458
import P55Rows.Sem.U40457
import P55Rows.Sem.U40456
import P55Rows.Sem.U40455
import P55Rows.Sem.U40454
import P55Rows.Sem.U40453

/-!
# (5,5) certificate: unit U54164, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54164: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54164

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good200785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200785 :=
  Sausage.Small.P55.Rows.U40459.unit H

theorem good200786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200786 :=
  Sausage.Small.P55.Rows.U40458.unit H

theorem good200815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200815 :=
  Sausage.Small.P55.Rows.U40457.unit H

theorem good200816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200816 :=
  Sausage.Small.P55.Rows.U40456.unit H

theorem good200829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200829 :=
  Sausage.Small.P55.Rows.U40455.unit H

theorem good200830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200830 :=
  Sausage.Small.P55.Rows.U40454.unit H

theorem good200782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv200782 gram200782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n200782_0_0 n200782_0_1 rfl rfl) n200782_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200782_1_0 n200782_1_1 rfl rfl) n200782_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200782_2_0 n200782_2_1 rfl rfl) n200782_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n200782_3_0 n200782_3_1 rfl rfl) n200782_3_2 rfl (by rw [mus12_len]))

theorem good200780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv200780 gram200780
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200780_0_0 n200780_0_1 rfl rfl) n200780_0_2 rfl rfl) n200780_0_3 rfl rfl) n200780_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200780_1_0 n200780_1_1 rfl rfl) n200780_1_2 rfl rfl) n200780_1_3 rfl rfl) n200780_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200780_2_0 n200780_2_1 rfl rfl) n200780_2_2 rfl rfl) n200780_2_3 rfl rfl) n200780_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200780_3_0 n200780_3_1 rfl rfl) n200780_3_2 rfl rfl) n200780_3_3 rfl rfl) n200780_3_4 rfl (by rw [mus24_len]))

theorem good200778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv200778 gram200778
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200778_0_0 n200778_0_1 rfl rfl) n200778_0_2 rfl rfl) n200778_0_3 rfl rfl) n200778_0_4 rfl rfl) n200778_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200778_1_0 n200778_1_1 rfl rfl) n200778_1_2 rfl rfl) n200778_1_3 rfl rfl) n200778_1_4 rfl rfl) n200778_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200778_2_0 n200778_2_1 rfl rfl) n200778_2_2 rfl rfl) n200778_2_3 rfl rfl) n200778_2_4 rfl rfl) n200778_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200778_3_0 n200778_3_1 rfl rfl) n200778_3_2 rfl rfl) n200778_3_3 rfl rfl) n200778_3_4 rfl rfl) n200778_3_5 rfl (by rw [mus28_len]))

theorem good200843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200843 :=
  Sausage.Small.P55.Rows.U40453.unit H

theorem good200844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box200844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv200844 gram200844
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200844_0_0 n200844_0_1 rfl rfl) n200844_0_2 rfl rfl) n200844_0_3 rfl rfl) n200844_0_4 rfl rfl) n200844_0_5 rfl rfl) n200844_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200844_1_0 n200844_1_1 rfl rfl) n200844_1_2 rfl rfl) n200844_1_3 rfl rfl) n200844_1_4 rfl rfl) n200844_1_5 rfl rfl) n200844_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200844_2_0 n200844_2_1 rfl rfl) n200844_2_2 rfl rfl) n200844_2_3 rfl rfl) n200844_2_4 rfl rfl) n200844_2_5 rfl rfl) n200844_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n200844_3_0 n200844_3_1 rfl rfl) n200844_3_2 rfl rfl) n200844_3_3 rfl rfl) n200844_3_4 rfl rfl) n200844_3_5 rfl rfl) n200844_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good200785 H) (allFloors_cons (good200786 H) (allFloors_cons (good200815 H) (allFloors_cons (good200816 H) (allFloors_cons (good200829 H) (allFloors_cons (good200830 H) (allFloors_cons (good200782 H) (allFloors_cons (good200780 H) (allFloors_cons (good200778 H) (allFloors_cons (good200843 H) (allFloors_cons (good200844 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54164
