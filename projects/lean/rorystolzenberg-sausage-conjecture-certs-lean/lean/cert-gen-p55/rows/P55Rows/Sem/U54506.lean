import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54506
import P55Rows.Sem.U47374
import P55Rows.Sem.U47373
import P55Rows.Sem.U47372

/-!
# (5,5) certificate: unit U54506, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54506: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54506

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good82663 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82663 :=
  Sausage.Small.P55.Rows.U47374.unit H

theorem good82664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82664 :=
  Sausage.Small.P55.Rows.U47373.unit H

theorem good82662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82662 gram82662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82662_0_0 n82662_0_1 rfl rfl) n82662_0_2 rfl rfl) n82662_0_3 rfl rfl) n82662_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82662_1_0 n82662_1_1 rfl rfl) n82662_1_2 rfl rfl) n82662_1_3 rfl rfl) n82662_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82662_2_0 n82662_2_1 rfl rfl) n82662_2_2 rfl rfl) n82662_2_3 rfl rfl) n82662_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82662_3_0 n82662_3_1 rfl rfl) n82662_3_2 rfl rfl) n82662_3_3 rfl rfl) n82662_3_4 rfl (by rw [mus20_len]))

theorem good82660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82660 gram82660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82660_0_0 n82660_0_1 rfl rfl) n82660_0_2 rfl rfl) n82660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82660_1_0 n82660_1_1 rfl rfl) n82660_1_2 rfl rfl) n82660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82660_2_0 n82660_2_1 rfl rfl) n82660_2_2 rfl rfl) n82660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82660_3_0 n82660_3_1 rfl rfl) n82660_3_2 rfl rfl) n82660_3_3 rfl (by rw [mus16_len]))

theorem good82658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv82658 gram82658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n82658_0_0 n82658_0_1 rfl rfl) n82658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82658_1_0 n82658_1_1 rfl rfl) n82658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82658_2_0 n82658_2_1 rfl rfl) n82658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n82658_3_0 n82658_3_1 rfl rfl) n82658_3_2 rfl (by rw [mus14_len]))

theorem good82697 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82697 :=
  Sausage.Small.P55.Rows.U47372.unit H

theorem good82698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv82698 gram82698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82698_0_0 n82698_0_1 rfl rfl) n82698_0_2 rfl rfl) n82698_0_3 rfl rfl) n82698_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82698_1_0 n82698_1_1 rfl rfl) n82698_1_2 rfl rfl) n82698_1_3 rfl rfl) n82698_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82698_2_0 n82698_2_1 rfl rfl) n82698_2_2 rfl rfl) n82698_2_3 rfl rfl) n82698_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82698_3_0 n82698_3_1 rfl rfl) n82698_3_2 rfl rfl) n82698_3_3 rfl rfl) n82698_3_4 rfl (by rw [mus24_len]))

theorem good82696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv82696 gram82696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82696_0_0 n82696_0_1 rfl rfl) n82696_0_2 rfl rfl) n82696_0_3 rfl rfl) n82696_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82696_1_0 n82696_1_1 rfl rfl) n82696_1_2 rfl rfl) n82696_1_3 rfl rfl) n82696_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82696_2_0 n82696_2_1 rfl rfl) n82696_2_2 rfl rfl) n82696_2_3 rfl rfl) n82696_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82696_3_0 n82696_3_1 rfl rfl) n82696_3_2 rfl rfl) n82696_3_3 rfl rfl) n82696_3_4 rfl (by rw [mus20_len]))

theorem good82694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box82694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv82694 gram82694
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82694_0_0 n82694_0_1 rfl rfl) n82694_0_2 rfl rfl) n82694_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82694_1_0 n82694_1_1 rfl rfl) n82694_1_2 rfl rfl) n82694_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82694_2_0 n82694_2_1 rfl rfl) n82694_2_2 rfl rfl) n82694_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n82694_3_0 n82694_3_1 rfl rfl) n82694_3_2 rfl rfl) n82694_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good82663 H) (allFloors_cons (good82664 H) (allFloors_cons (good82662 H) (allFloors_cons (good82660 H) (allFloors_cons (good82658 H) (allFloors_cons (good82697 H) (allFloors_cons (good82698 H) (allFloors_cons (good82696 H) (allFloors_cons (good82694 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54506
