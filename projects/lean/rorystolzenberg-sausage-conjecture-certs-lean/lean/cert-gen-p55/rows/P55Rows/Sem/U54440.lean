import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54440
import P55Rows.Sem.U46288
import P55Rows.Sem.U46287
import P55Rows.Sem.U46286
import P55Rows.Sem.U46285
import P55Rows.Sem.U46284

/-!
# (5,5) certificate: unit U54440, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54440: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54440

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good101297 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101297 :=
  Sausage.Small.P55.Rows.U46288.unit H

theorem good101309 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101309 :=
  Sausage.Small.P55.Rows.U46287.unit H

theorem good101310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv101310 gram101310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n101310_0_0 n101310_0_1 rfl rfl) n101310_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101310_1_0 n101310_1_1 rfl rfl) n101310_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101310_2_0 n101310_2_1 rfl rfl) n101310_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n101310_3_0 n101310_3_1 rfl rfl) n101310_3_2 rfl (by rw [mus14_len]))

theorem good101308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101308 gram101308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101308_0_0 n101308_0_1 rfl rfl) n101308_0_2 rfl rfl) n101308_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101308_1_0 n101308_1_1 rfl rfl) n101308_1_2 rfl rfl) n101308_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101308_2_0 n101308_2_1 rfl rfl) n101308_2_2 rfl rfl) n101308_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101308_3_0 n101308_3_1 rfl rfl) n101308_3_2 rfl rfl) n101308_3_3 rfl (by rw [mus16_len]))

theorem good101306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101306 gram101306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101306_0_0 n101306_0_1 rfl rfl) n101306_0_2 rfl rfl) n101306_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101306_1_0 n101306_1_1 rfl rfl) n101306_1_2 rfl rfl) n101306_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101306_2_0 n101306_2_1 rfl rfl) n101306_2_2 rfl rfl) n101306_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101306_3_0 n101306_3_1 rfl rfl) n101306_3_2 rfl rfl) n101306_3_3 rfl (by rw [mus16_len]))

theorem good101325 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101325 :=
  Sausage.Small.P55.Rows.U46286.unit H

theorem good101333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101333 :=
  Sausage.Small.P55.Rows.U46285.unit H

theorem good101334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101334 :=
  Sausage.Small.P55.Rows.U46284.unit H

theorem good101324 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101324 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101324 gram101324
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101324_0_0 n101324_0_1 rfl rfl) n101324_0_2 rfl rfl) n101324_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101324_1_0 n101324_1_1 rfl rfl) n101324_1_2 rfl rfl) n101324_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101324_2_0 n101324_2_1 rfl rfl) n101324_2_2 rfl rfl) n101324_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101324_3_0 n101324_3_1 rfl rfl) n101324_3_2 rfl rfl) n101324_3_3 rfl (by rw [mus16_len]))

theorem good101322 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101322 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv101322 gram101322
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101322_0_0 n101322_0_1 rfl rfl) n101322_0_2 rfl rfl) n101322_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101322_1_0 n101322_1_1 rfl rfl) n101322_1_2 rfl rfl) n101322_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101322_2_0 n101322_2_1 rfl rfl) n101322_2_2 rfl rfl) n101322_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101322_3_0 n101322_3_1 rfl rfl) n101322_3_2 rfl rfl) n101322_3_3 rfl (by rw [mus18_len]))

theorem good101320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box101320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv101320 gram101320
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101320_0_0 n101320_0_1 rfl rfl) n101320_0_2 rfl rfl) n101320_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101320_1_0 n101320_1_1 rfl rfl) n101320_1_2 rfl rfl) n101320_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101320_2_0 n101320_2_1 rfl rfl) n101320_2_2 rfl rfl) n101320_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n101320_3_0 n101320_3_1 rfl rfl) n101320_3_2 rfl rfl) n101320_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good101297 H) (allFloors_cons (good101309 H) (allFloors_cons (good101310 H) (allFloors_cons (good101308 H) (allFloors_cons (good101306 H) (allFloors_cons (good101325 H) (allFloors_cons (good101333 H) (allFloors_cons (good101334 H) (allFloors_cons (good101324 H) (allFloors_cons (good101322 H) (allFloors_cons (good101320 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54440
