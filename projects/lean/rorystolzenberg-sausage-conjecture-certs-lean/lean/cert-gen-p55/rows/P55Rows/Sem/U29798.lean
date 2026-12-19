import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29798

/-!
# (5,5) certificate: unit U29798, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29798: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29798

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good371670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv371670 gram371670
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371670_0_0 n371670_0_1 rfl rfl) n371670_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371670_1_0 n371670_1_1 rfl rfl) n371670_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371670_2_0 n371670_2_1 rfl rfl) n371670_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371670_3_0 n371670_3_1 rfl rfl) n371670_3_2 rfl (by rw [mus10_len]))

theorem good371672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv371672 gram371672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371672_0_0 n371672_0_1 rfl rfl) n371672_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371672_1_0 n371672_1_1 rfl rfl) n371672_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371672_2_0 n371672_2_1 rfl rfl) n371672_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371672_3_0 n371672_3_1 rfl rfl) n371672_3_2 rfl (by rw [mus10_len]))

theorem good371666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371666 gram371666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371666_0_0 n371666_0_1 rfl rfl) n371666_0_2 rfl rfl) n371666_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371666_1_0 n371666_1_1 rfl rfl) n371666_1_2 rfl rfl) n371666_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371666_2_0 n371666_2_1 rfl rfl) n371666_2_2 rfl rfl) n371666_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371666_3_0 n371666_3_1 rfl rfl) n371666_3_2 rfl rfl) n371666_3_3 rfl (by rw [mus16_len]))

theorem good371678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371678 gram371678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371678_0_0 n371678_0_1 rfl rfl) n371678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371678_1_0 n371678_1_1 rfl rfl) n371678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371678_2_0 n371678_2_1 rfl rfl) n371678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371678_3_0 n371678_3_1 rfl rfl) n371678_3_2 rfl (by rw [mus12_len]))

theorem good371680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv371680 gram371680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371680_0_0 n371680_0_1 rfl rfl) n371680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371680_1_0 n371680_1_1 rfl rfl) n371680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371680_2_0 n371680_2_1 rfl rfl) n371680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371680_3_0 n371680_3_1 rfl rfl) n371680_3_2 rfl (by rw [mus10_len]))

theorem good371674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371674 gram371674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371674_0_0 n371674_0_1 rfl rfl) n371674_0_2 rfl rfl) n371674_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371674_1_0 n371674_1_1 rfl rfl) n371674_1_2 rfl rfl) n371674_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371674_2_0 n371674_2_1 rfl rfl) n371674_2_2 rfl rfl) n371674_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371674_3_0 n371674_3_1 rfl rfl) n371674_3_2 rfl rfl) n371674_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good371670 H) (allFloors_cons (good371672 H) (allFloors_cons (good371666 H) (allFloors_cons (good371678 H) (allFloors_cons (good371680 H) (allFloors_cons (good371674 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U29798
