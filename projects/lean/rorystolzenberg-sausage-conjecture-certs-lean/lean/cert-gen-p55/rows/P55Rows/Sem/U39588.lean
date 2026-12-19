import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39588

/-!
# (5,5) certificate: unit U39588, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39588: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39588

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922236 gram922236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_0_0 n922236_0_1 rfl rfl) n922236_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_1_0 n922236_1_1 rfl rfl) n922236_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_2_0 n922236_2_1 rfl rfl) n922236_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922236_3_0 n922236_3_1 rfl rfl) n922236_3_2 rfl (by rw [mus12_len]))

theorem good214650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv214650 gram214650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n214650_0_0 n214650_0_1 rfl rfl) n214650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214650_1_0 n214650_1_1 rfl rfl) n214650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214650_2_0 n214650_2_1 rfl rfl) n214650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n214650_3_0 n214650_3_1 rfl rfl) n214650_3_2 rfl (by rw [mus14_len]))

theorem good214654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214654 gram214654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214654_0_0 n214654_0_1 rfl rfl) n214654_0_2 rfl rfl) n214654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214654_1_0 n214654_1_1 rfl rfl) n214654_1_2 rfl rfl) n214654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214654_2_0 n214654_2_1 rfl rfl) n214654_2_2 rfl rfl) n214654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214654_3_0 n214654_3_1 rfl rfl) n214654_3_2 rfl rfl) n214654_3_3 rfl (by rw [mus16_len]))

theorem good214658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214658 gram214658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214658_0_0 n214658_0_1 rfl rfl) n214658_0_2 rfl rfl) n214658_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214658_1_0 n214658_1_1 rfl rfl) n214658_1_2 rfl rfl) n214658_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214658_2_0 n214658_2_1 rfl rfl) n214658_2_2 rfl rfl) n214658_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214658_3_0 n214658_3_1 rfl rfl) n214658_3_2 rfl rfl) n214658_3_3 rfl (by rw [mus16_len]))

theorem good214660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214660 gram214660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214660_0_0 n214660_0_1 rfl rfl) n214660_0_2 rfl rfl) n214660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214660_1_0 n214660_1_1 rfl rfl) n214660_1_2 rfl rfl) n214660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214660_2_0 n214660_2_1 rfl rfl) n214660_2_2 rfl rfl) n214660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214660_3_0 n214660_3_1 rfl rfl) n214660_3_2 rfl rfl) n214660_3_3 rfl (by rw [mus16_len]))

theorem good214662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box214662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv214662 gram214662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214662_0_0 n214662_0_1 rfl rfl) n214662_0_2 rfl rfl) n214662_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214662_1_0 n214662_1_1 rfl rfl) n214662_1_2 rfl rfl) n214662_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214662_2_0 n214662_2_1 rfl rfl) n214662_2_2 rfl rfl) n214662_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n214662_3_0 n214662_3_1 rfl rfl) n214662_3_2 rfl rfl) n214662_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922236 H) (allFloors_cons (good214650 H) (allFloors_cons (good214654 H) (allFloors_cons (good214658 H) (allFloors_cons (good214660 H) (allFloors_cons (good214662 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39588
