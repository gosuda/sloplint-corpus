import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53151
import P55Rows.Sem.U18459
import P55Rows.Sem.U18458
import P55Rows.Sem.U18457
import P55Rows.Sem.U18456
import P55Rows.Sem.U18455

/-!
# (5,5) certificate: unit U53151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53151: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53151

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good573877 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573877 :=
  Sausage.Small.P55.Rows.U18459.unit H

theorem good573878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573878 :=
  Sausage.Small.P55.Rows.U18458.unit H

theorem good573876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573876 :=
  Sausage.Small.P55.Rows.U18457.unit H

theorem good573874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv573874 gram573874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573874_0_0 n573874_0_1 rfl rfl) n573874_0_2 rfl rfl) n573874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573874_1_0 n573874_1_1 rfl rfl) n573874_1_2 rfl rfl) n573874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573874_2_0 n573874_2_1 rfl rfl) n573874_2_2 rfl rfl) n573874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573874_3_0 n573874_3_1 rfl rfl) n573874_3_2 rfl rfl) n573874_3_3 rfl (by rw [mus18_len]))

theorem good573872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv573872 gram573872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573872_0_0 n573872_0_1 rfl rfl) n573872_0_2 rfl rfl) n573872_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573872_1_0 n573872_1_1 rfl rfl) n573872_1_2 rfl rfl) n573872_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573872_2_0 n573872_2_1 rfl rfl) n573872_2_2 rfl rfl) n573872_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573872_3_0 n573872_3_1 rfl rfl) n573872_3_2 rfl rfl) n573872_3_3 rfl (by rw [mus16_len]))

theorem good921682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921682 gram921682
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_0_0 n921682_0_1 rfl rfl) n921682_0_2 rfl rfl) n921682_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_1_0 n921682_1_1 rfl rfl) n921682_1_2 rfl rfl) n921682_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_2_0 n921682_2_1 rfl rfl) n921682_2_2 rfl rfl) n921682_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921682_3_0 n921682_3_1 rfl rfl) n921682_3_2 rfl rfl) n921682_3_3 rfl (by rw [mus18_len]))

theorem good920384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920384 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920384
    xt920384_0 xt920384_1 xt920384_2 xt920384_3

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919880
    xt919880_0 xt919880_1 xt919880_2 xt919880_3

theorem good573911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573911 :=
  Sausage.Small.P55.Rows.U18456.unit H

theorem good573912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573912 :=
  Sausage.Small.P55.Rows.U18455.unit H

theorem good573908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573908 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl573908
    xt573908_0 xt573908_1 xt573908_2 xt573908_3

theorem good573906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv573906 gram573906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n573906_0_0 n573906_0_1 rfl rfl) n573906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573906_1_0 n573906_1_1 rfl rfl) n573906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573906_2_0 n573906_2_1 rfl rfl) n573906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573906_3_0 n573906_3_1 rfl rfl) n573906_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good573877 H) (allFloors_cons (good573878 H) (allFloors_cons (good573876 H) (allFloors_cons (good573874 H) (allFloors_cons (good573872 H) (allFloors_cons (good921682 H) (allFloors_cons (good920384 H) (allFloors_cons (good919880 H) (allFloors_cons (good573911 H) (allFloors_cons (good573912 H) (allFloors_cons (good573908 H) (allFloors_cons (good573906 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53151
