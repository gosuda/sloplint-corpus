import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34589

/-!
# (5,5) certificate: unit U34589, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34589: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34589

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923448 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923448
    xt923448_0 xt923448_1 xt923448_2 xt923448_3

theorem good923464 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923464 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923464 gram923464
    (nodeRunPsiXL_append n923464_0_0 n923464_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_1_0 n923464_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_2_0 n923464_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923464_3_0 n923464_3_1 rfl (by rw [mus8_len]))

theorem good923450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923450 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923450
    xt923450_0 xt923450_1 xt923450_2 xt923450_3

theorem good923452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923452 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923452
    xt923452_0 xt923452_1 xt923452_2 xt923452_3

theorem good923454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923454 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923454
    xt923454_0 xt923454_1 xt923454_2 xt923454_3

theorem good923456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923456
    xt923456_0 xt923456_1 xt923456_2 xt923456_3

theorem good923458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923458 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923458
    xt923458_0 xt923458_1 xt923458_2 xt923458_3

theorem good291650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291650 gram291650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291650_0_0 n291650_0_1 rfl rfl) n291650_0_2 rfl rfl) n291650_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291650_1_0 n291650_1_1 rfl rfl) n291650_1_2 rfl rfl) n291650_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291650_2_0 n291650_2_1 rfl rfl) n291650_2_2 rfl rfl) n291650_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291650_3_0 n291650_3_1 rfl rfl) n291650_3_2 rfl rfl) n291650_3_3 rfl (by rw [mus16_len]))

theorem good291652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv291652 gram291652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291652_0_0 n291652_0_1 rfl rfl) n291652_0_2 rfl rfl) n291652_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291652_1_0 n291652_1_1 rfl rfl) n291652_1_2 rfl rfl) n291652_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291652_2_0 n291652_2_1 rfl rfl) n291652_2_2 rfl rfl) n291652_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n291652_3_0 n291652_3_1 rfl rfl) n291652_3_2 rfl rfl) n291652_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923448 H) (allFloors_cons (good923464 H) (allFloors_cons (good923450 H) (allFloors_cons (good923452 H) (allFloors_cons (good923454 H) (allFloors_cons (good923456 H) (allFloors_cons (good923458 H) (allFloors_cons (good291650 H) (allFloors_cons (good291652 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U34589
