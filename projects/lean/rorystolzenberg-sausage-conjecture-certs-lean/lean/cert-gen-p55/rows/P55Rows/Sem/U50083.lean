import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50083

/-!
# (5,5) certificate: unit U50083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv39839 gram39839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39839_0_0 n39839_0_1 rfl rfl) n39839_0_2 rfl rfl) n39839_0_3 rfl rfl) n39839_0_4 rfl rfl) n39839_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39839_1_0 n39839_1_1 rfl rfl) n39839_1_2 rfl rfl) n39839_1_3 rfl rfl) n39839_1_4 rfl rfl) n39839_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39839_2_0 n39839_2_1 rfl rfl) n39839_2_2 rfl rfl) n39839_2_3 rfl rfl) n39839_2_4 rfl rfl) n39839_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39839_3_0 n39839_3_1 rfl rfl) n39839_3_2 rfl rfl) n39839_3_3 rfl rfl) n39839_3_4 rfl rfl) n39839_3_5 rfl (by rw [mus28_len]))

theorem good39840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv39840 gram39840
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39840_0_0 n39840_0_1 rfl rfl) n39840_0_2 rfl rfl) n39840_0_3 rfl rfl) n39840_0_4 rfl rfl) n39840_0_5 rfl rfl) n39840_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39840_1_0 n39840_1_1 rfl rfl) n39840_1_2 rfl rfl) n39840_1_3 rfl rfl) n39840_1_4 rfl rfl) n39840_1_5 rfl rfl) n39840_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39840_2_0 n39840_2_1 rfl rfl) n39840_2_2 rfl rfl) n39840_2_3 rfl rfl) n39840_2_4 rfl rfl) n39840_2_5 rfl rfl) n39840_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39840_3_0 n39840_3_1 rfl rfl) n39840_3_2 rfl rfl) n39840_3_3 rfl rfl) n39840_3_4 rfl rfl) n39840_3_5 rfl rfl) n39840_3_6 rfl (by rw [mus32_len]))

theorem good39838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv39838 gram39838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39838_0_0 n39838_0_1 rfl rfl) n39838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39838_1_0 n39838_1_1 rfl rfl) n39838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39838_2_0 n39838_2_1 rfl rfl) n39838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39838_3_0 n39838_3_1 rfl rfl) n39838_3_2 rfl (by rw [mus12_len]))

theorem good39836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv39836 gram39836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n39836_0_0 n39836_0_1 rfl rfl) n39836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39836_1_0 n39836_1_1 rfl rfl) n39836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39836_2_0 n39836_2_1 rfl rfl) n39836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n39836_3_0 n39836_3_1 rfl rfl) n39836_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39839 H) (allFloors_cons (good39840 H) (allFloors_cons (good39838 H) (allFloors_cons (good39836 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50083
