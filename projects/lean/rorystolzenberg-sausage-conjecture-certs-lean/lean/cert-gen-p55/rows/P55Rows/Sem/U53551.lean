import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53551
import P55Rows.Sem.U25661
import P55Rows.Sem.U25660
import P55Rows.Sem.U25659
import P55Rows.Sem.U25658

/-!
# (5,5) certificate: unit U53551, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53551: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53551

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good449659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449659 :=
  Sausage.Small.P55.Rows.U25661.unit H

theorem good449660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449660 :=
  Sausage.Small.P55.Rows.U25660.unit H

theorem good449658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv449658 gram449658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449658_0_0 n449658_0_1 rfl rfl) n449658_0_2 rfl rfl) n449658_0_3 rfl rfl) n449658_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449658_1_0 n449658_1_1 rfl rfl) n449658_1_2 rfl rfl) n449658_1_3 rfl rfl) n449658_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449658_2_0 n449658_2_1 rfl rfl) n449658_2_2 rfl rfl) n449658_2_3 rfl rfl) n449658_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449658_3_0 n449658_3_1 rfl rfl) n449658_3_2 rfl rfl) n449658_3_3 rfl rfl) n449658_3_4 rfl (by rw [mus24_len]))

theorem good449656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv449656 gram449656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449656_0_0 n449656_0_1 rfl rfl) n449656_0_2 rfl rfl) n449656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449656_1_0 n449656_1_1 rfl rfl) n449656_1_2 rfl rfl) n449656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449656_2_0 n449656_2_1 rfl rfl) n449656_2_2 rfl rfl) n449656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449656_3_0 n449656_3_1 rfl rfl) n449656_3_2 rfl rfl) n449656_3_3 rfl (by rw [mus16_len]))

theorem good449697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449697 :=
  Sausage.Small.P55.Rows.U25659.unit H

theorem good449698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449698 :=
  Sausage.Small.P55.Rows.U25658.unit H

theorem good449696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv449696 gram449696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449696_0_0 n449696_0_1 rfl rfl) n449696_0_2 rfl rfl) n449696_0_3 rfl rfl) n449696_0_4 rfl rfl) n449696_0_5 rfl rfl) n449696_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449696_1_0 n449696_1_1 rfl rfl) n449696_1_2 rfl rfl) n449696_1_3 rfl rfl) n449696_1_4 rfl rfl) n449696_1_5 rfl rfl) n449696_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449696_2_0 n449696_2_1 rfl rfl) n449696_2_2 rfl rfl) n449696_2_3 rfl rfl) n449696_2_4 rfl rfl) n449696_2_5 rfl rfl) n449696_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449696_3_0 n449696_3_1 rfl rfl) n449696_3_2 rfl rfl) n449696_3_3 rfl rfl) n449696_3_4 rfl rfl) n449696_3_5 rfl rfl) n449696_3_6 rfl (by rw [mus32_len]))

theorem good449694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box449694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv449694 gram449694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449694_0_0 n449694_0_1 rfl rfl) n449694_0_2 rfl rfl) n449694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449694_1_0 n449694_1_1 rfl rfl) n449694_1_2 rfl rfl) n449694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449694_2_0 n449694_2_1 rfl rfl) n449694_2_2 rfl rfl) n449694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n449694_3_0 n449694_3_1 rfl rfl) n449694_3_2 rfl rfl) n449694_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good449659 H) (allFloors_cons (good449660 H) (allFloors_cons (good449658 H) (allFloors_cons (good449656 H) (allFloors_cons (good449697 H) (allFloors_cons (good449698 H) (allFloors_cons (good449696 H) (allFloors_cons (good449694 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53551
