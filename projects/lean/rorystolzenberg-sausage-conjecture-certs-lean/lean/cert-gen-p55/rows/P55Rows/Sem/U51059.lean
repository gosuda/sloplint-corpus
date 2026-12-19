import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51059

/-!
# (5,5) certificate: unit U51059, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51059: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51059

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22398 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22398 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22398 gram22398
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22398_0_0 n22398_0_1 rfl rfl) n22398_0_2 rfl rfl) n22398_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22398_1_0 n22398_1_1 rfl rfl) n22398_1_2 rfl rfl) n22398_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22398_2_0 n22398_2_1 rfl rfl) n22398_2_2 rfl rfl) n22398_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22398_3_0 n22398_3_1 rfl rfl) n22398_3_2 rfl rfl) n22398_3_3 rfl (by rw [mus18_len]))

theorem good22400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22400 gram22400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22400_0_0 n22400_0_1 rfl rfl) n22400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22400_1_0 n22400_1_1 rfl rfl) n22400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22400_2_0 n22400_2_1 rfl rfl) n22400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22400_3_0 n22400_3_1 rfl rfl) n22400_3_2 rfl (by rw [mus12_len]))

theorem good22394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv22394 gram22394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22394_0_0 n22394_0_1 rfl rfl) n22394_0_2 rfl rfl) n22394_0_3 rfl rfl) n22394_0_4 rfl rfl) n22394_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22394_1_0 n22394_1_1 rfl rfl) n22394_1_2 rfl rfl) n22394_1_3 rfl rfl) n22394_1_4 rfl rfl) n22394_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22394_2_0 n22394_2_1 rfl rfl) n22394_2_2 rfl rfl) n22394_2_3 rfl rfl) n22394_2_4 rfl rfl) n22394_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22394_3_0 n22394_3_1 rfl rfl) n22394_3_2 rfl rfl) n22394_3_3 rfl rfl) n22394_3_4 rfl rfl) n22394_3_5 rfl (by rw [mus28_len]))

theorem good22406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv22406 gram22406
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22406_0_0 n22406_0_1 rfl rfl) n22406_0_2 rfl rfl) n22406_0_3 rfl rfl) n22406_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22406_1_0 n22406_1_1 rfl rfl) n22406_1_2 rfl rfl) n22406_1_3 rfl rfl) n22406_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22406_2_0 n22406_2_1 rfl rfl) n22406_2_2 rfl rfl) n22406_2_3 rfl rfl) n22406_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22406_3_0 n22406_3_1 rfl rfl) n22406_3_2 rfl rfl) n22406_3_3 rfl rfl) n22406_3_4 rfl (by rw [mus20_len]))

theorem good22408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv22408 gram22408
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22408_0_0 n22408_0_1 rfl rfl) n22408_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22408_1_0 n22408_1_1 rfl rfl) n22408_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22408_2_0 n22408_2_1 rfl rfl) n22408_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22408_3_0 n22408_3_1 rfl rfl) n22408_3_2 rfl (by rw [mus12_len]))

theorem good22409 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22409 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv22409 gram22409
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22409_0_0 n22409_0_1 rfl rfl) n22409_0_2 rfl rfl) n22409_0_3 rfl rfl) n22409_0_4 rfl rfl) n22409_0_5 rfl rfl) n22409_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22409_1_0 n22409_1_1 rfl rfl) n22409_1_2 rfl rfl) n22409_1_3 rfl rfl) n22409_1_4 rfl rfl) n22409_1_5 rfl rfl) n22409_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22409_2_0 n22409_2_1 rfl rfl) n22409_2_2 rfl rfl) n22409_2_3 rfl rfl) n22409_2_4 rfl rfl) n22409_2_5 rfl rfl) n22409_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22409_3_0 n22409_3_1 rfl rfl) n22409_3_2 rfl rfl) n22409_3_3 rfl rfl) n22409_3_4 rfl rfl) n22409_3_5 rfl rfl) n22409_3_6 rfl (by rw [mus32_len]))

theorem good22410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22410 gram22410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22410_0_0 n22410_0_1 rfl rfl) n22410_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22410_1_0 n22410_1_1 rfl rfl) n22410_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22410_2_0 n22410_2_1 rfl rfl) n22410_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22410_3_0 n22410_3_1 rfl rfl) n22410_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22398 H) (allFloors_cons (good22400 H) (allFloors_cons (good22394 H) (allFloors_cons (good22406 H) (allFloors_cons (good22408 H) (allFloors_cons (good22409 H) (allFloors_cons (good22410 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U51059
