import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1482

/-!
# (5,5) certificate: unit U1482, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1482: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1482

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good891424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv891424 gram891424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n891424_0_0 n891424_0_1 rfl rfl) n891424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891424_1_0 n891424_1_1 rfl rfl) n891424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891424_2_0 n891424_2_1 rfl rfl) n891424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n891424_3_0 n891424_3_1 rfl rfl) n891424_3_2 rfl (by rw [mus14_len]))

theorem good923047 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923047 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923047 gram923047
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_0_0 n923047_0_1 rfl rfl) n923047_0_2 rfl rfl) n923047_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_1_0 n923047_1_1 rfl rfl) n923047_1_2 rfl rfl) n923047_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_2_0 n923047_2_1 rfl rfl) n923047_2_2 rfl rfl) n923047_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923047_3_0 n923047_3_1 rfl rfl) n923047_3_2 rfl rfl) n923047_3_3 rfl (by rw [mus16_len]))

theorem good920238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920238 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920238
    xt920238_0 xt920238_1 xt920238_2 xt920238_3

theorem good891428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv891428 gram891428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891428_0_0 n891428_0_1 rfl rfl) n891428_0_2 rfl rfl) n891428_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891428_1_0 n891428_1_1 rfl rfl) n891428_1_2 rfl rfl) n891428_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891428_2_0 n891428_2_1 rfl rfl) n891428_2_2 rfl rfl) n891428_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n891428_3_0 n891428_3_1 rfl rfl) n891428_3_2 rfl rfl) n891428_3_3 rfl (by rw [mus18_len]))

theorem good923043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923043 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923043 gram923043
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_0_0 n923043_0_1 rfl rfl) n923043_0_2 rfl rfl) n923043_0_3 rfl rfl) n923043_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_1_0 n923043_1_1 rfl rfl) n923043_1_2 rfl rfl) n923043_1_3 rfl rfl) n923043_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_2_0 n923043_2_1 rfl rfl) n923043_2_2 rfl rfl) n923043_2_3 rfl rfl) n923043_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923043_3_0 n923043_3_1 rfl rfl) n923043_3_2 rfl rfl) n923043_3_3 rfl rfl) n923043_3_4 rfl (by rw [mus20_len]))

theorem good891430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box891430 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl891430
    xt891430_0 xt891430_1 xt891430_2 xt891430_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good891424 H) (allFloors_cons (good923047 H) (allFloors_cons (good920238 H) (allFloors_cons (good891428 H) (allFloors_cons (good923043 H) (allFloors_cons (good891430 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1482
