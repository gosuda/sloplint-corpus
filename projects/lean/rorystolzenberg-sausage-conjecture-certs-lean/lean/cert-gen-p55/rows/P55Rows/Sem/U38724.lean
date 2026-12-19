import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38724

/-!
# (5,5) certificate: unit U38724, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38724: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38724

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good227906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv227906 gram227906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227906_0_0 n227906_0_1 rfl rfl) n227906_0_2 rfl rfl) n227906_0_3 rfl rfl) n227906_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227906_1_0 n227906_1_1 rfl rfl) n227906_1_2 rfl rfl) n227906_1_3 rfl rfl) n227906_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227906_2_0 n227906_2_1 rfl rfl) n227906_2_2 rfl rfl) n227906_2_3 rfl rfl) n227906_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227906_3_0 n227906_3_1 rfl rfl) n227906_3_2 rfl rfl) n227906_3_3 rfl rfl) n227906_3_4 rfl (by rw [mus20_len]))

theorem good227904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv227904 gram227904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227904_0_0 n227904_0_1 rfl rfl) n227904_0_2 rfl rfl) n227904_0_3 rfl rfl) n227904_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227904_1_0 n227904_1_1 rfl rfl) n227904_1_2 rfl rfl) n227904_1_3 rfl rfl) n227904_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227904_2_0 n227904_2_1 rfl rfl) n227904_2_2 rfl rfl) n227904_2_3 rfl rfl) n227904_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227904_3_0 n227904_3_1 rfl rfl) n227904_3_2 rfl rfl) n227904_3_3 rfl rfl) n227904_3_4 rfl (by rw [mus24_len]))

theorem good227910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv227910 gram227910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227910_0_0 n227910_0_1 rfl rfl) n227910_0_2 rfl rfl) n227910_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227910_1_0 n227910_1_1 rfl rfl) n227910_1_2 rfl rfl) n227910_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227910_2_0 n227910_2_1 rfl rfl) n227910_2_2 rfl rfl) n227910_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227910_3_0 n227910_3_1 rfl rfl) n227910_3_2 rfl rfl) n227910_3_3 rfl (by rw [mus18_len]))

theorem good227908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box227908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv227908 gram227908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227908_0_0 n227908_0_1 rfl rfl) n227908_0_2 rfl rfl) n227908_0_3 rfl rfl) n227908_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227908_1_0 n227908_1_1 rfl rfl) n227908_1_2 rfl rfl) n227908_1_3 rfl rfl) n227908_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227908_2_0 n227908_2_1 rfl rfl) n227908_2_2 rfl rfl) n227908_2_3 rfl rfl) n227908_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n227908_3_0 n227908_3_1 rfl rfl) n227908_3_2 rfl rfl) n227908_3_3 rfl rfl) n227908_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good227906 H) (allFloors_cons (good227904 H) (allFloors_cons (good227910 H) (allFloors_cons (good227908 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U38724
