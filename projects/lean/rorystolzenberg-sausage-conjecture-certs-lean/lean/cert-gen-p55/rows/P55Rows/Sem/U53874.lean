import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53874
import P55Rows.Sem.U31839
import P55Rows.Sem.U31838
import P55Rows.Sem.U31837
import P55Rows.Sem.U31836
import P55Rows.Sem.U31835
import P55Rows.Sem.U31834
import P55Rows.Sem.U31833
import P55Rows.Sem.U31832
import P55Rows.Sem.U31831
import P55Rows.Sem.U31830
import P55Rows.Sem.U31829
import P55Rows.Sem.U31828
import P55Rows.Sem.U31827
import P55Rows.Sem.U31826
import P55Rows.Sem.U31825
import P55Rows.Sem.U31824
import P55Rows.Sem.U31823
import P55Rows.Sem.U31822
import P55Rows.Sem.U31821
import P55Rows.Sem.U31820
import P55Rows.Sem.U31819
import P55Rows.Sem.U31818
import P55Rows.Sem.U31817

/-!
# (5,5) certificate: unit U53874, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53874: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53874

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339481 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339481 :=
  Sausage.Small.P55.Rows.U31839.unit H

theorem good339501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339501 :=
  Sausage.Small.P55.Rows.U31838.unit H

theorem good339502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339502 :=
  Sausage.Small.P55.Rows.U31837.unit H

theorem good339500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339500 :=
  Sausage.Small.P55.Rows.U31836.unit H

theorem good339498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339498 :=
  Sausage.Small.P55.Rows.U31835.unit H

theorem good339496 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339496 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339496 gram339496
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339496_0_0 n339496_0_1 rfl rfl) n339496_0_2 rfl rfl) n339496_0_3 rfl rfl) n339496_0_4 rfl rfl) n339496_0_5 rfl rfl) n339496_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339496_1_0 n339496_1_1 rfl rfl) n339496_1_2 rfl rfl) n339496_1_3 rfl rfl) n339496_1_4 rfl rfl) n339496_1_5 rfl rfl) n339496_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339496_2_0 n339496_2_1 rfl rfl) n339496_2_2 rfl rfl) n339496_2_3 rfl rfl) n339496_2_4 rfl rfl) n339496_2_5 rfl rfl) n339496_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339496_3_0 n339496_3_1 rfl rfl) n339496_3_2 rfl rfl) n339496_3_3 rfl rfl) n339496_3_4 rfl rfl) n339496_3_5 rfl rfl) n339496_3_6 rfl (by rw [mus32_len]))

theorem good339563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339563 :=
  Sausage.Small.P55.Rows.U31834.unit H

theorem good339564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339564 :=
  Sausage.Small.P55.Rows.U31833.unit H

theorem good339601 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339601 :=
  Sausage.Small.P55.Rows.U31832.unit H

theorem good339602 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339602 :=
  Sausage.Small.P55.Rows.U31831.unit H

theorem good339560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339560 :=
  Sausage.Small.P55.Rows.U31830.unit H

theorem good339492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv339492 gram339492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339492_0_0 n339492_0_1 rfl rfl) n339492_0_2 rfl rfl) n339492_0_3 rfl rfl) n339492_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339492_1_0 n339492_1_1 rfl rfl) n339492_1_2 rfl rfl) n339492_1_3 rfl rfl) n339492_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339492_2_0 n339492_2_1 rfl rfl) n339492_2_2 rfl rfl) n339492_2_3 rfl rfl) n339492_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339492_3_0 n339492_3_1 rfl rfl) n339492_3_2 rfl rfl) n339492_3_3 rfl rfl) n339492_3_4 rfl (by rw [mus24_len]))

theorem good339653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339653 :=
  Sausage.Small.P55.Rows.U31829.unit H

theorem good339659 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339659 :=
  Sausage.Small.P55.Rows.U31828.unit H

theorem good339660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv339660 gram339660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339660_0_0 n339660_0_1 rfl rfl) n339660_0_2 rfl rfl) n339660_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339660_1_0 n339660_1_1 rfl rfl) n339660_1_2 rfl rfl) n339660_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339660_2_0 n339660_2_1 rfl rfl) n339660_2_2 rfl rfl) n339660_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339660_3_0 n339660_3_1 rfl rfl) n339660_3_2 rfl rfl) n339660_3_3 rfl (by rw [mus18_len]))

theorem good339681 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339681 :=
  Sausage.Small.P55.Rows.U31827.unit H

theorem good339682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339682 :=
  Sausage.Small.P55.Rows.U31826.unit H

theorem good339713 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339713 :=
  Sausage.Small.P55.Rows.U31825.unit H

theorem good339741 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339741 :=
  Sausage.Small.P55.Rows.U31824.unit H

theorem good339742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339742 :=
  Sausage.Small.P55.Rows.U31823.unit H

theorem good339676 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339676 :=
  Sausage.Small.P55.Rows.U31822.unit H

theorem good339674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv339674 gram339674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339674_0_0 n339674_0_1 rfl rfl) n339674_0_2 rfl rfl) n339674_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339674_1_0 n339674_1_1 rfl rfl) n339674_1_2 rfl rfl) n339674_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339674_2_0 n339674_2_1 rfl rfl) n339674_2_2 rfl rfl) n339674_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339674_3_0 n339674_3_1 rfl rfl) n339674_3_2 rfl rfl) n339674_3_3 rfl (by rw [mus18_len]))

theorem good339769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339769 :=
  Sausage.Small.P55.Rows.U31821.unit H

theorem good339789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339789 :=
  Sausage.Small.P55.Rows.U31820.unit H

theorem good339790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339790 :=
  Sausage.Small.P55.Rows.U31819.unit H

theorem good923011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923011 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923011 gram923011
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923011_0_0 n923011_0_1 rfl rfl) n923011_0_2 rfl rfl) n923011_0_3 rfl rfl) n923011_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923011_1_0 n923011_1_1 rfl rfl) n923011_1_2 rfl rfl) n923011_1_3 rfl rfl) n923011_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923011_2_0 n923011_2_1 rfl rfl) n923011_2_2 rfl rfl) n923011_2_3 rfl rfl) n923011_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923011_3_0 n923011_3_1 rfl rfl) n923011_3_2 rfl rfl) n923011_3_3 rfl rfl) n923011_3_4 rfl (by rw [mus20_len]))

theorem good339813 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339813 :=
  Sausage.Small.P55.Rows.U31818.unit H

theorem good339814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339814 :=
  Sausage.Small.P55.Rows.U31817.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339481 H) (allFloors_cons (good339501 H) (allFloors_cons (good339502 H) (allFloors_cons (good339500 H) (allFloors_cons (good339498 H) (allFloors_cons (good339496 H) (allFloors_cons (good339563 H) (allFloors_cons (good339564 H) (allFloors_cons (good339601 H) (allFloors_cons (good339602 H) (allFloors_cons (good339560 H) (allFloors_cons (good339492 H) (allFloors_cons (good339653 H) (allFloors_cons (good339659 H) (allFloors_cons (good339660 H) (allFloors_cons (good339681 H) (allFloors_cons (good339682 H) (allFloors_cons (good339713 H) (allFloors_cons (good339741 H) (allFloors_cons (good339742 H) (allFloors_cons (good339676 H) (allFloors_cons (good339674 H) (allFloors_cons (good339769 H) (allFloors_cons (good339789 H) (allFloors_cons (good339790 H) (allFloors_cons (good923011 H) (allFloors_cons (good339813 H) (allFloors_cons (good339814 H) allFloors_nil))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53874
