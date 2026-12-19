import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22955

/-!
# (5,5) certificate: unit U22955, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22955: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22955

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493644 gram493644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493644_0_0 n493644_0_1 rfl rfl) n493644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493644_1_0 n493644_1_1 rfl rfl) n493644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493644_2_0 n493644_2_1 rfl rfl) n493644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493644_3_0 n493644_3_1 rfl rfl) n493644_3_2 rfl (by rw [mus14_len]))

theorem good493646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493646 gram493646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493646_0_0 n493646_0_1 rfl rfl) n493646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493646_1_0 n493646_1_1 rfl rfl) n493646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493646_2_0 n493646_2_1 rfl rfl) n493646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493646_3_0 n493646_3_1 rfl rfl) n493646_3_2 rfl (by rw [mus14_len]))

theorem good493650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv493650 gram493650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493650_0_0 n493650_0_1 rfl rfl) n493650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493650_1_0 n493650_1_1 rfl rfl) n493650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493650_2_0 n493650_2_1 rfl rfl) n493650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493650_3_0 n493650_3_1 rfl rfl) n493650_3_2 rfl (by rw [mus12_len]))

theorem good493652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493652 gram493652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493652_0_0 n493652_0_1 rfl rfl) n493652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493652_1_0 n493652_1_1 rfl rfl) n493652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493652_2_0 n493652_2_1 rfl rfl) n493652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493652_3_0 n493652_3_1 rfl rfl) n493652_3_2 rfl (by rw [mus14_len]))

theorem good922192 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922192 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922192 gram922192
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_0_0 n922192_0_1 rfl rfl) n922192_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_1_0 n922192_1_1 rfl rfl) n922192_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_2_0 n922192_2_1 rfl rfl) n922192_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922192_3_0 n922192_3_1 rfl rfl) n922192_3_2 rfl (by rw [mus10_len]))

theorem good493662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv493662 gram493662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n493662_0_0 n493662_0_1 rfl rfl) n493662_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493662_1_0 n493662_1_1 rfl rfl) n493662_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493662_2_0 n493662_2_1 rfl rfl) n493662_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n493662_3_0 n493662_3_1 rfl rfl) n493662_3_2 rfl (by rw [mus14_len]))

theorem good493664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv493664 gram493664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493664_0_0 n493664_0_1 rfl rfl) n493664_0_2 rfl rfl) n493664_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493664_1_0 n493664_1_1 rfl rfl) n493664_1_2 rfl rfl) n493664_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493664_2_0 n493664_2_1 rfl rfl) n493664_2_2 rfl rfl) n493664_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493664_3_0 n493664_3_1 rfl rfl) n493664_3_2 rfl rfl) n493664_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493644 H) (allFloors_cons (good493646 H) (allFloors_cons (good493650 H) (allFloors_cons (good493652 H) (allFloors_cons (good922192 H) (allFloors_cons (good493662 H) (allFloors_cons (good493664 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U22955
