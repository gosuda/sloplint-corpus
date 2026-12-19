import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48176

/-!
# (5,5) certificate: unit U48176, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48176: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48176

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good70878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70878 gram70878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70878_0_0 n70878_0_1 rfl rfl) n70878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70878_1_0 n70878_1_1 rfl rfl) n70878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70878_2_0 n70878_2_1 rfl rfl) n70878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70878_3_0 n70878_3_1 rfl rfl) n70878_3_2 rfl (by rw [mus12_len]))

theorem good70876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv70876 gram70876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70876_0_0 n70876_0_1 rfl rfl) n70876_0_2 rfl rfl) n70876_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70876_1_0 n70876_1_1 rfl rfl) n70876_1_2 rfl rfl) n70876_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70876_2_0 n70876_2_1 rfl rfl) n70876_2_2 rfl rfl) n70876_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70876_3_0 n70876_3_1 rfl rfl) n70876_3_2 rfl rfl) n70876_3_3 rfl (by rw [mus16_len]))

theorem good70882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70882 gram70882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70882_0_0 n70882_0_1 rfl rfl) n70882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70882_1_0 n70882_1_1 rfl rfl) n70882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70882_2_0 n70882_2_1 rfl rfl) n70882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70882_3_0 n70882_3_1 rfl rfl) n70882_3_2 rfl (by rw [mus12_len]))

theorem good70880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70880 gram70880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70880_0_0 n70880_0_1 rfl rfl) n70880_0_2 rfl rfl) n70880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70880_1_0 n70880_1_1 rfl rfl) n70880_1_2 rfl rfl) n70880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70880_2_0 n70880_2_1 rfl rfl) n70880_2_2 rfl rfl) n70880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70880_3_0 n70880_3_1 rfl rfl) n70880_3_2 rfl rfl) n70880_3_3 rfl (by rw [mus18_len]))

theorem good70888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70888 gram70888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70888_0_0 n70888_0_1 rfl rfl) n70888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70888_1_0 n70888_1_1 rfl rfl) n70888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70888_2_0 n70888_2_1 rfl rfl) n70888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70888_3_0 n70888_3_1 rfl rfl) n70888_3_2 rfl (by rw [mus12_len]))

theorem good70886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv70886 gram70886
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70886_0_0 n70886_0_1 rfl rfl) n70886_0_2 rfl rfl) n70886_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70886_1_0 n70886_1_1 rfl rfl) n70886_1_2 rfl rfl) n70886_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70886_2_0 n70886_2_1 rfl rfl) n70886_2_2 rfl rfl) n70886_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70886_3_0 n70886_3_1 rfl rfl) n70886_3_2 rfl rfl) n70886_3_3 rfl (by rw [mus18_len]))

theorem good70892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv70892 gram70892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n70892_0_0 n70892_0_1 rfl rfl) n70892_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70892_1_0 n70892_1_1 rfl rfl) n70892_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70892_2_0 n70892_2_1 rfl rfl) n70892_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n70892_3_0 n70892_3_1 rfl rfl) n70892_3_2 rfl (by rw [mus12_len]))

theorem good70890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box70890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv70890 gram70890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70890_0_0 n70890_0_1 rfl rfl) n70890_0_2 rfl rfl) n70890_0_3 rfl rfl) n70890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70890_1_0 n70890_1_1 rfl rfl) n70890_1_2 rfl rfl) n70890_1_3 rfl rfl) n70890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70890_2_0 n70890_2_1 rfl rfl) n70890_2_2 rfl rfl) n70890_2_3 rfl rfl) n70890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n70890_3_0 n70890_3_1 rfl rfl) n70890_3_2 rfl rfl) n70890_3_3 rfl rfl) n70890_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good70878 H) (allFloors_cons (good70876 H) (allFloors_cons (good70882 H) (allFloors_cons (good70880 H) (allFloors_cons (good70888 H) (allFloors_cons (good70886 H) (allFloors_cons (good70892 H) (allFloors_cons (good70890 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48176
