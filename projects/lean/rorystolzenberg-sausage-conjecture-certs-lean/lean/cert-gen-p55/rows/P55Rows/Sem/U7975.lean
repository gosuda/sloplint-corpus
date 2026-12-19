import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7975

/-!
# (5,5) certificate: unit U7975, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7975: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7975

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good773456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv773456 gram773456
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773456_0_0 n773456_0_1 rfl rfl) n773456_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773456_1_0 n773456_1_1 rfl rfl) n773456_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773456_2_0 n773456_2_1 rfl rfl) n773456_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773456_3_0 n773456_3_1 rfl rfl) n773456_3_2 rfl (by rw [mus12_len]))

theorem good921028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921028 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921028
    xt921028_0 xt921028_1 xt921028_2 xt921028_3

theorem good773460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773460 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv773460 gram773460
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773460_0_0 n773460_0_1 rfl rfl) n773460_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773460_1_0 n773460_1_1 rfl rfl) n773460_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773460_2_0 n773460_2_1 rfl rfl) n773460_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773460_3_0 n773460_3_1 rfl rfl) n773460_3_2 rfl (by rw [mus14_len]))

theorem good921032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921032 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921032
    xt921032_0 xt921032_1 xt921032_2 xt921032_3

theorem good773466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv773466 gram773466
    (nodeRunPsiXL_append (nodeRunPsiXL_append n773466_0_0 n773466_0_1 rfl rfl) n773466_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773466_1_0 n773466_1_1 rfl rfl) n773466_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773466_2_0 n773466_2_1 rfl rfl) n773466_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n773466_3_0 n773466_3_1 rfl rfl) n773466_3_2 rfl (by rw [mus14_len]))

theorem good921036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921036 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921036
    xt921036_0 xt921036_1 xt921036_2 xt921036_3

theorem good773470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box773470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv773470 gram773470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773470_0_0 n773470_0_1 rfl rfl) n773470_0_2 rfl rfl) n773470_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773470_1_0 n773470_1_1 rfl rfl) n773470_1_2 rfl rfl) n773470_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773470_2_0 n773470_2_1 rfl rfl) n773470_2_2 rfl rfl) n773470_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n773470_3_0 n773470_3_1 rfl rfl) n773470_3_2 rfl rfl) n773470_3_3 rfl (by rw [mus18_len]))

theorem good921040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921040 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921040
    xt921040_0 xt921040_1 xt921040_2 xt921040_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good773456 H) (allFloors_cons (good921028 H) (allFloors_cons (good773460 H) (allFloors_cons (good921032 H) (allFloors_cons (good773466 H) (allFloors_cons (good921036 H) (allFloors_cons (good773470 H) (allFloors_cons (good921040 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7975
