import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54424
import P55Rows.Sem.U46105
import P55Rows.Sem.U46104
import P55Rows.Sem.U46103
import P55Rows.Sem.U46102
import P55Rows.Sem.U46101

/-!
# (5,5) certificate: unit U54424, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54424: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54424

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good104399 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104399 :=
  Sausage.Small.P55.Rows.U46105.unit H

theorem good104400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104400 :=
  Sausage.Small.P55.Rows.U46104.unit H

theorem good104398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104398 gram104398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104398_0_0 n104398_0_1 rfl rfl) n104398_0_2 rfl rfl) n104398_0_3 rfl rfl) n104398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104398_1_0 n104398_1_1 rfl rfl) n104398_1_2 rfl rfl) n104398_1_3 rfl rfl) n104398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104398_2_0 n104398_2_1 rfl rfl) n104398_2_2 rfl rfl) n104398_2_3 rfl rfl) n104398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104398_3_0 n104398_3_1 rfl rfl) n104398_3_2 rfl rfl) n104398_3_3 rfl rfl) n104398_3_4 rfl (by rw [mus20_len]))

theorem good104396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv104396 gram104396
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104396_0_0 n104396_0_1 rfl rfl) n104396_0_2 rfl rfl) n104396_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104396_1_0 n104396_1_1 rfl rfl) n104396_1_2 rfl rfl) n104396_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104396_2_0 n104396_2_1 rfl rfl) n104396_2_2 rfl rfl) n104396_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104396_3_0 n104396_3_1 rfl rfl) n104396_3_2 rfl rfl) n104396_3_3 rfl (by rw [mus16_len]))

theorem good104394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv104394 gram104394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104394_0_0 n104394_0_1 rfl rfl) n104394_0_2 rfl rfl) n104394_0_3 rfl rfl) n104394_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104394_1_0 n104394_1_1 rfl rfl) n104394_1_2 rfl rfl) n104394_1_3 rfl rfl) n104394_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104394_2_0 n104394_2_1 rfl rfl) n104394_2_2 rfl rfl) n104394_2_3 rfl rfl) n104394_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n104394_3_0 n104394_3_1 rfl rfl) n104394_3_2 rfl rfl) n104394_3_3 rfl rfl) n104394_3_4 rfl (by rw [mus20_len]))

theorem good104392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104392 :=
  Sausage.Small.P55.Rows.U46103.unit H

theorem good104445 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104445 :=
  Sausage.Small.P55.Rows.U46102.unit H

theorem good104446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box104446 :=
  Sausage.Small.P55.Rows.U46101.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good104399 H) (allFloors_cons (good104400 H) (allFloors_cons (good104398 H) (allFloors_cons (good104396 H) (allFloors_cons (good104394 H) (allFloors_cons (good104392 H) (allFloors_cons (good104445 H) (allFloors_cons (good104446 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U54424
