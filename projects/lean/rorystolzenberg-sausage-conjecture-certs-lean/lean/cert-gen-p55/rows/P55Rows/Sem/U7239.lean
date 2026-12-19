import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7239

/-!
# (5,5) certificate: unit U7239, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7239: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7239

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good787502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv787502 gram787502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n787502_0_0 n787502_0_1 rfl rfl) n787502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787502_1_0 n787502_1_1 rfl rfl) n787502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787502_2_0 n787502_2_1 rfl rfl) n787502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n787502_3_0 n787502_3_1 rfl rfl) n787502_3_2 rfl (by rw [mus14_len]))

theorem good923584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923584 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923584
    xt923584_0 xt923584_1 xt923584_2 xt923584_3

theorem good787506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv787506 gram787506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787506_0_0 n787506_0_1 rfl rfl) n787506_0_2 rfl rfl) n787506_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787506_1_0 n787506_1_1 rfl rfl) n787506_1_2 rfl rfl) n787506_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787506_2_0 n787506_2_1 rfl rfl) n787506_2_2 rfl rfl) n787506_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787506_3_0 n787506_3_1 rfl rfl) n787506_3_2 rfl rfl) n787506_3_3 rfl (by rw [mus18_len]))

theorem good923588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923588 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923588
    xt923588_0 xt923588_1 xt923588_2 xt923588_3

theorem good787512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv787512 gram787512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787512_0_0 n787512_0_1 rfl rfl) n787512_0_2 rfl rfl) n787512_0_3 rfl rfl) n787512_0_4 rfl rfl) n787512_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787512_1_0 n787512_1_1 rfl rfl) n787512_1_2 rfl rfl) n787512_1_3 rfl rfl) n787512_1_4 rfl rfl) n787512_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787512_2_0 n787512_2_1 rfl rfl) n787512_2_2 rfl rfl) n787512_2_3 rfl rfl) n787512_2_4 rfl rfl) n787512_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787512_3_0 n787512_3_1 rfl rfl) n787512_3_2 rfl rfl) n787512_3_3 rfl rfl) n787512_3_4 rfl rfl) n787512_3_5 rfl (by rw [mus28_len]))

theorem good923592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923592 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923592
    xt923592_0 xt923592_1 xt923592_2 xt923592_3

theorem good787516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box787516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv787516 gram787516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787516_0_0 n787516_0_1 rfl rfl) n787516_0_2 rfl rfl) n787516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787516_1_0 n787516_1_1 rfl rfl) n787516_1_2 rfl rfl) n787516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787516_2_0 n787516_2_1 rfl rfl) n787516_2_2 rfl rfl) n787516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n787516_3_0 n787516_3_1 rfl rfl) n787516_3_2 rfl rfl) n787516_3_3 rfl (by rw [mus18_len]))

theorem good923596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923596 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923596
    xt923596_0 xt923596_1 xt923596_2 xt923596_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good787502 H) (allFloors_cons (good923584 H) (allFloors_cons (good787506 H) (allFloors_cons (good923588 H) (allFloors_cons (good787512 H) (allFloors_cons (good923592 H) (allFloors_cons (good787516 H) (allFloors_cons (good923596 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7239
