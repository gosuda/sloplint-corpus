import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46577

/-!
# (5,5) certificate: unit U46577, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46577: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46577

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good96394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv96394 gram96394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96394_0_0 n96394_0_1 rfl rfl) n96394_0_2 rfl rfl) n96394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96394_1_0 n96394_1_1 rfl rfl) n96394_1_2 rfl rfl) n96394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96394_2_0 n96394_2_1 rfl rfl) n96394_2_2 rfl rfl) n96394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96394_3_0 n96394_3_1 rfl rfl) n96394_3_2 rfl rfl) n96394_3_3 rfl (by rw [mus18_len]))

theorem good96392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96392 gram96392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96392_0_0 n96392_0_1 rfl rfl) n96392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96392_1_0 n96392_1_1 rfl rfl) n96392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96392_2_0 n96392_2_1 rfl rfl) n96392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96392_3_0 n96392_3_1 rfl rfl) n96392_3_2 rfl (by rw [mus14_len]))

theorem good96398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv96398 gram96398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96398_0_0 n96398_0_1 rfl rfl) n96398_0_2 rfl rfl) n96398_0_3 rfl rfl) n96398_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96398_1_0 n96398_1_1 rfl rfl) n96398_1_2 rfl rfl) n96398_1_3 rfl rfl) n96398_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96398_2_0 n96398_2_1 rfl rfl) n96398_2_2 rfl rfl) n96398_2_3 rfl rfl) n96398_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96398_3_0 n96398_3_1 rfl rfl) n96398_3_2 rfl rfl) n96398_3_3 rfl rfl) n96398_3_4 rfl (by rw [mus20_len]))

theorem good96396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv96396 gram96396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n96396_0_0 n96396_0_1 rfl rfl) n96396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96396_1_0 n96396_1_1 rfl rfl) n96396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96396_2_0 n96396_2_1 rfl rfl) n96396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n96396_3_0 n96396_3_1 rfl rfl) n96396_3_2 rfl (by rw [mus14_len]))

theorem good96404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv96404 gram96404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96404_0_0 n96404_0_1 rfl rfl) n96404_0_2 rfl rfl) n96404_0_3 rfl rfl) n96404_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96404_1_0 n96404_1_1 rfl rfl) n96404_1_2 rfl rfl) n96404_1_3 rfl rfl) n96404_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96404_2_0 n96404_2_1 rfl rfl) n96404_2_2 rfl rfl) n96404_2_3 rfl rfl) n96404_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96404_3_0 n96404_3_1 rfl rfl) n96404_3_2 rfl rfl) n96404_3_3 rfl rfl) n96404_3_4 rfl (by rw [mus20_len]))

theorem good96402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96402 gram96402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96402_0_0 n96402_0_1 rfl rfl) n96402_0_2 rfl rfl) n96402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96402_1_0 n96402_1_1 rfl rfl) n96402_1_2 rfl rfl) n96402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96402_2_0 n96402_2_1 rfl rfl) n96402_2_2 rfl rfl) n96402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96402_3_0 n96402_3_1 rfl rfl) n96402_3_2 rfl rfl) n96402_3_3 rfl (by rw [mus16_len]))

theorem good96408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv96408 gram96408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96408_0_0 n96408_0_1 rfl rfl) n96408_0_2 rfl rfl) n96408_0_3 rfl rfl) n96408_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96408_1_0 n96408_1_1 rfl rfl) n96408_1_2 rfl rfl) n96408_1_3 rfl rfl) n96408_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96408_2_0 n96408_2_1 rfl rfl) n96408_2_2 rfl rfl) n96408_2_3 rfl rfl) n96408_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96408_3_0 n96408_3_1 rfl rfl) n96408_3_2 rfl rfl) n96408_3_3 rfl rfl) n96408_3_4 rfl (by rw [mus24_len]))

theorem good96406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box96406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv96406 gram96406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96406_0_0 n96406_0_1 rfl rfl) n96406_0_2 rfl rfl) n96406_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96406_1_0 n96406_1_1 rfl rfl) n96406_1_2 rfl rfl) n96406_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96406_2_0 n96406_2_1 rfl rfl) n96406_2_2 rfl rfl) n96406_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n96406_3_0 n96406_3_1 rfl rfl) n96406_3_2 rfl rfl) n96406_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good96394 H) (allFloors_cons (good96392 H) (allFloors_cons (good96398 H) (allFloors_cons (good96396 H) (allFloors_cons (good96404 H) (allFloors_cons (good96402 H) (allFloors_cons (good96408 H) (allFloors_cons (good96406 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U46577
