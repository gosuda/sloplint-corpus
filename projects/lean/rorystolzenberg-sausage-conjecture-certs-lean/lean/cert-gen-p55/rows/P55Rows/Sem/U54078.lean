import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54078
import P55Rows.Sem.U39421
import P55Rows.Sem.U39420
import P55Rows.Sem.U39419
import P55Rows.Sem.U39418
import P55Rows.Sem.U39417
import P55Rows.Sem.U39416
import P55Rows.Sem.U39415
import P55Rows.Sem.U39414

/-!
# (5,5) certificate: unit U54078, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54078: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54078

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217111 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217111 :=
  Sausage.Small.P55.Rows.U39421.unit H

theorem good217147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217147 :=
  Sausage.Small.P55.Rows.U39420.unit H

theorem good217148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217148 :=
  Sausage.Small.P55.Rows.U39419.unit H

theorem good217181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217181 :=
  Sausage.Small.P55.Rows.U39418.unit H

theorem good217182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217182 :=
  Sausage.Small.P55.Rows.U39417.unit H

theorem good217213 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217213 :=
  Sausage.Small.P55.Rows.U39416.unit H

theorem good217214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217214 :=
  Sausage.Small.P55.Rows.U39415.unit H

theorem good217108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217108 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv217108 gram217108
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217108_0_0 n217108_0_1 rfl rfl) n217108_0_2 rfl rfl) n217108_0_3 rfl rfl) n217108_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217108_1_0 n217108_1_1 rfl rfl) n217108_1_2 rfl rfl) n217108_1_3 rfl rfl) n217108_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217108_2_0 n217108_2_1 rfl rfl) n217108_2_2 rfl rfl) n217108_2_3 rfl rfl) n217108_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217108_3_0 n217108_3_1 rfl rfl) n217108_3_2 rfl rfl) n217108_3_3 rfl rfl) n217108_3_4 rfl (by rw [mus20_len]))

theorem good217106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217106 :=
  Sausage.Small.P55.Rows.U39414.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217111 H) (allFloors_cons (good217147 H) (allFloors_cons (good217148 H) (allFloors_cons (good217181 H) (allFloors_cons (good217182 H) (allFloors_cons (good217213 H) (allFloors_cons (good217214 H) (allFloors_cons (good217108 H) (allFloors_cons (good217106 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54078
