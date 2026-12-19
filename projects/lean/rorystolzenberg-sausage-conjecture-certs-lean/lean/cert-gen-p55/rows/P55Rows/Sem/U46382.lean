import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46382

/-!
# (5,5) certificate: unit U46382, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46382: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46382

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99861 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99861 gram99861
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99861_0_0 n99861_0_1 rfl rfl) n99861_0_2 rfl rfl) n99861_0_3 rfl rfl) n99861_0_4 rfl rfl) n99861_0_5 rfl rfl) n99861_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99861_1_0 n99861_1_1 rfl rfl) n99861_1_2 rfl rfl) n99861_1_3 rfl rfl) n99861_1_4 rfl rfl) n99861_1_5 rfl rfl) n99861_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99861_2_0 n99861_2_1 rfl rfl) n99861_2_2 rfl rfl) n99861_2_3 rfl rfl) n99861_2_4 rfl rfl) n99861_2_5 rfl rfl) n99861_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99861_3_0 n99861_3_1 rfl rfl) n99861_3_2 rfl rfl) n99861_3_3 rfl rfl) n99861_3_4 rfl rfl) n99861_3_5 rfl rfl) n99861_3_6 rfl (by rw [mus32_len]))

theorem good99862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99862 gram99862
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99862_0_0 n99862_0_1 rfl rfl) n99862_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99862_1_0 n99862_1_1 rfl rfl) n99862_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99862_2_0 n99862_2_1 rfl rfl) n99862_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99862_3_0 n99862_3_1 rfl rfl) n99862_3_2 rfl (by rw [mus14_len]))

theorem good99860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99860 gram99860
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99860_0_0 n99860_0_1 rfl rfl) n99860_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99860_1_0 n99860_1_1 rfl rfl) n99860_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99860_2_0 n99860_2_1 rfl rfl) n99860_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99860_3_0 n99860_3_1 rfl rfl) n99860_3_2 rfl (by rw [mus14_len]))

theorem good99858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99858 gram99858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99858_0_0 n99858_0_1 rfl rfl) n99858_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99858_1_0 n99858_1_1 rfl rfl) n99858_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99858_2_0 n99858_2_1 rfl rfl) n99858_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99858_3_0 n99858_3_1 rfl rfl) n99858_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99861 H) (allFloors_cons (good99862 H) (allFloors_cons (good99860 H) (allFloors_cons (good99858 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46382
