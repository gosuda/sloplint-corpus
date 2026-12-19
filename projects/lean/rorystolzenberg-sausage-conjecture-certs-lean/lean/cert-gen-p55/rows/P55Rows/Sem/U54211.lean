import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54211
import P55Rows.Sem.U41336
import P55Rows.Sem.U41335
import P55Rows.Sem.U41334
import P55Rows.Sem.U41333
import P55Rows.Sem.U41332
import P55Rows.Sem.U41331

/-!
# (5,5) certificate: unit U54211, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54211: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54211

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good185053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185053 :=
  Sausage.Small.P55.Rows.U41336.unit H

theorem good185054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185054 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185054 gram185054
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185054_0_0 n185054_0_1 rfl rfl) n185054_0_2 rfl rfl) n185054_0_3 rfl rfl) n185054_0_4 rfl rfl) n185054_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185054_1_0 n185054_1_1 rfl rfl) n185054_1_2 rfl rfl) n185054_1_3 rfl rfl) n185054_1_4 rfl rfl) n185054_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185054_2_0 n185054_2_1 rfl rfl) n185054_2_2 rfl rfl) n185054_2_3 rfl rfl) n185054_2_4 rfl rfl) n185054_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185054_3_0 n185054_3_1 rfl rfl) n185054_3_2 rfl rfl) n185054_3_3 rfl rfl) n185054_3_4 rfl rfl) n185054_3_5 rfl (by rw [mus28_len]))

theorem good185071 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185071 :=
  Sausage.Small.P55.Rows.U41335.unit H

theorem good185072 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185072 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv185072 gram185072
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185072_0_0 n185072_0_1 rfl rfl) n185072_0_2 rfl rfl) n185072_0_3 rfl rfl) n185072_0_4 rfl rfl) n185072_0_5 rfl rfl) n185072_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185072_1_0 n185072_1_1 rfl rfl) n185072_1_2 rfl rfl) n185072_1_3 rfl rfl) n185072_1_4 rfl rfl) n185072_1_5 rfl rfl) n185072_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185072_2_0 n185072_2_1 rfl rfl) n185072_2_2 rfl rfl) n185072_2_3 rfl rfl) n185072_2_4 rfl rfl) n185072_2_5 rfl rfl) n185072_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185072_3_0 n185072_3_1 rfl rfl) n185072_3_2 rfl rfl) n185072_3_3 rfl rfl) n185072_3_4 rfl rfl) n185072_3_5 rfl rfl) n185072_3_6 rfl (by rw [mus32_len]))

theorem good185050 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185050 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv185050 gram185050
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185050_0_0 n185050_0_1 rfl rfl) n185050_0_2 rfl rfl) n185050_0_3 rfl rfl) n185050_0_4 rfl rfl) n185050_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185050_1_0 n185050_1_1 rfl rfl) n185050_1_2 rfl rfl) n185050_1_3 rfl rfl) n185050_1_4 rfl rfl) n185050_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185050_2_0 n185050_2_1 rfl rfl) n185050_2_2 rfl rfl) n185050_2_3 rfl rfl) n185050_2_4 rfl rfl) n185050_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n185050_3_0 n185050_3_1 rfl rfl) n185050_3_2 rfl rfl) n185050_3_3 rfl rfl) n185050_3_4 rfl rfl) n185050_3_5 rfl (by rw [mus28_len]))

theorem good185103 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185103 :=
  Sausage.Small.P55.Rows.U41334.unit H

theorem good185104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185104 :=
  Sausage.Small.P55.Rows.U41333.unit H

theorem good185102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185102 :=
  Sausage.Small.P55.Rows.U41332.unit H

theorem good185100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box185100 :=
  Sausage.Small.P55.Rows.U41331.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good185053 H) (allFloors_cons (good185054 H) (allFloors_cons (good185071 H) (allFloors_cons (good185072 H) (allFloors_cons (good185050 H) (allFloors_cons (good185103 H) (allFloors_cons (good185104 H) (allFloors_cons (good185102 H) (allFloors_cons (good185100 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54211
