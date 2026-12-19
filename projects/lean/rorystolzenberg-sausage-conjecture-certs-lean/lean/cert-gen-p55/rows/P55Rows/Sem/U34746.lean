import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34746

/-!
# (5,5) certificate: unit U34746, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34746: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34746

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good288687 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288687 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv288687 gram288687
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288687_0_0 n288687_0_1 rfl rfl) n288687_0_2 rfl rfl) n288687_0_3 rfl rfl) n288687_0_4 rfl rfl) n288687_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288687_1_0 n288687_1_1 rfl rfl) n288687_1_2 rfl rfl) n288687_1_3 rfl rfl) n288687_1_4 rfl rfl) n288687_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288687_2_0 n288687_2_1 rfl rfl) n288687_2_2 rfl rfl) n288687_2_3 rfl rfl) n288687_2_4 rfl rfl) n288687_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288687_3_0 n288687_3_1 rfl rfl) n288687_3_2 rfl rfl) n288687_3_3 rfl rfl) n288687_3_4 rfl rfl) n288687_3_5 rfl (by rw [mus28_len]))

theorem good288688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv288688 gram288688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288688_0_0 n288688_0_1 rfl rfl) n288688_0_2 rfl rfl) n288688_0_3 rfl rfl) n288688_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288688_1_0 n288688_1_1 rfl rfl) n288688_1_2 rfl rfl) n288688_1_3 rfl rfl) n288688_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288688_2_0 n288688_2_1 rfl rfl) n288688_2_2 rfl rfl) n288688_2_3 rfl rfl) n288688_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288688_3_0 n288688_3_1 rfl rfl) n288688_3_2 rfl rfl) n288688_3_3 rfl rfl) n288688_3_4 rfl (by rw [mus24_len]))

theorem good288691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288691 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv288691 gram288691
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288691_0_0 n288691_0_1 rfl rfl) n288691_0_2 rfl rfl) n288691_0_3 rfl rfl) n288691_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288691_1_0 n288691_1_1 rfl rfl) n288691_1_2 rfl rfl) n288691_1_3 rfl rfl) n288691_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288691_2_0 n288691_2_1 rfl rfl) n288691_2_2 rfl rfl) n288691_2_3 rfl rfl) n288691_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288691_3_0 n288691_3_1 rfl rfl) n288691_3_2 rfl rfl) n288691_3_3 rfl rfl) n288691_3_4 rfl (by rw [mus24_len]))

theorem good288692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv288692 gram288692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n288692_0_0 n288692_0_1 rfl rfl) n288692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288692_1_0 n288692_1_1 rfl rfl) n288692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288692_2_0 n288692_2_1 rfl rfl) n288692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n288692_3_0 n288692_3_1 rfl rfl) n288692_3_2 rfl (by rw [mus12_len]))

theorem good288690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv288690 gram288690
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288690_0_0 n288690_0_1 rfl rfl) n288690_0_2 rfl rfl) n288690_0_3 rfl rfl) n288690_0_4 rfl rfl) n288690_0_5 rfl rfl) n288690_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288690_1_0 n288690_1_1 rfl rfl) n288690_1_2 rfl rfl) n288690_1_3 rfl rfl) n288690_1_4 rfl rfl) n288690_1_5 rfl rfl) n288690_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288690_2_0 n288690_2_1 rfl rfl) n288690_2_2 rfl rfl) n288690_2_3 rfl rfl) n288690_2_4 rfl rfl) n288690_2_5 rfl rfl) n288690_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288690_3_0 n288690_3_1 rfl rfl) n288690_3_2 rfl rfl) n288690_3_3 rfl rfl) n288690_3_4 rfl rfl) n288690_3_5 rfl rfl) n288690_3_6 rfl (by rw [mus32_len]))

theorem good288684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box288684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv288684 gram288684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288684_0_0 n288684_0_1 rfl rfl) n288684_0_2 rfl rfl) n288684_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288684_1_0 n288684_1_1 rfl rfl) n288684_1_2 rfl rfl) n288684_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288684_2_0 n288684_2_1 rfl rfl) n288684_2_2 rfl rfl) n288684_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n288684_3_0 n288684_3_1 rfl rfl) n288684_3_2 rfl rfl) n288684_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good288687 H) (allFloors_cons (good288688 H) (allFloors_cons (good288691 H) (allFloors_cons (good288692 H) (allFloors_cons (good288690 H) (allFloors_cons (good288684 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U34746
