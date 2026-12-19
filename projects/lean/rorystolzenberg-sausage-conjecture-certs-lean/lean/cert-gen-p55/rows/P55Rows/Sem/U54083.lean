import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54083
import P55Rows.Sem.U39453
import P55Rows.Sem.U39452
import P55Rows.Sem.U39451
import P55Rows.Sem.U39450
import P55Rows.Sem.U39449

/-!
# (5,5) certificate: unit U54083, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54083: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54083

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good216617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216617 :=
  Sausage.Small.P55.Rows.U39453.unit H

theorem good216627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216627 :=
  Sausage.Small.P55.Rows.U39452.unit H

theorem good216628 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216628 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv216628 gram216628
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216628_0_0 n216628_0_1 rfl rfl) n216628_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216628_1_0 n216628_1_1 rfl rfl) n216628_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216628_2_0 n216628_2_1 rfl rfl) n216628_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216628_3_0 n216628_3_1 rfl rfl) n216628_3_2 rfl (by rw [mus10_len]))

theorem good216626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv216626 gram216626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216626_0_0 n216626_0_1 rfl rfl) n216626_0_2 rfl rfl) n216626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216626_1_0 n216626_1_1 rfl rfl) n216626_1_2 rfl rfl) n216626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216626_2_0 n216626_2_1 rfl rfl) n216626_2_2 rfl rfl) n216626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216626_3_0 n216626_3_1 rfl rfl) n216626_3_2 rfl rfl) n216626_3_3 rfl (by rw [mus16_len]))

theorem good216653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216653 :=
  Sausage.Small.P55.Rows.U39451.unit H

theorem good216654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216654 :=
  Sausage.Small.P55.Rows.U39450.unit H

theorem good216652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv216652 gram216652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216652_0_0 n216652_0_1 rfl rfl) n216652_0_2 rfl rfl) n216652_0_3 rfl rfl) n216652_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216652_1_0 n216652_1_1 rfl rfl) n216652_1_2 rfl rfl) n216652_1_3 rfl rfl) n216652_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216652_2_0 n216652_2_1 rfl rfl) n216652_2_2 rfl rfl) n216652_2_3 rfl rfl) n216652_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216652_3_0 n216652_3_1 rfl rfl) n216652_3_2 rfl rfl) n216652_3_3 rfl rfl) n216652_3_4 rfl (by rw [mus24_len]))

theorem good216650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv216650 gram216650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n216650_0_0 n216650_0_1 rfl rfl) n216650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216650_1_0 n216650_1_1 rfl rfl) n216650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216650_2_0 n216650_2_1 rfl rfl) n216650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n216650_3_0 n216650_3_1 rfl rfl) n216650_3_2 rfl (by rw [mus12_len]))

theorem good216648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv216648 gram216648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216648_0_0 n216648_0_1 rfl rfl) n216648_0_2 rfl rfl) n216648_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216648_1_0 n216648_1_1 rfl rfl) n216648_1_2 rfl rfl) n216648_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216648_2_0 n216648_2_1 rfl rfl) n216648_2_2 rfl rfl) n216648_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n216648_3_0 n216648_3_1 rfl rfl) n216648_3_2 rfl rfl) n216648_3_3 rfl (by rw [mus18_len]))

theorem good216646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box216646 :=
  Sausage.Small.P55.Rows.U39449.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good216617 H) (allFloors_cons (good216627 H) (allFloors_cons (good216628 H) (allFloors_cons (good216626 H) (allFloors_cons (good216653 H) (allFloors_cons (good216654 H) (allFloors_cons (good216652 H) (allFloors_cons (good216650 H) (allFloors_cons (good216648 H) (allFloors_cons (good216646 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54083
