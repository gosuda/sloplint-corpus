import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54143
import P55Rows.Sem.U40304
import P55Rows.Sem.U40303
import P55Rows.Sem.U40302
import P55Rows.Sem.U40301
import P55Rows.Sem.U40300
import P55Rows.Sem.U40299
import P55Rows.Sem.U40298
import P55Rows.Sem.U40297
import P55Rows.Sem.U40296
import P55Rows.Sem.U40295
import P55Rows.Sem.U40294
import P55Rows.Sem.U40293
import P55Rows.Sem.U40292

/-!
# (5,5) certificate: unit U54143, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54143: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54143

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good203153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203153 :=
  Sausage.Small.P55.Rows.U40304.unit H

theorem good203154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203154 :=
  Sausage.Small.P55.Rows.U40303.unit H

theorem good203181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203181 :=
  Sausage.Small.P55.Rows.U40302.unit H

theorem good203182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203182 :=
  Sausage.Small.P55.Rows.U40301.unit H

theorem good203150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203150 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv203150 gram203150
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203150_0_0 n203150_0_1 rfl rfl) n203150_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203150_1_0 n203150_1_1 rfl rfl) n203150_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203150_2_0 n203150_2_1 rfl rfl) n203150_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203150_3_0 n203150_3_1 rfl rfl) n203150_3_2 rfl (by rw [mus12_len]))

theorem good203148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv203148 gram203148
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203148_0_0 n203148_0_1 rfl rfl) n203148_0_2 rfl rfl) n203148_0_3 rfl rfl) n203148_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203148_1_0 n203148_1_1 rfl rfl) n203148_1_2 rfl rfl) n203148_1_3 rfl rfl) n203148_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203148_2_0 n203148_2_1 rfl rfl) n203148_2_2 rfl rfl) n203148_2_3 rfl rfl) n203148_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203148_3_0 n203148_3_1 rfl rfl) n203148_3_2 rfl rfl) n203148_3_3 rfl rfl) n203148_3_4 rfl (by rw [mus24_len]))

theorem good203146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv203146 gram203146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203146_0_0 n203146_0_1 rfl rfl) n203146_0_2 rfl rfl) n203146_0_3 rfl rfl) n203146_0_4 rfl rfl) n203146_0_5 rfl rfl) n203146_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203146_1_0 n203146_1_1 rfl rfl) n203146_1_2 rfl rfl) n203146_1_3 rfl rfl) n203146_1_4 rfl rfl) n203146_1_5 rfl rfl) n203146_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203146_2_0 n203146_2_1 rfl rfl) n203146_2_2 rfl rfl) n203146_2_3 rfl rfl) n203146_2_4 rfl rfl) n203146_2_5 rfl rfl) n203146_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203146_3_0 n203146_3_1 rfl rfl) n203146_3_2 rfl rfl) n203146_3_3 rfl rfl) n203146_3_4 rfl rfl) n203146_3_5 rfl rfl) n203146_3_6 rfl (by rw [mus32_len]))

theorem good203207 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203207 :=
  Sausage.Small.P55.Rows.U40300.unit H

theorem good203208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv203208 gram203208
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203208_0_0 n203208_0_1 rfl rfl) n203208_0_2 rfl rfl) n203208_0_3 rfl rfl) n203208_0_4 rfl rfl) n203208_0_5 rfl rfl) n203208_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203208_1_0 n203208_1_1 rfl rfl) n203208_1_2 rfl rfl) n203208_1_3 rfl rfl) n203208_1_4 rfl rfl) n203208_1_5 rfl rfl) n203208_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203208_2_0 n203208_2_1 rfl rfl) n203208_2_2 rfl rfl) n203208_2_3 rfl rfl) n203208_2_4 rfl rfl) n203208_2_5 rfl rfl) n203208_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203208_3_0 n203208_3_1 rfl rfl) n203208_3_2 rfl rfl) n203208_3_3 rfl rfl) n203208_3_4 rfl rfl) n203208_3_5 rfl rfl) n203208_3_6 rfl (by rw [mus32_len]))

theorem good203249 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203249 :=
  Sausage.Small.P55.Rows.U40299.unit H

theorem good203250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203250 :=
  Sausage.Small.P55.Rows.U40298.unit H

theorem good203279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203279 :=
  Sausage.Small.P55.Rows.U40297.unit H

theorem good203280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203280 :=
  Sausage.Small.P55.Rows.U40296.unit H

theorem good203278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203278 :=
  Sausage.Small.P55.Rows.U40295.unit H

theorem good203246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv203246 gram203246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n203246_0_0 n203246_0_1 rfl rfl) n203246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203246_1_0 n203246_1_1 rfl rfl) n203246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203246_2_0 n203246_2_1 rfl rfl) n203246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n203246_3_0 n203246_3_1 rfl rfl) n203246_3_2 rfl (by rw [mus14_len]))

theorem good203244 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203244 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv203244 gram203244
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203244_0_0 n203244_0_1 rfl rfl) n203244_0_2 rfl rfl) n203244_0_3 rfl rfl) n203244_0_4 rfl rfl) n203244_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203244_1_0 n203244_1_1 rfl rfl) n203244_1_2 rfl rfl) n203244_1_3 rfl rfl) n203244_1_4 rfl rfl) n203244_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203244_2_0 n203244_2_1 rfl rfl) n203244_2_2 rfl rfl) n203244_2_3 rfl rfl) n203244_2_4 rfl rfl) n203244_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n203244_3_0 n203244_3_1 rfl rfl) n203244_3_2 rfl rfl) n203244_3_3 rfl rfl) n203244_3_4 rfl rfl) n203244_3_5 rfl (by rw [mus28_len]))

theorem good203242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203242 :=
  Sausage.Small.P55.Rows.U40294.unit H

theorem good203313 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203313 :=
  Sausage.Small.P55.Rows.U40293.unit H

theorem good203314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box203314 :=
  Sausage.Small.P55.Rows.U40292.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good203153 H) (allFloors_cons (good203154 H) (allFloors_cons (good203181 H) (allFloors_cons (good203182 H) (allFloors_cons (good203150 H) (allFloors_cons (good203148 H) (allFloors_cons (good203146 H) (allFloors_cons (good203207 H) (allFloors_cons (good203208 H) (allFloors_cons (good203249 H) (allFloors_cons (good203250 H) (allFloors_cons (good203279 H) (allFloors_cons (good203280 H) (allFloors_cons (good203278 H) (allFloors_cons (good203246 H) (allFloors_cons (good203244 H) (allFloors_cons (good203242 H) (allFloors_cons (good203313 H) (allFloors_cons (good203314 H) allFloors_nil)))))))))))))))))))

end Sausage.Small.P55.Rows.U54143
