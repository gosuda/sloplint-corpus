import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43431

/-!
# (5,5) certificate: unit U43431, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43431: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43431

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good152390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152390 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv152390 gram152390
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152390_0_0 n152390_0_1 rfl rfl) n152390_0_2 rfl rfl) n152390_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152390_1_0 n152390_1_1 rfl rfl) n152390_1_2 rfl rfl) n152390_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152390_2_0 n152390_2_1 rfl rfl) n152390_2_2 rfl rfl) n152390_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152390_3_0 n152390_3_1 rfl rfl) n152390_3_2 rfl rfl) n152390_3_3 rfl (by rw [mus16_len]))

theorem good921138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921138 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921138
    xt921138_0 xt921138_1 xt921138_2 xt921138_3

theorem good152394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv152394 gram152394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152394_0_0 n152394_0_1 rfl rfl) n152394_0_2 rfl rfl) n152394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152394_1_0 n152394_1_1 rfl rfl) n152394_1_2 rfl rfl) n152394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152394_2_0 n152394_2_1 rfl rfl) n152394_2_2 rfl rfl) n152394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152394_3_0 n152394_3_1 rfl rfl) n152394_3_2 rfl rfl) n152394_3_3 rfl (by rw [mus18_len]))

theorem good921142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921142 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921142
    xt921142_0 xt921142_1 xt921142_2 xt921142_3

theorem good152400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box152400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv152400 gram152400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152400_0_0 n152400_0_1 rfl rfl) n152400_0_2 rfl rfl) n152400_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152400_1_0 n152400_1_1 rfl rfl) n152400_1_2 rfl rfl) n152400_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152400_2_0 n152400_2_1 rfl rfl) n152400_2_2 rfl rfl) n152400_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n152400_3_0 n152400_3_1 rfl rfl) n152400_3_2 rfl rfl) n152400_3_3 rfl (by rw [mus18_len]))

theorem good921146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921146 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921146
    xt921146_0 xt921146_1 xt921146_2 xt921146_3

theorem good921148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921148 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921148
    xt921148_0 xt921148_1 xt921148_2 xt921148_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good152390 H) (allFloors_cons (good921138 H) (allFloors_cons (good152394 H) (allFloors_cons (good921142 H) (allFloors_cons (good152400 H) (allFloors_cons (good921146 H) (allFloors_cons (good921148 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U43431
