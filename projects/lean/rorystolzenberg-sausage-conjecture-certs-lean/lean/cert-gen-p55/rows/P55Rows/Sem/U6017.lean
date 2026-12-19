import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6017

/-!
# (5,5) certificate: unit U6017, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6017: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6017

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good809380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809380 gram809380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809380_0_0 n809380_0_1 rfl rfl) n809380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809380_1_0 n809380_1_1 rfl rfl) n809380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809380_2_0 n809380_2_1 rfl rfl) n809380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809380_3_0 n809380_3_1 rfl rfl) n809380_3_2 rfl (by rw [mus14_len]))

theorem good923128 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923128 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl923128
    xt923128_0 xt923128_1 xt923128_2 xt923128_3

theorem good809386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv809386 gram809386
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809386_0_0 n809386_0_1 rfl rfl) n809386_0_2 rfl rfl) n809386_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809386_1_0 n809386_1_1 rfl rfl) n809386_1_2 rfl rfl) n809386_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809386_2_0 n809386_2_1 rfl rfl) n809386_2_2 rfl rfl) n809386_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809386_3_0 n809386_3_1 rfl rfl) n809386_3_2 rfl rfl) n809386_3_3 rfl (by rw [mus18_len]))

theorem good809388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809388 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv809388 gram809388
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809388_0_0 n809388_0_1 rfl rfl) n809388_0_2 rfl rfl) n809388_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809388_1_0 n809388_1_1 rfl rfl) n809388_1_2 rfl rfl) n809388_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809388_2_0 n809388_2_1 rfl rfl) n809388_2_2 rfl rfl) n809388_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n809388_3_0 n809388_3_1 rfl rfl) n809388_3_2 rfl rfl) n809388_3_3 rfl (by rw [mus16_len]))

theorem good809394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv809394 gram809394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809394_0_0 n809394_0_1 rfl rfl) n809394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809394_1_0 n809394_1_1 rfl rfl) n809394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809394_2_0 n809394_2_1 rfl rfl) n809394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809394_3_0 n809394_3_1 rfl rfl) n809394_3_2 rfl (by rw [mus12_len]))

theorem good809396 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809396 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809396 gram809396
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809396_0_0 n809396_0_1 rfl rfl) n809396_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809396_1_0 n809396_1_1 rfl rfl) n809396_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809396_2_0 n809396_2_1 rfl rfl) n809396_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809396_3_0 n809396_3_1 rfl rfl) n809396_3_2 rfl (by rw [mus14_len]))

theorem good809400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809400 gram809400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809400_0_0 n809400_0_1 rfl rfl) n809400_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809400_1_0 n809400_1_1 rfl rfl) n809400_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809400_2_0 n809400_2_1 rfl rfl) n809400_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809400_3_0 n809400_3_1 rfl rfl) n809400_3_2 rfl (by rw [mus14_len]))

theorem good809402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box809402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv809402 gram809402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n809402_0_0 n809402_0_1 rfl rfl) n809402_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809402_1_0 n809402_1_1 rfl rfl) n809402_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809402_2_0 n809402_2_1 rfl rfl) n809402_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n809402_3_0 n809402_3_1 rfl rfl) n809402_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good809380 H) (allFloors_cons (good923128 H) (allFloors_cons (good809386 H) (allFloors_cons (good809388 H) (allFloors_cons (good809394 H) (allFloors_cons (good809396 H) (allFloors_cons (good809400 H) (allFloors_cons (good809402 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U6017
