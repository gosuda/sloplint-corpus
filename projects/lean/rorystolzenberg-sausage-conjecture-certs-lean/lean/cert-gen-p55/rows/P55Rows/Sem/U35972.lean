import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35972

/-!
# (5,5) certificate: unit U35972, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35972: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35972

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921820 gram921820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_0_0 n921820_0_1 rfl rfl) n921820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_1_0 n921820_1_1 rfl rfl) n921820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_2_0 n921820_2_1 rfl rfl) n921820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921820_3_0 n921820_3_1 rfl rfl) n921820_3_2 rfl (by rw [mus12_len]))

theorem good269830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv269830 gram269830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269830_0_0 n269830_0_1 rfl rfl) n269830_0_2 rfl rfl) n269830_0_3 rfl rfl) n269830_0_4 rfl rfl) n269830_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269830_1_0 n269830_1_1 rfl rfl) n269830_1_2 rfl rfl) n269830_1_3 rfl rfl) n269830_1_4 rfl rfl) n269830_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269830_2_0 n269830_2_1 rfl rfl) n269830_2_2 rfl rfl) n269830_2_3 rfl rfl) n269830_2_4 rfl rfl) n269830_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269830_3_0 n269830_3_1 rfl rfl) n269830_3_2 rfl rfl) n269830_3_3 rfl rfl) n269830_3_4 rfl rfl) n269830_3_5 rfl (by rw [mus28_len]))

theorem good921824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921824 gram921824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_0_0 n921824_0_1 rfl rfl) n921824_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_1_0 n921824_1_1 rfl rfl) n921824_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_2_0 n921824_2_1 rfl rfl) n921824_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921824_3_0 n921824_3_1 rfl rfl) n921824_3_2 rfl (by rw [mus12_len]))

theorem good921826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921826 gram921826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_0_0 n921826_0_1 rfl rfl) n921826_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_1_0 n921826_1_1 rfl rfl) n921826_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_2_0 n921826_2_1 rfl rfl) n921826_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921826_3_0 n921826_3_1 rfl rfl) n921826_3_2 rfl (by rw [mus14_len]))

theorem good269838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv269838 gram269838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269838_0_0 n269838_0_1 rfl rfl) n269838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269838_1_0 n269838_1_1 rfl rfl) n269838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269838_2_0 n269838_2_1 rfl rfl) n269838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269838_3_0 n269838_3_1 rfl rfl) n269838_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921820 H) (allFloors_cons (good269830 H) (allFloors_cons (good921824 H) (allFloors_cons (good921826 H) (allFloors_cons (good269838 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35972
