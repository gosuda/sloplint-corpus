import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43092

/-!
# (5,5) certificate: unit U43092, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43092: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43092

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920870 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920870
    xt920870_0 xt920870_1 xt920870_2 xt920870_3

theorem good158328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv158328 gram158328
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158328_0_0 n158328_0_1 rfl rfl) n158328_0_2 rfl rfl) n158328_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158328_1_0 n158328_1_1 rfl rfl) n158328_1_2 rfl rfl) n158328_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158328_2_0 n158328_2_1 rfl rfl) n158328_2_2 rfl rfl) n158328_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158328_3_0 n158328_3_1 rfl rfl) n158328_3_2 rfl rfl) n158328_3_3 rfl (by rw [mus16_len]))

theorem good920874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920874 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920874
    xt920874_0 xt920874_1 xt920874_2 xt920874_3

theorem good158332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv158332 gram158332
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158332_0_0 n158332_0_1 rfl rfl) n158332_0_2 rfl rfl) n158332_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158332_1_0 n158332_1_1 rfl rfl) n158332_1_2 rfl rfl) n158332_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158332_2_0 n158332_2_1 rfl rfl) n158332_2_2 rfl rfl) n158332_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158332_3_0 n158332_3_1 rfl rfl) n158332_3_2 rfl rfl) n158332_3_3 rfl (by rw [mus18_len]))

theorem good920878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920878 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920878
    xt920878_0 xt920878_1 xt920878_2 xt920878_3

theorem good158338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv158338 gram158338
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158338_0_0 n158338_0_1 rfl rfl) n158338_0_2 rfl rfl) n158338_0_3 rfl rfl) n158338_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158338_1_0 n158338_1_1 rfl rfl) n158338_1_2 rfl rfl) n158338_1_3 rfl rfl) n158338_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158338_2_0 n158338_2_1 rfl rfl) n158338_2_2 rfl rfl) n158338_2_3 rfl rfl) n158338_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158338_3_0 n158338_3_1 rfl rfl) n158338_3_2 rfl rfl) n158338_3_3 rfl rfl) n158338_3_4 rfl (by rw [mus20_len]))

theorem good158342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box158342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv158342 gram158342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158342_0_0 n158342_0_1 rfl rfl) n158342_0_2 rfl rfl) n158342_0_3 rfl rfl) n158342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158342_1_0 n158342_1_1 rfl rfl) n158342_1_2 rfl rfl) n158342_1_3 rfl rfl) n158342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158342_2_0 n158342_2_1 rfl rfl) n158342_2_2 rfl rfl) n158342_2_3 rfl rfl) n158342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n158342_3_0 n158342_3_1 rfl rfl) n158342_3_2 rfl rfl) n158342_3_3 rfl rfl) n158342_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920870 H) (allFloors_cons (good158328 H) (allFloors_cons (good920874 H) (allFloors_cons (good158332 H) (allFloors_cons (good920878 H) (allFloors_cons (good158338 H) (allFloors_cons (good158342 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43092
