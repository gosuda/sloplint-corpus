import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53343
import P55Rows.Sem.U21752
import P55Rows.Sem.U21751
import P55Rows.Sem.U21750
import P55Rows.Sem.U21749
import P55Rows.Sem.U21748
import P55Rows.Sem.U21747
import P55Rows.Sem.U21746
import P55Rows.Sem.U21745
import P55Rows.Sem.U21744
import P55Rows.Sem.U21743
import P55Rows.Sem.U21742
import P55Rows.Sem.U21741
import P55Rows.Sem.U21740
import P55Rows.Sem.U21739
import P55Rows.Sem.U21738
import P55Rows.Sem.U21737
import P55Rows.Sem.U21736
import P55Rows.Sem.U21735
import P55Rows.Sem.U21734
import P55Rows.Sem.U21733
import P55Rows.Sem.U21732
import P55Rows.Sem.U21731
import P55Rows.Sem.U21730
import P55Rows.Sem.U21729
import P55Rows.Sem.U21728
import P55Rows.Sem.U21727
import P55Rows.Sem.U21726
import P55Rows.Sem.U21725
import P55Rows.Sem.U21724
import P55Rows.Sem.U21723

/-!
# (5,5) certificate: unit U53343, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53343: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53343

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good513511 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513511 :=
  Sausage.Small.P55.Rows.U21752.unit H

theorem good513512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513512 :=
  Sausage.Small.P55.Rows.U21751.unit H

theorem good513529 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513529 :=
  Sausage.Small.P55.Rows.U21750.unit H

theorem good513530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513530 :=
  Sausage.Small.P55.Rows.U21749.unit H

theorem good513553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513553 :=
  Sausage.Small.P55.Rows.U21748.unit H

theorem good513554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513554 :=
  Sausage.Small.P55.Rows.U21747.unit H

theorem good513569 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513569 :=
  Sausage.Small.P55.Rows.U21746.unit H

theorem good513570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513570 :=
  Sausage.Small.P55.Rows.U21745.unit H

theorem good513591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513591 :=
  Sausage.Small.P55.Rows.U21744.unit H

theorem good513592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513592 :=
  Sausage.Small.P55.Rows.U21743.unit H

theorem good513613 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513613 :=
  Sausage.Small.P55.Rows.U21742.unit H

theorem good513614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513614 :=
  Sausage.Small.P55.Rows.U21741.unit H

theorem good513637 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513637 :=
  Sausage.Small.P55.Rows.U21740.unit H

theorem good513638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513638 :=
  Sausage.Small.P55.Rows.U21739.unit H

theorem good513659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513659 :=
  Sausage.Small.P55.Rows.U21738.unit H

theorem good513660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513660 :=
  Sausage.Small.P55.Rows.U21737.unit H

theorem good513504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv513504 gram513504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513504_0_0 n513504_0_1 rfl rfl) n513504_0_2 rfl rfl) n513504_0_3 rfl rfl) n513504_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513504_1_0 n513504_1_1 rfl rfl) n513504_1_2 rfl rfl) n513504_1_3 rfl rfl) n513504_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513504_2_0 n513504_2_1 rfl rfl) n513504_2_2 rfl rfl) n513504_2_3 rfl rfl) n513504_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513504_3_0 n513504_3_1 rfl rfl) n513504_3_2 rfl rfl) n513504_3_3 rfl rfl) n513504_3_4 rfl (by rw [mus24_len]))

theorem good513502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv513502 gram513502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513502_0_0 n513502_0_1 rfl rfl) n513502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513502_1_0 n513502_1_1 rfl rfl) n513502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513502_2_0 n513502_2_1 rfl rfl) n513502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513502_3_0 n513502_3_1 rfl rfl) n513502_3_2 rfl (by rw [mus14_len]))

theorem good513500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513500 :=
  Sausage.Small.P55.Rows.U21736.unit H

theorem good513695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513695 :=
  Sausage.Small.P55.Rows.U21735.unit H

theorem good513696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513696 :=
  Sausage.Small.P55.Rows.U21734.unit H

theorem good513694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513694 :=
  Sausage.Small.P55.Rows.U21733.unit H

theorem good513733 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513733 :=
  Sausage.Small.P55.Rows.U21732.unit H

