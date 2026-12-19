import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7429

/-!
# (5,5) certificate: unit U7429, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7429: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7429

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good783680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv783680 gram783680
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783680_0_0 n783680_0_1 rfl rfl) n783680_0_2 rfl rfl) n783680_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783680_1_0 n783680_1_1 rfl rfl) n783680_1_2 rfl rfl) n783680_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783680_2_0 n783680_2_1 rfl rfl) n783680_2_2 rfl rfl) n783680_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783680_3_0 n783680_3_1 rfl rfl) n783680_3_2 rfl rfl) n783680_3_3 rfl (by rw [mus16_len]))

theorem good922656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922656 gram922656
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_0_0 n922656_0_1 rfl rfl) n922656_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_1_0 n922656_1_1 rfl rfl) n922656_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_2_0 n922656_2_1 rfl rfl) n922656_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922656_3_0 n922656_3_1 rfl rfl) n922656_3_2 rfl (by rw [mus10_len]))

theorem good922654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922654 gram922654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_0_0 n922654_0_1 rfl rfl) n922654_0_2 rfl rfl) n922654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_1_0 n922654_1_1 rfl rfl) n922654_1_2 rfl rfl) n922654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_2_0 n922654_2_1 rfl rfl) n922654_2_2 rfl rfl) n922654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922654_3_0 n922654_3_1 rfl rfl) n922654_3_2 rfl rfl) n922654_3_3 rfl (by rw [mus16_len]))

theorem good783664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv783664 gram783664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783664_0_0 n783664_0_1 rfl rfl) n783664_0_2 rfl rfl) n783664_0_3 rfl rfl) n783664_0_4 rfl rfl) n783664_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783664_1_0 n783664_1_1 rfl rfl) n783664_1_2 rfl rfl) n783664_1_3 rfl rfl) n783664_1_4 rfl rfl) n783664_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783664_2_0 n783664_2_1 rfl rfl) n783664_2_2 rfl rfl) n783664_2_3 rfl rfl) n783664_2_4 rfl rfl) n783664_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783664_3_0 n783664_3_1 rfl rfl) n783664_3_2 rfl rfl) n783664_3_3 rfl rfl) n783664_3_4 rfl rfl) n783664_3_5 rfl (by rw [mus28_len]))

theorem good922648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922648 gram922648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_0_0 n922648_0_1 rfl rfl) n922648_0_2 rfl rfl) n922648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_1_0 n922648_1_1 rfl rfl) n922648_1_2 rfl rfl) n922648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_2_0 n922648_2_1 rfl rfl) n922648_2_2 rfl rfl) n922648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922648_3_0 n922648_3_1 rfl rfl) n922648_3_2 rfl rfl) n922648_3_3 rfl (by rw [mus16_len]))

theorem good783706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv783706 gram783706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783706_0_0 n783706_0_1 rfl rfl) n783706_0_2 rfl rfl) n783706_0_3 rfl rfl) n783706_0_4 rfl rfl) n783706_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783706_1_0 n783706_1_1 rfl rfl) n783706_1_2 rfl rfl) n783706_1_3 rfl rfl) n783706_1_4 rfl rfl) n783706_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783706_2_0 n783706_2_1 rfl rfl) n783706_2_2 rfl rfl) n783706_2_3 rfl rfl) n783706_2_4 rfl rfl) n783706_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783706_3_0 n783706_3_1 rfl rfl) n783706_3_2 rfl rfl) n783706_3_3 rfl rfl) n783706_3_4 rfl rfl) n783706_3_5 rfl (by rw [mus28_len]))

theorem good783684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box783684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv783684 gram783684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783684_0_0 n783684_0_1 rfl rfl) n783684_0_2 rfl rfl) n783684_0_3 rfl rfl) n783684_0_4 rfl rfl) n783684_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783684_1_0 n783684_1_1 rfl rfl) n783684_1_2 rfl rfl) n783684_1_3 rfl rfl) n783684_1_4 rfl rfl) n783684_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783684_2_0 n783684_2_1 rfl rfl) n783684_2_2 rfl rfl) n783684_2_3 rfl rfl) n783684_2_4 rfl rfl) n783684_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n783684_3_0 n783684_3_1 rfl rfl) n783684_3_2 rfl rfl) n783684_3_3 rfl rfl) n783684_3_4 rfl rfl) n783684_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good783680 H) (allFloors_cons (good922656 H) (allFloors_cons (good922654 H) (allFloors_cons (good783664 H) (allFloors_cons (good922648 H) (allFloors_cons (good783706 H) (allFloors_cons (good783684 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U7429
