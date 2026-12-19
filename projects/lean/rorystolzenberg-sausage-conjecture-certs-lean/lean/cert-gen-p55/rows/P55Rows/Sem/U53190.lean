import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53190
import P55Rows.Sem.U19259
import P55Rows.Sem.U19258
import P55Rows.Sem.U19257
import P55Rows.Sem.U19256
import P55Rows.Sem.U19255
import P55Rows.Sem.U19254
import P55Rows.Sem.U19253
import P55Rows.Sem.U19252
import P55Rows.Sem.U19251
import P55Rows.Sem.U19250
import P55Rows.Sem.U19249
import P55Rows.Sem.U19248
import P55Rows.Sem.U19247
import P55Rows.Sem.U19246
import P55Rows.Sem.U19245
import P55Rows.Sem.U19244
import P55Rows.Sem.U19243

/-!
# (5,5) certificate: unit U53190, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53190: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53190

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good556773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556773 :=
  Sausage.Small.P55.Rows.U19259.unit H

theorem good556774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556774 :=
  Sausage.Small.P55.Rows.U19258.unit H

theorem good556847 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556847 :=
  Sausage.Small.P55.Rows.U19257.unit H

theorem good556848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556848 :=
  Sausage.Small.P55.Rows.U19256.unit H

theorem good556889 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556889 :=
  Sausage.Small.P55.Rows.U19255.unit H

theorem good556890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv556890 gram556890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556890_0_0 n556890_0_1 rfl rfl) n556890_0_2 rfl rfl) n556890_0_3 rfl rfl) n556890_0_4 rfl rfl) n556890_0_5 rfl rfl) n556890_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556890_1_0 n556890_1_1 rfl rfl) n556890_1_2 rfl rfl) n556890_1_3 rfl rfl) n556890_1_4 rfl rfl) n556890_1_5 rfl rfl) n556890_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556890_2_0 n556890_2_1 rfl rfl) n556890_2_2 rfl rfl) n556890_2_3 rfl rfl) n556890_2_4 rfl rfl) n556890_2_5 rfl rfl) n556890_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n556890_3_0 n556890_3_1 rfl rfl) n556890_3_2 rfl rfl) n556890_3_3 rfl rfl) n556890_3_4 rfl rfl) n556890_3_5 rfl rfl) n556890_3_6 rfl (by rw [mus32_len]))

theorem good556947 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556947 :=
  Sausage.Small.P55.Rows.U19254.unit H

theorem good556963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556963 :=
  Sausage.Small.P55.Rows.U19253.unit H

theorem good556964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556964 :=
  Sausage.Small.P55.Rows.U19252.unit H

theorem good556962 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556962 :=
  Sausage.Small.P55.Rows.U19251.unit H

theorem good556946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556946 :=
  Sausage.Small.P55.Rows.U19250.unit H

theorem good556944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box556944 :=
  Sausage.Small.P55.Rows.U19249.unit H

theorem good557051 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557051 :=
  Sausage.Small.P55.Rows.U19248.unit H

theorem good557052 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557052 :=
  Sausage.Small.P55.Rows.U19247.unit H

theorem good557109 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557109 :=
  Sausage.Small.P55.Rows.U19246.unit H

theorem good557110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557110 :=
  Sausage.Small.P55.Rows.U19245.unit H

theorem good557108 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557108 :=
  Sausage.Small.P55.Rows.U19244.unit H

theorem good557106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv557106 gram557106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557106_0_0 n557106_0_1 rfl rfl) n557106_0_2 rfl rfl) n557106_0_3 rfl rfl) n557106_0_4 rfl rfl) n557106_0_5 rfl rfl) n557106_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557106_1_0 n557106_1_1 rfl rfl) n557106_1_2 rfl rfl) n557106_1_3 rfl rfl) n557106_1_4 rfl rfl) n557106_1_5 rfl rfl) n557106_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557106_2_0 n557106_2_1 rfl rfl) n557106_2_2 rfl rfl) n557106_2_3 rfl rfl) n557106_2_4 rfl rfl) n557106_2_5 rfl rfl) n557106_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n557106_3_0 n557106_3_1 rfl rfl) n557106_3_2 rfl rfl) n557106_3_3 rfl rfl) n557106_3_4 rfl rfl) n557106_3_5 rfl rfl) n557106_3_6 rfl (by rw [mus32_len]))

theorem good557048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box557048 :=
  Sausage.Small.P55.Rows.U19243.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good556773 H) (allFloors_cons (good556774 H) (allFloors_cons (good556847 H) (allFloors_cons (good556848 H) (allFloors_cons (good556889 H) (allFloors_cons (good556890 H) (allFloors_cons (good556947 H) (allFloors_cons (good556963 H) (allFloors_cons (good556964 H) (allFloors_cons (good556962 H) (allFloors_cons (good556946 H) (allFloors_cons (good556944 H) (allFloors_cons (good557051 H) (allFloors_cons (good557052 H) (allFloors_cons (good557109 H) (allFloors_cons (good557110 H) (allFloors_cons (good557108 H) (allFloors_cons (good557106 H) (allFloors_cons (good557048 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U53190