theorem good513734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513734 :=
  Sausage.Small.P55.Rows.U21731.unit H

theorem good513732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513732 :=
  Sausage.Small.P55.Rows.U21730.unit H

theorem good513773 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513773 :=
  Sausage.Small.P55.Rows.U21729.unit H

theorem good513774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513774 :=
  Sausage.Small.P55.Rows.U21728.unit H

theorem good513772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513772 :=
  Sausage.Small.P55.Rows.U21727.unit H

theorem good513811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513811 :=
  Sausage.Small.P55.Rows.U21726.unit H

theorem good513812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513812 :=
  Sausage.Small.P55.Rows.U21725.unit H

theorem good513810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513810 :=
  Sausage.Small.P55.Rows.U21724.unit H

theorem good513688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv513688 gram513688
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513688_0_0 n513688_0_1 rfl rfl) n513688_0_2 rfl rfl) n513688_0_3 rfl rfl) n513688_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513688_1_0 n513688_1_1 rfl rfl) n513688_1_2 rfl rfl) n513688_1_3 rfl rfl) n513688_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513688_2_0 n513688_2_1 rfl rfl) n513688_2_2 rfl rfl) n513688_2_3 rfl rfl) n513688_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n513688_3_0 n513688_3_1 rfl rfl) n513688_3_2 rfl rfl) n513688_3_3 rfl rfl) n513688_3_4 rfl (by rw [mus20_len]))

theorem good513686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv513686 gram513686
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513686_0_0 n513686_0_1 rfl rfl) n513686_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513686_1_0 n513686_1_1 rfl rfl) n513686_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513686_2_0 n513686_2_1 rfl rfl) n513686_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513686_3_0 n513686_3_1 rfl rfl) n513686_3_2 rfl (by rw [mus14_len]))

theorem good923548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923548 gram923548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_0_0 n923548_0_1 rfl rfl) n923548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_1_0 n923548_1_1 rfl rfl) n923548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_2_0 n923548_2_1 rfl rfl) n923548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923548_3_0 n923548_3_1 rfl rfl) n923548_3_2 rfl (by rw [mus14_len]))

theorem good513860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513860 :=
  Sausage.Small.P55.Rows.U21723.unit H

theorem good513858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv513858 gram513858
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513858_0_0 n513858_0_1 rfl rfl) n513858_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513858_1_0 n513858_1_1 rfl rfl) n513858_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513858_2_0 n513858_2_1 rfl rfl) n513858_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513858_3_0 n513858_3_1 rfl rfl) n513858_3_2 rfl (by rw [mus10_len]))

theorem good513856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box513856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv513856 gram513856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n513856_0_0 n513856_0_1 rfl rfl) n513856_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513856_1_0 n513856_1_1 rfl rfl) n513856_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513856_2_0 n513856_2_1 rfl rfl) n513856_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n513856_3_0 n513856_3_1 rfl rfl) n513856_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good513511 H) (allFloors_cons (good513512 H) (allFloors_cons (good513529 H) (allFloors_cons (good513530 H) (allFloors_cons (good513553 H) (allFloors_cons (good513554 H) (allFloors_cons (good513569 H) (allFloors_cons (good513570 H) (allFloors_cons (good513591 H) (allFloors_cons (good513592 H) (allFloors_cons (good513613 H) (allFloors_cons (good513614 H) (allFloors_cons (good513637 H) (allFloors_cons (good513638 H) (allFloors_cons (good513659 H) (allFloors_cons (good513660 H) (allFloors_cons (good513504 H) (allFloors_cons (good513502 H) (allFloors_cons (good513500 H) (allFloors_cons (good513695 H) (allFloors_cons (good513696 H) (allFloors_cons (good513694 H) (allFloors_cons (good513733 H) (allFloors_cons (good513734 H) (allFloors_cons (good513732 H) (allFloors_cons (good513773 H) (allFloors_cons (good513774 H) (allFloors_cons (good513772 H) (allFloors_cons (good513811 H) (allFloors_cons (good513812 H) (allFloors_cons (good513810 H) (allFloors_cons (good513688 H) (allFloors_cons (good513686 H) (allFloors_cons (good923548 H) (allFloors_cons (good513860 H) (allFloors_cons (good513858 H) (allFloors_cons (good513856 H) allFloors_nil)))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53343
