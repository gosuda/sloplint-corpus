import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53707
import P55Rows.Sem.U28947
import P55Rows.Sem.U28946
import P55Rows.Sem.U28945
import P55Rows.Sem.U28944
import P55Rows.Sem.U28943
import P55Rows.Sem.U28942
import P55Rows.Sem.U28941
import P55Rows.Sem.U28940
import P55Rows.Sem.U28939
import P55Rows.Sem.U28938

/-!
# (5,5) certificate: unit U53707, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53707: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53707

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good386821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386821 :=
  Sausage.Small.P55.Rows.U28947.unit H

theorem good386837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386837 :=
  Sausage.Small.P55.Rows.U28946.unit H

theorem good386838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386838 :=
  Sausage.Small.P55.Rows.U28945.unit H

theorem good386853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386853 :=
  Sausage.Small.P55.Rows.U28944.unit H

theorem good386854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386854 :=
  Sausage.Small.P55.Rows.U28943.unit H

theorem good386852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386852 :=
  Sausage.Small.P55.Rows.U28942.unit H

theorem good386887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386887 :=
  Sausage.Small.P55.Rows.U28941.unit H

theorem good924316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv924316 gram924316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_0_0 n924316_0_1 rfl rfl) n924316_0_2 rfl rfl) n924316_0_3 rfl rfl) n924316_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_1_0 n924316_1_1 rfl rfl) n924316_1_2 rfl rfl) n924316_1_3 rfl rfl) n924316_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_2_0 n924316_2_1 rfl rfl) n924316_2_2 rfl rfl) n924316_2_3 rfl rfl) n924316_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n924316_3_0 n924316_3_1 rfl rfl) n924316_3_2 rfl rfl) n924316_3_3 rfl rfl) n924316_3_4 rfl (by rw [mus20_len]))

theorem good920314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920314 gram920314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_0_0 n920314_0_1 rfl rfl) n920314_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_1_0 n920314_1_1 rfl rfl) n920314_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_2_0 n920314_2_1 rfl rfl) n920314_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920314_3_0 n920314_3_1 rfl rfl) n920314_3_2 rfl (by rw [mus14_len]))

theorem good386886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv386886 gram386886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386886_0_0 n386886_0_1 rfl rfl) n386886_0_2 rfl rfl) n386886_0_3 rfl rfl) n386886_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386886_1_0 n386886_1_1 rfl rfl) n386886_1_2 rfl rfl) n386886_1_3 rfl rfl) n386886_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386886_2_0 n386886_2_1 rfl rfl) n386886_2_2 rfl rfl) n386886_2_3 rfl rfl) n386886_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n386886_3_0 n386886_3_1 rfl rfl) n386886_3_2 rfl rfl) n386886_3_3 rfl rfl) n386886_3_4 rfl (by rw [mus20_len]))

theorem good386884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386884 :=
  Sausage.Small.P55.Rows.U28940.unit H

theorem good386943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386943 :=
  Sausage.Small.P55.Rows.U28939.unit H

theorem good386944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box386944 :=
  Sausage.Small.P55.Rows.U28938.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good386821 H) (allFloors_cons (good386837 H) (allFloors_cons (good386838 H) (allFloors_cons (good386853 H) (allFloors_cons (good386854 H) (allFloors_cons (good386852 H) (allFloors_cons (good386887 H) (allFloors_cons (good924316 H) (allFloors_cons (good920314 H) (allFloors_cons (good386886 H) (allFloors_cons (good386884 H) (allFloors_cons (good386943 H) (allFloors_cons (good386944 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53707
