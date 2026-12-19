import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43146

/-!
# (5,5) certificate: unit U43146, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43146: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43146

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921446 gram921446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_0_0 n921446_0_1 rfl rfl) n921446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_1_0 n921446_1_1 rfl rfl) n921446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_2_0 n921446_2_1 rfl rfl) n921446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_3_0 n921446_3_1 rfl rfl) n921446_3_2 rfl (by rw [mus12_len]))

theorem good157164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv157164 gram157164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157164_0_0 n157164_0_1 rfl rfl) n157164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157164_1_0 n157164_1_1 rfl rfl) n157164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157164_2_0 n157164_2_1 rfl rfl) n157164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157164_3_0 n157164_3_1 rfl rfl) n157164_3_2 rfl (by rw [mus10_len]))

theorem good157168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv157168 gram157168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157168_0_0 n157168_0_1 rfl rfl) n157168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157168_1_0 n157168_1_1 rfl rfl) n157168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157168_2_0 n157168_2_1 rfl rfl) n157168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157168_3_0 n157168_3_1 rfl rfl) n157168_3_2 rfl (by rw [mus12_len]))

theorem good921452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921452 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921452
    xt921452_0 xt921452_1 xt921452_2 xt921452_3

theorem good921454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921454 gram921454
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_0_0 n921454_0_1 rfl rfl) n921454_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_1_0 n921454_1_1 rfl rfl) n921454_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_2_0 n921454_2_1 rfl rfl) n921454_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921454_3_0 n921454_3_1 rfl rfl) n921454_3_2 rfl (by rw [mus10_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921456
    xt921456_0 xt921456_1 xt921456_2 xt921456_3

theorem good157178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box157178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv157178 gram157178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n157178_0_0 n157178_0_1 rfl rfl) n157178_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157178_1_0 n157178_1_1 rfl rfl) n157178_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157178_2_0 n157178_2_1 rfl rfl) n157178_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n157178_3_0 n157178_3_1 rfl rfl) n157178_3_2 rfl (by rw [mus14_len]))

theorem good921460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921460 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921460
    xt921460_0 xt921460_1 xt921460_2 xt921460_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921446 H) (allFloors_cons (good157164 H) (allFloors_cons (good157168 H) (allFloors_cons (good921452 H) (allFloors_cons (good921454 H) (allFloors_cons (good921456 H) (allFloors_cons (good157178 H) (allFloors_cons (good921460 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43146
