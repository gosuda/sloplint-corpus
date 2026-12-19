import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35951

/-!
# (5,5) certificate: unit U35951, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35951: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35951

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good270119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv270119 gram270119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270119_0_0 n270119_0_1 rfl rfl) n270119_0_2 rfl rfl) n270119_0_3 rfl rfl) n270119_0_4 rfl rfl) n270119_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270119_1_0 n270119_1_1 rfl rfl) n270119_1_2 rfl rfl) n270119_1_3 rfl rfl) n270119_1_4 rfl rfl) n270119_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270119_2_0 n270119_2_1 rfl rfl) n270119_2_2 rfl rfl) n270119_2_3 rfl rfl) n270119_2_4 rfl rfl) n270119_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270119_3_0 n270119_3_1 rfl rfl) n270119_3_2 rfl rfl) n270119_3_3 rfl rfl) n270119_3_4 rfl rfl) n270119_3_5 rfl (by rw [mus28_len]))

theorem good270120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv270120 gram270120
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270120_0_0 n270120_0_1 rfl rfl) n270120_0_2 rfl rfl) n270120_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270120_1_0 n270120_1_1 rfl rfl) n270120_1_2 rfl rfl) n270120_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270120_2_0 n270120_2_1 rfl rfl) n270120_2_2 rfl rfl) n270120_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270120_3_0 n270120_3_1 rfl rfl) n270120_3_2 rfl rfl) n270120_3_3 rfl (by rw [mus16_len]))

theorem good921626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921626 gram921626
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_0_0 n921626_0_1 rfl rfl) n921626_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_1_0 n921626_1_1 rfl rfl) n921626_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_2_0 n921626_2_1 rfl rfl) n921626_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921626_3_0 n921626_3_1 rfl rfl) n921626_3_2 rfl (by rw [mus12_len]))

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919878 gram919878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl rfl) n919878_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl rfl) n919878_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl rfl) n919878_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl rfl) n919878_3_2 rfl (by rw [mus12_len]))

theorem good270124 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270124 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv270124 gram270124
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270124_0_0 n270124_0_1 rfl rfl) n270124_0_2 rfl rfl) n270124_0_3 rfl rfl) n270124_0_4 rfl rfl) n270124_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270124_1_0 n270124_1_1 rfl rfl) n270124_1_2 rfl rfl) n270124_1_3 rfl rfl) n270124_1_4 rfl rfl) n270124_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270124_2_0 n270124_2_1 rfl rfl) n270124_2_2 rfl rfl) n270124_2_3 rfl rfl) n270124_2_4 rfl rfl) n270124_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270124_3_0 n270124_3_1 rfl rfl) n270124_3_2 rfl rfl) n270124_3_3 rfl rfl) n270124_3_4 rfl rfl) n270124_3_5 rfl (by rw [mus28_len]))

theorem good270122 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270122 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv270122 gram270122
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270122_0_0 n270122_0_1 rfl rfl) n270122_0_2 rfl rfl) n270122_0_3 rfl rfl) n270122_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270122_1_0 n270122_1_1 rfl rfl) n270122_1_2 rfl rfl) n270122_1_3 rfl rfl) n270122_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270122_2_0 n270122_2_1 rfl rfl) n270122_2_2 rfl rfl) n270122_2_3 rfl rfl) n270122_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n270122_3_0 n270122_3_1 rfl rfl) n270122_3_2 rfl rfl) n270122_3_3 rfl rfl) n270122_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good270119 H) (allFloors_cons (good270120 H) (allFloors_cons (good921626 H) (allFloors_cons (good919878 H) (allFloors_cons (good270124 H) (allFloors_cons (good270122 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35951
