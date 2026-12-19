import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18363

/-!
# (5,5) certificate: unit U18363, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18363: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18363

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good575400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv575400 gram575400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575400_0_0 n575400_0_1 rfl rfl) n575400_0_2 rfl rfl) n575400_0_3 rfl rfl) n575400_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575400_1_0 n575400_1_1 rfl rfl) n575400_1_2 rfl rfl) n575400_1_3 rfl rfl) n575400_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575400_2_0 n575400_2_1 rfl rfl) n575400_2_2 rfl rfl) n575400_2_3 rfl rfl) n575400_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575400_3_0 n575400_3_1 rfl rfl) n575400_3_2 rfl rfl) n575400_3_3 rfl rfl) n575400_3_4 rfl (by rw [mus20_len]))

theorem good921091 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921091 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921091 gram921091
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_0_0 n921091_0_1 rfl rfl) n921091_0_2 rfl rfl) n921091_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_1_0 n921091_1_1 rfl rfl) n921091_1_2 rfl rfl) n921091_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_2_0 n921091_2_1 rfl rfl) n921091_2_2 rfl rfl) n921091_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921091_3_0 n921091_3_1 rfl rfl) n921091_3_2 rfl rfl) n921091_3_3 rfl (by rw [mus18_len]))

theorem good921092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921092 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921092
    xt921092_0 xt921092_1 xt921092_2 xt921092_3

theorem good575408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv575408 gram575408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575408_0_0 n575408_0_1 rfl rfl) n575408_0_2 rfl rfl) n575408_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575408_1_0 n575408_1_1 rfl rfl) n575408_1_2 rfl rfl) n575408_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575408_2_0 n575408_2_1 rfl rfl) n575408_2_2 rfl rfl) n575408_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575408_3_0 n575408_3_1 rfl rfl) n575408_3_2 rfl rfl) n575408_3_3 rfl (by rw [mus16_len]))

theorem good575410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box575410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv575410 gram575410
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575410_0_0 n575410_0_1 rfl rfl) n575410_0_2 rfl rfl) n575410_0_3 rfl rfl) n575410_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575410_1_0 n575410_1_1 rfl rfl) n575410_1_2 rfl rfl) n575410_1_3 rfl rfl) n575410_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575410_2_0 n575410_2_1 rfl rfl) n575410_2_2 rfl rfl) n575410_2_3 rfl rfl) n575410_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n575410_3_0 n575410_3_1 rfl rfl) n575410_3_2 rfl rfl) n575410_3_3 rfl rfl) n575410_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good575400 H) (allFloors_cons (good921091 H) (allFloors_cons (good921092 H) (allFloors_cons (good575408 H) (allFloors_cons (good575410 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U18363
