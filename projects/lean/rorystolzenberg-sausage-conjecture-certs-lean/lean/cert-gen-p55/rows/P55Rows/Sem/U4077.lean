import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4077

/-!
# (5,5) certificate: unit U4077, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4077: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4077

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good843447 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843447 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv843447 gram843447
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843447_0_0 n843447_0_1 rfl rfl) n843447_0_2 rfl rfl) n843447_0_3 rfl rfl) n843447_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843447_1_0 n843447_1_1 rfl rfl) n843447_1_2 rfl rfl) n843447_1_3 rfl rfl) n843447_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843447_2_0 n843447_2_1 rfl rfl) n843447_2_2 rfl rfl) n843447_2_3 rfl rfl) n843447_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843447_3_0 n843447_3_1 rfl rfl) n843447_3_2 rfl rfl) n843447_3_3 rfl rfl) n843447_3_4 rfl (by rw [mus24_len]))

theorem good921215 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921215 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921215 gram921215
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_0_0 n921215_0_1 rfl rfl) n921215_0_2 rfl rfl) n921215_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_1_0 n921215_1_1 rfl rfl) n921215_1_2 rfl rfl) n921215_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_2_0 n921215_2_1 rfl rfl) n921215_2_2 rfl rfl) n921215_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921215_3_0 n921215_3_1 rfl rfl) n921215_3_2 rfl rfl) n921215_3_3 rfl (by rw [mus18_len]))

theorem good921216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921216 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921216
    xt921216_0 xt921216_1 xt921216_2 xt921216_3

theorem good843450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv843450 gram843450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843450_0_0 n843450_0_1 rfl rfl) n843450_0_2 rfl rfl) n843450_0_3 rfl rfl) n843450_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843450_1_0 n843450_1_1 rfl rfl) n843450_1_2 rfl rfl) n843450_1_3 rfl rfl) n843450_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843450_2_0 n843450_2_1 rfl rfl) n843450_2_2 rfl rfl) n843450_2_3 rfl rfl) n843450_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843450_3_0 n843450_3_1 rfl rfl) n843450_3_2 rfl rfl) n843450_3_3 rfl rfl) n843450_3_4 rfl (by rw [mus20_len]))

theorem good843451 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843451 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv843451 gram843451
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843451_0_0 n843451_0_1 rfl rfl) n843451_0_2 rfl rfl) n843451_0_3 rfl rfl) n843451_0_4 rfl rfl) n843451_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843451_1_0 n843451_1_1 rfl rfl) n843451_1_2 rfl rfl) n843451_1_3 rfl rfl) n843451_1_4 rfl rfl) n843451_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843451_2_0 n843451_2_1 rfl rfl) n843451_2_2 rfl rfl) n843451_2_3 rfl rfl) n843451_2_4 rfl rfl) n843451_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843451_3_0 n843451_3_1 rfl rfl) n843451_3_2 rfl rfl) n843451_3_3 rfl rfl) n843451_3_4 rfl rfl) n843451_3_5 rfl (by rw [mus28_len]))

theorem good843453 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843453 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv843453 gram843453
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843453_0_0 n843453_0_1 rfl rfl) n843453_0_2 rfl rfl) n843453_0_3 rfl rfl) n843453_0_4 rfl rfl) n843453_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843453_1_0 n843453_1_1 rfl rfl) n843453_1_2 rfl rfl) n843453_1_3 rfl rfl) n843453_1_4 rfl rfl) n843453_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843453_2_0 n843453_2_1 rfl rfl) n843453_2_2 rfl rfl) n843453_2_3 rfl rfl) n843453_2_4 rfl rfl) n843453_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843453_3_0 n843453_3_1 rfl rfl) n843453_3_2 rfl rfl) n843453_3_3 rfl rfl) n843453_3_4 rfl rfl) n843453_3_5 rfl (by rw [mus28_len]))

theorem good843454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box843454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv843454 gram843454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843454_0_0 n843454_0_1 rfl rfl) n843454_0_2 rfl rfl) n843454_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843454_1_0 n843454_1_1 rfl rfl) n843454_1_2 rfl rfl) n843454_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843454_2_0 n843454_2_1 rfl rfl) n843454_2_2 rfl rfl) n843454_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n843454_3_0 n843454_3_1 rfl rfl) n843454_3_2 rfl rfl) n843454_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good843447 H) (allFloors_cons (good921215 H) (allFloors_cons (good921216 H) (allFloors_cons (good843450 H) (allFloors_cons (good843451 H) (allFloors_cons (good843453 H) (allFloors_cons (good843454 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4077
