import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54722
import P55Rows.Sem.U49753
import P55Rows.Sem.U49752
import P55Rows.Sem.U49751
import P55Rows.Sem.U49750
import P55Rows.Sem.U49749
import P55Rows.Sem.U49748

/-!
# (5,5) certificate: unit U54722, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54722: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54722

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good44323 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44323 :=
  Sausage.Small.P55.Rows.U49753.unit H

theorem good44324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44324 :=
  Sausage.Small.P55.Rows.U49752.unit H

theorem good44347 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44347 :=
  Sausage.Small.P55.Rows.U49751.unit H

theorem good44348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44348 :=
  Sausage.Small.P55.Rows.U49750.unit H

theorem good44357 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44357 :=
  Sausage.Small.P55.Rows.U49749.unit H

theorem good44358 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44358 :=
  Sausage.Small.P55.Rows.U49748.unit H

theorem good44320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv44320 gram44320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44320_0_0 n44320_0_1 rfl rfl) n44320_0_2 rfl rfl) n44320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44320_1_0 n44320_1_1 rfl rfl) n44320_1_2 rfl rfl) n44320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44320_2_0 n44320_2_1 rfl rfl) n44320_2_2 rfl rfl) n44320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44320_3_0 n44320_3_1 rfl rfl) n44320_3_2 rfl rfl) n44320_3_3 rfl (by rw [mus16_len]))

theorem good44318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv44318 gram44318
    (nodeRunPsiXL_append (nodeRunPsiXL_append n44318_0_0 n44318_0_1 rfl rfl) n44318_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44318_1_0 n44318_1_1 rfl rfl) n44318_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44318_2_0 n44318_2_1 rfl rfl) n44318_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n44318_3_0 n44318_3_1 rfl rfl) n44318_3_2 rfl (by rw [mus12_len]))

theorem good44316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box44316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv44316 gram44316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44316_0_0 n44316_0_1 rfl rfl) n44316_0_2 rfl rfl) n44316_0_3 rfl rfl) n44316_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44316_1_0 n44316_1_1 rfl rfl) n44316_1_2 rfl rfl) n44316_1_3 rfl rfl) n44316_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44316_2_0 n44316_2_1 rfl rfl) n44316_2_2 rfl rfl) n44316_2_3 rfl rfl) n44316_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n44316_3_0 n44316_3_1 rfl rfl) n44316_3_2 rfl rfl) n44316_3_3 rfl rfl) n44316_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good44323 H) (allFloors_cons (good44324 H) (allFloors_cons (good44347 H) (allFloors_cons (good44348 H) (allFloors_cons (good44357 H) (allFloors_cons (good44358 H) (allFloors_cons (good44320 H) (allFloors_cons (good44318 H) (allFloors_cons (good44316 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54722
