import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U27284

/-!
# (5,5) certificate: unit U27284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U27284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U27284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923654 gram923654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_0_0 n923654_0_1 rfl rfl) n923654_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_1_0 n923654_1_1 rfl rfl) n923654_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_2_0 n923654_2_1 rfl rfl) n923654_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923654_3_0 n923654_3_1 rfl rfl) n923654_3_2 rfl (by rw [mus12_len]))

theorem good923656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923656 gram923656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_0_0 n923656_0_1 rfl rfl) n923656_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_1_0 n923656_1_1 rfl rfl) n923656_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_2_0 n923656_2_1 rfl rfl) n923656_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923656_3_0 n923656_3_1 rfl rfl) n923656_3_2 rfl (by rw [mus12_len]))

theorem good417838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv417838 gram417838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417838_0_0 n417838_0_1 rfl rfl) n417838_0_2 rfl rfl) n417838_0_3 rfl rfl) n417838_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417838_1_0 n417838_1_1 rfl rfl) n417838_1_2 rfl rfl) n417838_1_3 rfl rfl) n417838_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417838_2_0 n417838_2_1 rfl rfl) n417838_2_2 rfl rfl) n417838_2_3 rfl rfl) n417838_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417838_3_0 n417838_3_1 rfl rfl) n417838_3_2 rfl rfl) n417838_3_3 rfl rfl) n417838_3_4 rfl (by rw [mus20_len]))

theorem good417810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box417810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv417810 gram417810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417810_0_0 n417810_0_1 rfl rfl) n417810_0_2 rfl rfl) n417810_0_3 rfl rfl) n417810_0_4 rfl rfl) n417810_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417810_1_0 n417810_1_1 rfl rfl) n417810_1_2 rfl rfl) n417810_1_3 rfl rfl) n417810_1_4 rfl rfl) n417810_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417810_2_0 n417810_2_1 rfl rfl) n417810_2_2 rfl rfl) n417810_2_3 rfl rfl) n417810_2_4 rfl rfl) n417810_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n417810_3_0 n417810_3_1 rfl rfl) n417810_3_2 rfl rfl) n417810_3_3 rfl rfl) n417810_3_4 rfl rfl) n417810_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923654 H) (allFloors_cons (good923656 H) (allFloors_cons (good417838 H) (allFloors_cons (good417810 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U27284
