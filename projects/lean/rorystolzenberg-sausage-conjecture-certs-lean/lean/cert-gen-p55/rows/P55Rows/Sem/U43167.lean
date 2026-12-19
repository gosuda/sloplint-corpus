import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U43167

/-!
# (5,5) certificate: unit U43167, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U43167: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U43167

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good156764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156764 gram156764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156764_0_0 n156764_0_1 rfl rfl) n156764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156764_1_0 n156764_1_1 rfl rfl) n156764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156764_2_0 n156764_2_1 rfl rfl) n156764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156764_3_0 n156764_3_1 rfl rfl) n156764_3_2 rfl (by rw [mus14_len]))

theorem good156770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156770 gram156770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156770_0_0 n156770_0_1 rfl rfl) n156770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156770_1_0 n156770_1_1 rfl rfl) n156770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156770_2_0 n156770_2_1 rfl rfl) n156770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156770_3_0 n156770_3_1 rfl rfl) n156770_3_2 rfl (by rw [mus14_len]))

theorem good156778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156778 gram156778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156778_0_0 n156778_0_1 rfl rfl) n156778_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156778_1_0 n156778_1_1 rfl rfl) n156778_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156778_2_0 n156778_2_1 rfl rfl) n156778_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156778_3_0 n156778_3_1 rfl rfl) n156778_3_2 rfl (by rw [mus14_len]))

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921742
    xt921742_0 xt921742_1 xt921742_2 xt921742_3

theorem good156794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv156794 gram156794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n156794_0_0 n156794_0_1 rfl rfl) n156794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156794_1_0 n156794_1_1 rfl rfl) n156794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156794_2_0 n156794_2_1 rfl rfl) n156794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n156794_3_0 n156794_3_1 rfl rfl) n156794_3_2 rfl (by rw [mus14_len]))

theorem good921746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921746 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921746
    xt921746_0 xt921746_1 xt921746_2 xt921746_3

theorem good156808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box156808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv156808 gram156808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156808_0_0 n156808_0_1 rfl rfl) n156808_0_2 rfl rfl) n156808_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156808_1_0 n156808_1_1 rfl rfl) n156808_1_2 rfl rfl) n156808_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156808_2_0 n156808_2_1 rfl rfl) n156808_2_2 rfl rfl) n156808_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n156808_3_0 n156808_3_1 rfl rfl) n156808_3_2 rfl rfl) n156808_3_3 rfl (by rw [mus16_len]))

theorem good921750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921750 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921750
    xt921750_0 xt921750_1 xt921750_2 xt921750_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good156764 H) (allFloors_cons (good156770 H) (allFloors_cons (good156778 H) (allFloors_cons (good921742 H) (allFloors_cons (good156794 H) (allFloors_cons (good921746 H) (allFloors_cons (good156808 H) (allFloors_cons (good921750 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U43167
