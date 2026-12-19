import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46452

/-!
# (5,5) certificate: unit U46452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921310 gram921310
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_0_0 n921310_0_1 rfl rfl) n921310_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_1_0 n921310_1_1 rfl rfl) n921310_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_2_0 n921310_2_1 rfl rfl) n921310_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921310_3_0 n921310_3_1 rfl rfl) n921310_3_2 rfl (by rw [mus10_len]))

theorem good98824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98824 gram98824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98824_0_0 n98824_0_1 rfl rfl) n98824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98824_1_0 n98824_1_1 rfl rfl) n98824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98824_2_0 n98824_2_1 rfl rfl) n98824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98824_3_0 n98824_3_1 rfl rfl) n98824_3_2 rfl (by rw [mus12_len]))

theorem good921300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921300 gram921300
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_0_0 n921300_0_1 rfl rfl) n921300_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_1_0 n921300_1_1 rfl rfl) n921300_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_2_0 n921300_2_1 rfl rfl) n921300_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921300_3_0 n921300_3_1 rfl rfl) n921300_3_2 rfl (by rw [mus10_len]))

theorem good98826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98826 gram98826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98826_0_0 n98826_0_1 rfl rfl) n98826_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98826_1_0 n98826_1_1 rfl rfl) n98826_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98826_2_0 n98826_2_1 rfl rfl) n98826_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98826_3_0 n98826_3_1 rfl rfl) n98826_3_2 rfl (by rw [mus12_len]))

theorem good921304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921304 gram921304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_0_0 n921304_0_1 rfl rfl) n921304_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_1_0 n921304_1_1 rfl rfl) n921304_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_2_0 n921304_2_1 rfl rfl) n921304_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921304_3_0 n921304_3_1 rfl rfl) n921304_3_2 rfl (by rw [mus10_len]))

theorem good98832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98832 gram98832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98832_0_0 n98832_0_1 rfl rfl) n98832_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98832_1_0 n98832_1_1 rfl rfl) n98832_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98832_2_0 n98832_2_1 rfl rfl) n98832_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98832_3_0 n98832_3_1 rfl rfl) n98832_3_2 rfl (by rw [mus12_len]))

theorem good98836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box98836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv98836 gram98836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n98836_0_0 n98836_0_1 rfl rfl) n98836_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98836_1_0 n98836_1_1 rfl rfl) n98836_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98836_2_0 n98836_2_1 rfl rfl) n98836_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n98836_3_0 n98836_3_1 rfl rfl) n98836_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921310 H) (allFloors_cons (good98824 H) (allFloors_cons (good921300 H) (allFloors_cons (good98826 H) (allFloors_cons (good921304 H) (allFloors_cons (good98832 H) (allFloors_cons (good98836 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46452
