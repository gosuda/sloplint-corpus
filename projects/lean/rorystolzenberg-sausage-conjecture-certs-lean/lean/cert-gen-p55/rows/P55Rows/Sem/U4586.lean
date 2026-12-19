import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4586

/-!
# (5,5) certificate: unit U4586, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4586: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4586

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good924678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924678 gram924678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924678_0_0 n924678_0_1 rfl rfl) n924678_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924678_1_0 n924678_1_1 rfl rfl) n924678_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924678_2_0 n924678_2_1 rfl rfl) n924678_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924678_3_0 n924678_3_1 rfl rfl) n924678_3_2 rfl (by rw [mus10_len]))

theorem good924680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924680 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924680
    xt924680_0 xt924680_1 xt924680_2 xt924680_3

theorem good835472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv835472 gram835472
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835472_0_0 n835472_0_1 rfl rfl) n835472_0_2 rfl rfl) n835472_0_3 rfl rfl) n835472_0_4 rfl rfl) n835472_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835472_1_0 n835472_1_1 rfl rfl) n835472_1_2 rfl rfl) n835472_1_3 rfl rfl) n835472_1_4 rfl rfl) n835472_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835472_2_0 n835472_2_1 rfl rfl) n835472_2_2 rfl rfl) n835472_2_3 rfl rfl) n835472_2_4 rfl rfl) n835472_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835472_3_0 n835472_3_1 rfl rfl) n835472_3_2 rfl rfl) n835472_3_3 rfl rfl) n835472_3_4 rfl rfl) n835472_3_5 rfl (by rw [mus28_len]))

theorem good924684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924684 gram924684
    (nodeRunPsiXL_append n924684_0_0 n924684_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924684_1_0 n924684_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924684_2_0 n924684_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924684_3_0 n924684_3_1 rfl (by rw [mus8_len]))

theorem good924682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924682 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl924682
    xt924682_0 xt924682_1 xt924682_2 xt924682_3

theorem good835474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box835474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv835474 gram835474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835474_0_0 n835474_0_1 rfl rfl) n835474_0_2 rfl rfl) n835474_0_3 rfl rfl) n835474_0_4 rfl rfl) n835474_0_5 rfl rfl) n835474_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835474_1_0 n835474_1_1 rfl rfl) n835474_1_2 rfl rfl) n835474_1_3 rfl rfl) n835474_1_4 rfl rfl) n835474_1_5 rfl rfl) n835474_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835474_2_0 n835474_2_1 rfl rfl) n835474_2_2 rfl rfl) n835474_2_3 rfl rfl) n835474_2_4 rfl rfl) n835474_2_5 rfl rfl) n835474_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n835474_3_0 n835474_3_1 rfl rfl) n835474_3_2 rfl rfl) n835474_3_3 rfl rfl) n835474_3_4 rfl rfl) n835474_3_5 rfl rfl) n835474_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good924678 H) (allFloors_cons (good924680 H) (allFloors_cons (good835472 H) (allFloors_cons (good924684 H) (allFloors_cons (good924682 H) (allFloors_cons (good835474 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4586
