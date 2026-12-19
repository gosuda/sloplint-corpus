import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54588
import P55Rows.Sem.U48043
import P55Rows.Sem.U48042
import P55Rows.Sem.U48041
import P55Rows.Sem.U48040
import P55Rows.Sem.U48039
import P55Rows.Sem.U48038
import P55Rows.Sem.U48037

/-!
# (5,5) certificate: unit U54588, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54588: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54588

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good72807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv72807 gram72807
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72807_0_0 n72807_0_1 rfl rfl) n72807_0_2 rfl rfl) n72807_0_3 rfl rfl) n72807_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72807_1_0 n72807_1_1 rfl rfl) n72807_1_2 rfl rfl) n72807_1_3 rfl rfl) n72807_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72807_2_0 n72807_2_1 rfl rfl) n72807_2_2 rfl rfl) n72807_2_3 rfl rfl) n72807_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72807_3_0 n72807_3_1 rfl rfl) n72807_3_2 rfl rfl) n72807_3_3 rfl rfl) n72807_3_4 rfl (by rw [mus24_len]))

theorem good72808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72808 :=
  Sausage.Small.P55.Rows.U48043.unit H

theorem good72817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72817 :=
  Sausage.Small.P55.Rows.U48042.unit H

theorem good72827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72827 :=
  Sausage.Small.P55.Rows.U48041.unit H

theorem good72828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72828 :=
  Sausage.Small.P55.Rows.U48040.unit H

theorem good72843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72843 :=
  Sausage.Small.P55.Rows.U48039.unit H

theorem good72853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72853 :=
  Sausage.Small.P55.Rows.U48038.unit H

theorem good72863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72863 :=
  Sausage.Small.P55.Rows.U48037.unit H

theorem good72864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv72864 gram72864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72864_0_0 n72864_0_1 rfl rfl) n72864_0_2 rfl rfl) n72864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72864_1_0 n72864_1_1 rfl rfl) n72864_1_2 rfl rfl) n72864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72864_2_0 n72864_2_1 rfl rfl) n72864_2_2 rfl rfl) n72864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n72864_3_0 n72864_3_1 rfl rfl) n72864_3_2 rfl rfl) n72864_3_3 rfl (by rw [mus16_len]))

theorem good72862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box72862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv72862 gram72862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n72862_0_0 n72862_0_1 rfl rfl) n72862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72862_1_0 n72862_1_1 rfl rfl) n72862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72862_2_0 n72862_2_1 rfl rfl) n72862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n72862_3_0 n72862_3_1 rfl rfl) n72862_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good72807 H) (allFloors_cons (good72808 H) (allFloors_cons (good72817 H) (allFloors_cons (good72827 H) (allFloors_cons (good72828 H) (allFloors_cons (good72843 H) (allFloors_cons (good72853 H) (allFloors_cons (good72863 H) (allFloors_cons (good72864 H) (allFloors_cons (good72862 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54588
