import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52878
import P55Rows.Sem.U8817
import P55Rows.Sem.U8816
import P55Rows.Sem.U8815
import P55Rows.Sem.U8814
import P55Rows.Sem.U8813
import P55Rows.Sem.U8812
import P55Rows.Sem.U8811
import P55Rows.Sem.U8810
import P55Rows.Sem.U8809
import P55Rows.Sem.U8808
import P55Rows.Sem.U8807
import P55Rows.Sem.U8806
import P55Rows.Sem.U8805
import P55Rows.Sem.U8804
import P55Rows.Sem.U8803
import P55Rows.Sem.U8802
import P55Rows.Sem.U8801
import P55Rows.Sem.U8800
import P55Rows.Sem.U8799
import P55Rows.Sem.U8798
import P55Rows.Sem.U8797

/-!
# (5,5) certificate: unit U52878, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52878: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52878

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good758485 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758485 :=
  Sausage.Small.P55.Rows.U8817.unit H

theorem good758517 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758517 :=
  Sausage.Small.P55.Rows.U8816.unit H

theorem good758518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758518 :=
  Sausage.Small.P55.Rows.U8815.unit H

theorem good758549 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758549 :=
  Sausage.Small.P55.Rows.U8814.unit H

theorem good758550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758550 :=
  Sausage.Small.P55.Rows.U8813.unit H

theorem good758587 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758587 :=
  Sausage.Small.P55.Rows.U8812.unit H

theorem good758588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758588 :=
  Sausage.Small.P55.Rows.U8811.unit H

theorem good758586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv758586 gram758586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758586_0_0 n758586_0_1 rfl rfl) n758586_0_2 rfl rfl) n758586_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758586_1_0 n758586_1_1 rfl rfl) n758586_1_2 rfl rfl) n758586_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758586_2_0 n758586_2_1 rfl rfl) n758586_2_2 rfl rfl) n758586_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n758586_3_0 n758586_3_1 rfl rfl) n758586_3_2 rfl rfl) n758586_3_3 rfl (by rw [mus16_len]))

theorem good758584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758584 :=
  Sausage.Small.P55.Rows.U8810.unit H

theorem good758635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758635 :=
  Sausage.Small.P55.Rows.U8809.unit H

theorem good758667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758667 :=
  Sausage.Small.P55.Rows.U8808.unit H

theorem good758668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758668 :=
  Sausage.Small.P55.Rows.U8807.unit H

theorem good758703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758703 :=
  Sausage.Small.P55.Rows.U8806.unit H

theorem good922994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922994 gram922994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_0_0 n922994_0_1 rfl rfl) n922994_0_2 rfl rfl) n922994_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_1_0 n922994_1_1 rfl rfl) n922994_1_2 rfl rfl) n922994_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_2_0 n922994_2_1 rfl rfl) n922994_2_2 rfl rfl) n922994_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922994_3_0 n922994_3_1 rfl rfl) n922994_3_2 rfl rfl) n922994_3_3 rfl (by rw [mus16_len]))

theorem good758765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758765 :=
  Sausage.Small.P55.Rows.U8805.unit H

theorem good758805 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758805 :=
  Sausage.Small.P55.Rows.U8804.unit H

theorem good758806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758806 :=
  Sausage.Small.P55.Rows.U8803.unit H

theorem good758835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758835 :=
  Sausage.Small.P55.Rows.U8802.unit H

theorem good758853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758853 :=
  Sausage.Small.P55.Rows.U8801.unit H

theorem good758854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758854 :=
  Sausage.Small.P55.Rows.U8800.unit H

theorem good758802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758802 :=
  Sausage.Small.P55.Rows.U8799.unit H

theorem good922995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922995 gram922995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_0_0 n922995_0_1 rfl rfl) n922995_0_2 rfl rfl) n922995_0_3 rfl rfl) n922995_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_1_0 n922995_1_1 rfl rfl) n922995_1_2 rfl rfl) n922995_1_3 rfl rfl) n922995_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_2_0 n922995_2_1 rfl rfl) n922995_2_2 rfl rfl) n922995_2_3 rfl rfl) n922995_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922995_3_0 n922995_3_1 rfl rfl) n922995_3_2 rfl rfl) n922995_3_3 rfl rfl) n922995_3_4 rfl (by rw [mus24_len]))

theorem good758937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758937 :=
  Sausage.Small.P55.Rows.U8798.unit H

theorem good758938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box758938 :=
  Sausage.Small.P55.Rows.U8797.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good758485 H) (allFloors_cons (good758517 H) (allFloors_cons (good758518 H) (allFloors_cons (good758549 H) (allFloors_cons (good758550 H) (allFloors_cons (good758587 H) (allFloors_cons (good758588 H) (allFloors_cons (good758586 H) (allFloors_cons (good758584 H) (allFloors_cons (good758635 H) (allFloors_cons (good758667 H) (allFloors_cons (good758668 H) (allFloors_cons (good758703 H) (allFloors_cons (good922994 H) (allFloors_cons (good758765 H) (allFloors_cons (good758805 H) (allFloors_cons (good758806 H) (allFloors_cons (good758835 H) (allFloors_cons (good758853 H) (allFloors_cons (good758854 H) (allFloors_cons (good758802 H) (allFloors_cons (good922995 H) (allFloors_cons (good758937 H) (allFloors_cons (good758938 H) allFloors_nil))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52878
