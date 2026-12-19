import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47104

/-!
# (5,5) certificate: unit U47104, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47104: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47104

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good86625 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86625 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv86625 gram86625
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86625_0_0 n86625_0_1 rfl rfl) n86625_0_2 rfl rfl) n86625_0_3 rfl rfl) n86625_0_4 rfl rfl) n86625_0_5 rfl rfl) n86625_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86625_1_0 n86625_1_1 rfl rfl) n86625_1_2 rfl rfl) n86625_1_3 rfl rfl) n86625_1_4 rfl rfl) n86625_1_5 rfl rfl) n86625_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86625_2_0 n86625_2_1 rfl rfl) n86625_2_2 rfl rfl) n86625_2_3 rfl rfl) n86625_2_4 rfl rfl) n86625_2_5 rfl rfl) n86625_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n86625_3_0 n86625_3_1 rfl rfl) n86625_3_2 rfl rfl) n86625_3_3 rfl rfl) n86625_3_4 rfl rfl) n86625_3_5 rfl rfl) n86625_3_6 rfl (by rw [mus32_len]))

theorem good86626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv86626 gram86626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n86626_0_0 n86626_0_1 rfl rfl) n86626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86626_1_0 n86626_1_1 rfl rfl) n86626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86626_2_0 n86626_2_1 rfl rfl) n86626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86626_3_0 n86626_3_1 rfl rfl) n86626_3_2 rfl (by rw [mus12_len]))

theorem good86630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv86630 gram86630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n86630_0_0 n86630_0_1 rfl rfl) n86630_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86630_1_0 n86630_1_1 rfl rfl) n86630_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86630_2_0 n86630_2_1 rfl rfl) n86630_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86630_3_0 n86630_3_1 rfl rfl) n86630_3_2 rfl (by rw [mus12_len]))

theorem good86628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box86628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv86628 gram86628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n86628_0_0 n86628_0_1 rfl rfl) n86628_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86628_1_0 n86628_1_1 rfl rfl) n86628_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86628_2_0 n86628_2_1 rfl rfl) n86628_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n86628_3_0 n86628_3_1 rfl rfl) n86628_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good86625 H) (allFloors_cons (good86626 H) (allFloors_cons (good86630 H) (allFloors_cons (good86628 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47104
