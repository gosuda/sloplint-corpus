import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7876

/-!
# (5,5) certificate: unit U7876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good775066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv775066 gram775066
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775066_0_0 n775066_0_1 rfl rfl) n775066_0_2 rfl rfl) n775066_0_3 rfl rfl) n775066_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775066_1_0 n775066_1_1 rfl rfl) n775066_1_2 rfl rfl) n775066_1_3 rfl rfl) n775066_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775066_2_0 n775066_2_1 rfl rfl) n775066_2_2 rfl rfl) n775066_2_3 rfl rfl) n775066_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775066_3_0 n775066_3_1 rfl rfl) n775066_3_2 rfl rfl) n775066_3_3 rfl rfl) n775066_3_4 rfl (by rw [mus20_len]))

theorem good775074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv775074 gram775074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775074_0_0 n775074_0_1 rfl rfl) n775074_0_2 rfl rfl) n775074_0_3 rfl rfl) n775074_0_4 rfl rfl) n775074_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775074_1_0 n775074_1_1 rfl rfl) n775074_1_2 rfl rfl) n775074_1_3 rfl rfl) n775074_1_4 rfl rfl) n775074_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775074_2_0 n775074_2_1 rfl rfl) n775074_2_2 rfl rfl) n775074_2_3 rfl rfl) n775074_2_4 rfl rfl) n775074_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775074_3_0 n775074_3_1 rfl rfl) n775074_3_2 rfl rfl) n775074_3_3 rfl rfl) n775074_3_4 rfl rfl) n775074_3_5 rfl (by rw [mus28_len]))

theorem good775084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv775084 gram775084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775084_0_0 n775084_0_1 rfl rfl) n775084_0_2 rfl rfl) n775084_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775084_1_0 n775084_1_1 rfl rfl) n775084_1_2 rfl rfl) n775084_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775084_2_0 n775084_2_1 rfl rfl) n775084_2_2 rfl rfl) n775084_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775084_3_0 n775084_3_1 rfl rfl) n775084_3_2 rfl rfl) n775084_3_3 rfl (by rw [mus18_len]))

theorem good775092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box775092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv775092 gram775092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775092_0_0 n775092_0_1 rfl rfl) n775092_0_2 rfl rfl) n775092_0_3 rfl rfl) n775092_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775092_1_0 n775092_1_1 rfl rfl) n775092_1_2 rfl rfl) n775092_1_3 rfl rfl) n775092_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775092_2_0 n775092_2_1 rfl rfl) n775092_2_2 rfl rfl) n775092_2_3 rfl rfl) n775092_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n775092_3_0 n775092_3_1 rfl rfl) n775092_3_2 rfl rfl) n775092_3_3 rfl rfl) n775092_3_4 rfl (by rw [mus24_len]))

theorem good923652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923652 gram923652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923652_0_0 n923652_0_1 rfl rfl) n923652_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923652_1_0 n923652_1_1 rfl rfl) n923652_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923652_2_0 n923652_2_1 rfl rfl) n923652_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923652_3_0 n923652_3_1 rfl rfl) n923652_3_2 rfl (by rw [mus12_len]))

theorem good923654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923654 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl923654
    xt923654_0 xt923654_1 xt923654_2 xt923654_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good775066 H) (allFloors_cons (good775074 H) (allFloors_cons (good775084 H) (allFloors_cons (good775092 H) (allFloors_cons (good923652 H) (allFloors_cons (good923654 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7876
