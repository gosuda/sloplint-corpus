import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50006

/-!
# (5,5) certificate: unit U50006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good40813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40813 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv40813 gram40813
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40813_0_0 n40813_0_1 rfl rfl) n40813_0_2 rfl rfl) n40813_0_3 rfl rfl) n40813_0_4 rfl rfl) n40813_0_5 rfl rfl) n40813_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40813_1_0 n40813_1_1 rfl rfl) n40813_1_2 rfl rfl) n40813_1_3 rfl rfl) n40813_1_4 rfl rfl) n40813_1_5 rfl rfl) n40813_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40813_2_0 n40813_2_1 rfl rfl) n40813_2_2 rfl rfl) n40813_2_3 rfl rfl) n40813_2_4 rfl rfl) n40813_2_5 rfl rfl) n40813_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40813_3_0 n40813_3_1 rfl rfl) n40813_3_2 rfl rfl) n40813_3_3 rfl rfl) n40813_3_4 rfl rfl) n40813_3_5 rfl rfl) n40813_3_6 rfl (by rw [mus32_len]))

theorem good40817 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40817 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv40817 gram40817
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40817_0_0 n40817_0_1 rfl rfl) n40817_0_2 rfl rfl) n40817_0_3 rfl rfl) n40817_0_4 rfl rfl) n40817_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40817_1_0 n40817_1_1 rfl rfl) n40817_1_2 rfl rfl) n40817_1_3 rfl rfl) n40817_1_4 rfl rfl) n40817_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40817_2_0 n40817_2_1 rfl rfl) n40817_2_2 rfl rfl) n40817_2_3 rfl rfl) n40817_2_4 rfl rfl) n40817_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40817_3_0 n40817_3_1 rfl rfl) n40817_3_2 rfl rfl) n40817_3_3 rfl rfl) n40817_3_4 rfl rfl) n40817_3_5 rfl (by rw [mus28_len]))

theorem good40818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv40818 gram40818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40818_0_0 n40818_0_1 rfl rfl) n40818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40818_1_0 n40818_1_1 rfl rfl) n40818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40818_2_0 n40818_2_1 rfl rfl) n40818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40818_3_0 n40818_3_1 rfl rfl) n40818_3_2 rfl (by rw [mus12_len]))

theorem good40816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40816 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40816 gram40816
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40816_0_0 n40816_0_1 rfl rfl) n40816_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40816_1_0 n40816_1_1 rfl rfl) n40816_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40816_2_0 n40816_2_1 rfl rfl) n40816_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40816_3_0 n40816_3_1 rfl rfl) n40816_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good40813 H) (allFloors_cons (good40817 H) (allFloors_cons (good40818 H) (allFloors_cons (good40816 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U50006
