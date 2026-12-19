import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54516
import P55Rows.Sem.U47423
import P55Rows.Sem.U47422
import P55Rows.Sem.U47421
import P55Rows.Sem.U47420
import P55Rows.Sem.U47419
import P55Rows.Sem.U47418

/-!
# (5,5) certificate: unit U54516, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54516: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54516

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81877 :=
  Sausage.Small.P55.Rows.U47423.unit H

theorem good81878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81878 :=
  Sausage.Small.P55.Rows.U47422.unit H

theorem good81889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81889 :=
  Sausage.Small.P55.Rows.U47421.unit H

theorem good81905 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81905 :=
  Sausage.Small.P55.Rows.U47420.unit H

theorem good81913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81913 :=
  Sausage.Small.P55.Rows.U47419.unit H

theorem good81914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81914 :=
  Sausage.Small.P55.Rows.U47418.unit H

theorem good81904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv81904 gram81904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81904_0_0 n81904_0_1 rfl rfl) n81904_0_2 rfl rfl) n81904_0_3 rfl rfl) n81904_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81904_1_0 n81904_1_1 rfl rfl) n81904_1_2 rfl rfl) n81904_1_3 rfl rfl) n81904_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81904_2_0 n81904_2_1 rfl rfl) n81904_2_2 rfl rfl) n81904_2_3 rfl rfl) n81904_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81904_3_0 n81904_3_1 rfl rfl) n81904_3_2 rfl rfl) n81904_3_3 rfl rfl) n81904_3_4 rfl (by rw [mus20_len]))

theorem good81902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81902 gram81902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81902_0_0 n81902_0_1 rfl rfl) n81902_0_2 rfl rfl) n81902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81902_1_0 n81902_1_1 rfl rfl) n81902_1_2 rfl rfl) n81902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81902_2_0 n81902_2_1 rfl rfl) n81902_2_2 rfl rfl) n81902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81902_3_0 n81902_3_1 rfl rfl) n81902_3_2 rfl rfl) n81902_3_3 rfl (by rw [mus16_len]))

theorem good81900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv81900 gram81900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n81900_0_0 n81900_0_1 rfl rfl) n81900_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81900_1_0 n81900_1_1 rfl rfl) n81900_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81900_2_0 n81900_2_1 rfl rfl) n81900_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n81900_3_0 n81900_3_1 rfl rfl) n81900_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81877 H) (allFloors_cons (good81878 H) (allFloors_cons (good81889 H) (allFloors_cons (good81905 H) (allFloors_cons (good81913 H) (allFloors_cons (good81914 H) (allFloors_cons (good81904 H) (allFloors_cons (good81902 H) (allFloors_cons (good81900 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54516
