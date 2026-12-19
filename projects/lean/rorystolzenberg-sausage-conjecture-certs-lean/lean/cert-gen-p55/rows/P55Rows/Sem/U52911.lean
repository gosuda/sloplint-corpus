import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52911
import P55Rows.Sem.U10183
import P55Rows.Sem.U10182
import P55Rows.Sem.U10181
import P55Rows.Sem.U10180
import P55Rows.Sem.U10179
import P55Rows.Sem.U10178
import P55Rows.Sem.U10177
import P55Rows.Sem.U10176
import P55Rows.Sem.U10175
import P55Rows.Sem.U10174
import P55Rows.Sem.U10173
import P55Rows.Sem.U10172
import P55Rows.Sem.U10171

/-!
# (5,5) certificate: unit U52911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good733809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733809 :=
  Sausage.Small.P55.Rows.U10183.unit H

theorem good733810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733810 :=
  Sausage.Small.P55.Rows.U10182.unit H

theorem good733806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733806 :=
  Sausage.Small.P55.Rows.U10181.unit H

theorem good733829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733829 :=
  Sausage.Small.P55.Rows.U10180.unit H

theorem good923229 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923229 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923229 gram923229
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923229_0_0 n923229_0_1 rfl rfl) n923229_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923229_1_0 n923229_1_1 rfl rfl) n923229_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923229_2_0 n923229_2_1 rfl rfl) n923229_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923229_3_0 n923229_3_1 rfl rfl) n923229_3_2 rfl (by rw [mus12_len]))

theorem good733828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733828 :=
  Sausage.Small.P55.Rows.U10179.unit H

theorem good733857 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733857 :=
  Sausage.Small.P55.Rows.U10178.unit H

theorem good923234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923234 gram923234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_0_0 n923234_0_1 rfl rfl) n923234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_1_0 n923234_1_1 rfl rfl) n923234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_2_0 n923234_2_1 rfl rfl) n923234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923234_3_0 n923234_3_1 rfl rfl) n923234_3_2 rfl (by rw [mus14_len]))

theorem good920234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920234 gram920234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_0_0 n920234_0_1 rfl rfl) n920234_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_1_0 n920234_1_1 rfl rfl) n920234_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_2_0 n920234_2_1 rfl rfl) n920234_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920234_3_0 n920234_3_1 rfl rfl) n920234_3_2 rfl (by rw [mus14_len]))

theorem good733877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733877 :=
  Sausage.Small.P55.Rows.U10177.unit H

theorem good733878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733878 :=
  Sausage.Small.P55.Rows.U10176.unit H

theorem good733852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733852 :=
  Sausage.Small.P55.Rows.U10175.unit H

theorem good733917 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733917 :=
  Sausage.Small.P55.Rows.U10174.unit H

theorem good733918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733918 :=
  Sausage.Small.P55.Rows.U10173.unit H

theorem good733916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733916 :=
  Sausage.Small.P55.Rows.U10172.unit H

theorem good923231 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923231 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923231 gram923231
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_0_0 n923231_0_1 rfl rfl) n923231_0_2 rfl rfl) n923231_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_1_0 n923231_1_1 rfl rfl) n923231_1_2 rfl rfl) n923231_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_2_0 n923231_2_1 rfl rfl) n923231_2_2 rfl rfl) n923231_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923231_3_0 n923231_3_1 rfl rfl) n923231_3_2 rfl rfl) n923231_3_3 rfl (by rw [mus16_len]))

theorem good733912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box733912 :=
  Sausage.Small.P55.Rows.U10171.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good733809 H) (allFloors_cons (good733810 H) (allFloors_cons (good733806 H) (allFloors_cons (good733829 H) (allFloors_cons (good923229 H) (allFloors_cons (good733828 H) (allFloors_cons (good733857 H) (allFloors_cons (good923234 H) (allFloors_cons (good920234 H) (allFloors_cons (good733877 H) (allFloors_cons (good733878 H) (allFloors_cons (good733852 H) (allFloors_cons (good733917 H) (allFloors_cons (good733918 H) (allFloors_cons (good733916 H) (allFloors_cons (good923231 H) (allFloors_cons (good733912 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U52911
