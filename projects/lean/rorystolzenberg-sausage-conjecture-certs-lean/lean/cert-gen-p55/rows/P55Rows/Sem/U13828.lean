import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13828

/-!
# (5,5) certificate: unit U13828, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13828: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13828

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657076 gram657076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657076_0_0 n657076_0_1 rfl rfl) n657076_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657076_1_0 n657076_1_1 rfl rfl) n657076_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657076_2_0 n657076_2_1 rfl rfl) n657076_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657076_3_0 n657076_3_1 rfl rfl) n657076_3_2 rfl (by rw [mus12_len]))

theorem good657078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657078 gram657078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657078_0_0 n657078_0_1 rfl rfl) n657078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657078_1_0 n657078_1_1 rfl rfl) n657078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657078_2_0 n657078_2_1 rfl rfl) n657078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657078_3_0 n657078_3_1 rfl rfl) n657078_3_2 rfl (by rw [mus12_len]))

theorem good657082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657082 gram657082
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657082_0_0 n657082_0_1 rfl rfl) n657082_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657082_1_0 n657082_1_1 rfl rfl) n657082_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657082_2_0 n657082_2_1 rfl rfl) n657082_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657082_3_0 n657082_3_1 rfl rfl) n657082_3_2 rfl (by rw [mus14_len]))

theorem good657084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657084 gram657084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657084_0_0 n657084_0_1 rfl rfl) n657084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657084_1_0 n657084_1_1 rfl rfl) n657084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657084_2_0 n657084_2_1 rfl rfl) n657084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657084_3_0 n657084_3_1 rfl rfl) n657084_3_2 rfl (by rw [mus14_len]))

theorem good657090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657090 gram657090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657090_0_0 n657090_0_1 rfl rfl) n657090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657090_1_0 n657090_1_1 rfl rfl) n657090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657090_2_0 n657090_2_1 rfl rfl) n657090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657090_3_0 n657090_3_1 rfl rfl) n657090_3_2 rfl (by rw [mus14_len]))

theorem good657092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657092 gram657092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657092_0_0 n657092_0_1 rfl rfl) n657092_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657092_1_0 n657092_1_1 rfl rfl) n657092_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657092_2_0 n657092_2_1 rfl rfl) n657092_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657092_3_0 n657092_3_1 rfl rfl) n657092_3_2 rfl (by rw [mus14_len]))

theorem good657096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv657096 gram657096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657096_0_0 n657096_0_1 rfl rfl) n657096_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657096_1_0 n657096_1_1 rfl rfl) n657096_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657096_2_0 n657096_2_1 rfl rfl) n657096_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657096_3_0 n657096_3_1 rfl rfl) n657096_3_2 rfl (by rw [mus14_len]))

theorem good922104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922104 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922104
    xt922104_0 xt922104_1 xt922104_2 xt922104_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657076 H) (allFloors_cons (good657078 H) (allFloors_cons (good657082 H) (allFloors_cons (good657084 H) (allFloors_cons (good657090 H) (allFloors_cons (good657092 H) (allFloors_cons (good657096 H) (allFloors_cons (good922104 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13828
