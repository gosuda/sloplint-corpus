import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52876
import P55Rows.Sem.U8756
import P55Rows.Sem.U8755
import P55Rows.Sem.U8754
import P55Rows.Sem.U8753
import P55Rows.Sem.U8752
import P55Rows.Sem.U8751
import P55Rows.Sem.U8750
import P55Rows.Sem.U8749
import P55Rows.Sem.U8748
import P55Rows.Sem.U8747
import P55Rows.Sem.U8746
import P55Rows.Sem.U8745
import P55Rows.Sem.U8744
import P55Rows.Sem.U8743
import P55Rows.Sem.U8742
import P55Rows.Sem.U8741
import P55Rows.Sem.U8740
import P55Rows.Sem.U8739
import P55Rows.Sem.U8738
import P55Rows.Sem.U8737
import P55Rows.Sem.U8736
import P55Rows.Sem.U8735
import P55Rows.Sem.U8734
import P55Rows.Sem.U8733
import P55Rows.Sem.U8732
import P55Rows.Sem.U8731
import P55Rows.Sem.U8730
import P55Rows.Sem.U8729

/-!
# (5,5) certificate: unit U52876, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52876: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52876

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good759771 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759771 :=
  Sausage.Small.P55.Rows.U8756.unit H

theorem good759772 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759772 :=
  Sausage.Small.P55.Rows.U8755.unit H

theorem good759766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759766 :=
  Sausage.Small.P55.Rows.U8754.unit H

theorem good759764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759764 :=
  Sausage.Small.P55.Rows.U8753.unit H

theorem good759853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759853 :=
  Sausage.Small.P55.Rows.U8752.unit H

theorem good759865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759865 :=
  Sausage.Small.P55.Rows.U8751.unit H

theorem good759866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759866 :=
  Sausage.Small.P55.Rows.U8750.unit H

theorem good759864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv759864 gram759864
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759864_0_0 n759864_0_1 rfl rfl) n759864_0_2 rfl rfl) n759864_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759864_1_0 n759864_1_1 rfl rfl) n759864_1_2 rfl rfl) n759864_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759864_2_0 n759864_2_1 rfl rfl) n759864_2_2 rfl rfl) n759864_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n759864_3_0 n759864_3_1 rfl rfl) n759864_3_2 rfl rfl) n759864_3_3 rfl (by rw [mus16_len]))

theorem good759852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759852 :=
  Sausage.Small.P55.Rows.U8749.unit H

theorem good759850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759850 :=
  Sausage.Small.P55.Rows.U8748.unit H

theorem good759941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759941 :=
  Sausage.Small.P55.Rows.U8747.unit H

theorem good759942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759942 :=
  Sausage.Small.P55.Rows.U8746.unit H

theorem good759981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759981 :=
  Sausage.Small.P55.Rows.U8745.unit H

theorem good760003 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760003 :=
  Sausage.Small.P55.Rows.U8744.unit H

theorem good760004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760004 :=
  Sausage.Small.P55.Rows.U8743.unit H

theorem good759976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759976 :=
  Sausage.Small.P55.Rows.U8742.unit H

theorem good759974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box759974 :=
  Sausage.Small.P55.Rows.U8741.unit H

theorem good760049 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760049 :=
  Sausage.Small.P55.Rows.U8740.unit H

theorem good760081 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760081 :=
  Sausage.Small.P55.Rows.U8739.unit H

theorem good760082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760082 :=
  Sausage.Small.P55.Rows.U8738.unit H

theorem good760105 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760105 :=
  Sausage.Small.P55.Rows.U8737.unit H

theorem good760106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760106 :=
  Sausage.Small.P55.Rows.U8736.unit H

theorem good760147 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760147 :=
  Sausage.Small.P55.Rows.U8735.unit H

theorem good760148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760148 :=
  Sausage.Small.P55.Rows.U8734.unit H

theorem good760189 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760189 :=
  Sausage.Small.P55.Rows.U8733.unit H

theorem good760190 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760190 :=
  Sausage.Small.P55.Rows.U8732.unit H

theorem good760144 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760144 :=
  Sausage.Small.P55.Rows.U8731.unit H

theorem good760279 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760279 :=
  Sausage.Small.P55.Rows.U8730.unit H

theorem good760280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760280 :=
  Sausage.Small.P55.Rows.U8729.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good759771 H) (allFloors_cons (good759772 H) (allFloors_cons (good759766 H) (allFloors_cons (good759764 H) (allFloors_cons (good759853 H) (allFloors_cons (good759865 H) (allFloors_cons (good759866 H) (allFloors_cons (good759864 H) (allFloors_cons (good759852 H) (allFloors_cons (good759850 H) (allFloors_cons (good759941 H) (allFloors_cons (good759942 H) (allFloors_cons (good759981 H) (allFloors_cons (good760003 H) (allFloors_cons (good760004 H) (allFloors_cons (good759976 H) (allFloors_cons (good759974 H) (allFloors_cons (good760049 H) (allFloors_cons (good760081 H) (allFloors_cons (good760082 H) (allFloors_cons (good760105 H) (allFloors_cons (good760106 H) (allFloors_cons (good760147 H) (allFloors_cons (good760148 H) (allFloors_cons (good760189 H) (allFloors_cons (good760190 H) (allFloors_cons (good760144 H) (allFloors_cons (good760279 H) (allFloors_cons (good760280 H) allFloors_nil)))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52876
