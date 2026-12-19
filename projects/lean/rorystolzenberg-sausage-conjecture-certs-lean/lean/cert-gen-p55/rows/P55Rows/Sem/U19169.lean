import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19169

/-!
# (5,5) certificate: unit U19169, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19169: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19169

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good558838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv558838 gram558838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558838_0_0 n558838_0_1 rfl rfl) n558838_0_2 rfl rfl) n558838_0_3 rfl rfl) n558838_0_4 rfl rfl) n558838_0_5 rfl rfl) n558838_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558838_1_0 n558838_1_1 rfl rfl) n558838_1_2 rfl rfl) n558838_1_3 rfl rfl) n558838_1_4 rfl rfl) n558838_1_5 rfl rfl) n558838_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558838_2_0 n558838_2_1 rfl rfl) n558838_2_2 rfl rfl) n558838_2_3 rfl rfl) n558838_2_4 rfl rfl) n558838_2_5 rfl rfl) n558838_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558838_3_0 n558838_3_1 rfl rfl) n558838_3_2 rfl rfl) n558838_3_3 rfl rfl) n558838_3_4 rfl rfl) n558838_3_5 rfl rfl) n558838_3_6 rfl (by rw [mus32_len]))

theorem good923752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923752 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923752 gram923752
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_0_0 n923752_0_1 rfl rfl) n923752_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_1_0 n923752_1_1 rfl rfl) n923752_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_2_0 n923752_2_1 rfl rfl) n923752_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923752_3_0 n923752_3_1 rfl rfl) n923752_3_2 rfl (by rw [mus14_len]))

theorem good558842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box558842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv558842 gram558842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558842_0_0 n558842_0_1 rfl rfl) n558842_0_2 rfl rfl) n558842_0_3 rfl rfl) n558842_0_4 rfl rfl) n558842_0_5 rfl rfl) n558842_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558842_1_0 n558842_1_1 rfl rfl) n558842_1_2 rfl rfl) n558842_1_3 rfl rfl) n558842_1_4 rfl rfl) n558842_1_5 rfl rfl) n558842_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558842_2_0 n558842_2_1 rfl rfl) n558842_2_2 rfl rfl) n558842_2_3 rfl rfl) n558842_2_4 rfl rfl) n558842_2_5 rfl rfl) n558842_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n558842_3_0 n558842_3_1 rfl rfl) n558842_3_2 rfl rfl) n558842_3_3 rfl rfl) n558842_3_4 rfl rfl) n558842_3_5 rfl rfl) n558842_3_6 rfl (by rw [mus32_len]))

theorem good923756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923756 gram923756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_0_0 n923756_0_1 rfl rfl) n923756_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_1_0 n923756_1_1 rfl rfl) n923756_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_2_0 n923756_2_1 rfl rfl) n923756_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923756_3_0 n923756_3_1 rfl rfl) n923756_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good558838 H) (allFloors_cons (good923752 H) (allFloors_cons (good558842 H) (allFloors_cons (good923756 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U19169
