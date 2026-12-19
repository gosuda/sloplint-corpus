import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48410

/-!
# (5,5) certificate: unit U48410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good65530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv65530 gram65530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65530_0_0 n65530_0_1 rfl rfl) n65530_0_2 rfl rfl) n65530_0_3 rfl rfl) n65530_0_4 rfl rfl) n65530_0_5 rfl rfl) n65530_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65530_1_0 n65530_1_1 rfl rfl) n65530_1_2 rfl rfl) n65530_1_3 rfl rfl) n65530_1_4 rfl rfl) n65530_1_5 rfl rfl) n65530_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65530_2_0 n65530_2_1 rfl rfl) n65530_2_2 rfl rfl) n65530_2_3 rfl rfl) n65530_2_4 rfl rfl) n65530_2_5 rfl rfl) n65530_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65530_3_0 n65530_3_1 rfl rfl) n65530_3_2 rfl rfl) n65530_3_3 rfl rfl) n65530_3_4 rfl rfl) n65530_3_5 rfl rfl) n65530_3_6 rfl (by rw [mus32_len]))

theorem good65569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65569 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv65569 gram65569
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65569_0_0 n65569_0_1 rfl rfl) n65569_0_2 rfl rfl) n65569_0_3 rfl rfl) n65569_0_4 rfl rfl) n65569_0_5 rfl rfl) n65569_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65569_1_0 n65569_1_1 rfl rfl) n65569_1_2 rfl rfl) n65569_1_3 rfl rfl) n65569_1_4 rfl rfl) n65569_1_5 rfl rfl) n65569_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65569_2_0 n65569_2_1 rfl rfl) n65569_2_2 rfl rfl) n65569_2_3 rfl rfl) n65569_2_4 rfl rfl) n65569_2_5 rfl rfl) n65569_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n65569_3_0 n65569_3_1 rfl rfl) n65569_3_2 rfl rfl) n65569_3_3 rfl rfl) n65569_3_4 rfl rfl) n65569_3_5 rfl rfl) n65569_3_6 rfl (by rw [mus32_len]))

theorem good65570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box65570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv65570 gram65570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n65570_0_0 n65570_0_1 rfl rfl) n65570_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n65570_1_0 n65570_1_1 rfl rfl) n65570_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n65570_2_0 n65570_2_1 rfl rfl) n65570_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n65570_3_0 n65570_3_1 rfl rfl) n65570_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good65530 H) (allFloors_cons (good65569 H) (allFloors_cons (good65570 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U48410
