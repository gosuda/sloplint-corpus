import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4149

/-!
# (5,5) certificate: unit U4149, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4149: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4149

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919954 gram919954
    (nodeRunPsiXL_append n919954_0_0 n919954_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919954_1_0 n919954_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919954_2_0 n919954_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919954_3_0 n919954_3_1 rfl (by rw [mus8_len]))

theorem good921924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921924 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921924
    xt921924_0 xt921924_1 xt921924_2 xt921924_3

theorem good919956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919956 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919956 gram919956
    (nodeRunPsiXL_append n919956_0_0 n919956_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919956_1_0 n919956_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919956_2_0 n919956_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919956_3_0 n919956_3_1 rfl (by rw [mus8_len]))

theorem good921926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921926 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921926
    xt921926_0 xt921926_1 xt921926_2 xt921926_3

theorem good921927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921927 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921927 gram921927
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_0_0 n921927_0_1 rfl rfl) n921927_0_2 rfl rfl) n921927_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_1_0 n921927_1_1 rfl rfl) n921927_1_2 rfl rfl) n921927_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_2_0 n921927_2_1 rfl rfl) n921927_2_2 rfl rfl) n921927_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921927_3_0 n921927_3_1 rfl rfl) n921927_3_2 rfl rfl) n921927_3_3 rfl (by rw [mus18_len]))

theorem good921928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921928 gram921928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921928_0_0 n921928_0_1 rfl rfl) n921928_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921928_1_0 n921928_1_1 rfl rfl) n921928_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921928_2_0 n921928_2_1 rfl rfl) n921928_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921928_3_0 n921928_3_1 rfl rfl) n921928_3_2 rfl (by rw [mus10_len]))

theorem good842356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box842356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv842356 gram842356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842356_0_0 n842356_0_1 rfl rfl) n842356_0_2 rfl rfl) n842356_0_3 rfl rfl) n842356_0_4 rfl rfl) n842356_0_5 rfl rfl) n842356_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842356_1_0 n842356_1_1 rfl rfl) n842356_1_2 rfl rfl) n842356_1_3 rfl rfl) n842356_1_4 rfl rfl) n842356_1_5 rfl rfl) n842356_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842356_2_0 n842356_2_1 rfl rfl) n842356_2_2 rfl rfl) n842356_2_3 rfl rfl) n842356_2_4 rfl rfl) n842356_2_5 rfl rfl) n842356_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n842356_3_0 n842356_3_1 rfl rfl) n842356_3_2 rfl rfl) n842356_3_3 rfl rfl) n842356_3_4 rfl rfl) n842356_3_5 rfl rfl) n842356_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919954 H) (allFloors_cons (good921924 H) (allFloors_cons (good919956 H) (allFloors_cons (good921926 H) (allFloors_cons (good921927 H) (allFloors_cons (good921928 H) (allFloors_cons (good842356 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U4149
