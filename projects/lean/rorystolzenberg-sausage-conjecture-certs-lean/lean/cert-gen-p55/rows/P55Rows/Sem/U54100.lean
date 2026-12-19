import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54100
import P55Rows.Sem.U39758
import P55Rows.Sem.U39757
import P55Rows.Sem.U39756
import P55Rows.Sem.U39755
import P55Rows.Sem.U39754
import P55Rows.Sem.U39753
import P55Rows.Sem.U39752
import P55Rows.Sem.U39751
import P55Rows.Sem.U39750
import P55Rows.Sem.U39749
import P55Rows.Sem.U39748
import P55Rows.Sem.U39747
import P55Rows.Sem.U39746
import P55Rows.Sem.U39745
import P55Rows.Sem.U39744
import P55Rows.Sem.U39743
import P55Rows.Sem.U39742
import P55Rows.Sem.U39741
import P55Rows.Sem.U39740
import P55Rows.Sem.U39739
import P55Rows.Sem.U39738
import P55Rows.Sem.U39737
import P55Rows.Sem.U39736
import P55Rows.Sem.U39735

/-!
# (5,5) certificate: unit U54100, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54100: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54100

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good211763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211763 :=
  Sausage.Small.P55.Rows.U39758.unit H

theorem good211764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211764 :=
  Sausage.Small.P55.Rows.U39757.unit H

theorem good211797 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211797 :=
  Sausage.Small.P55.Rows.U39756.unit H

theorem good211798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211798 :=
  Sausage.Small.P55.Rows.U39755.unit H

theorem good211823 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211823 :=
  Sausage.Small.P55.Rows.U39754.unit H

theorem good211824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211824 :=
  Sausage.Small.P55.Rows.U39753.unit H

theorem good211853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211853 :=
  Sausage.Small.P55.Rows.U39752.unit H

theorem good211854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211854 :=
  Sausage.Small.P55.Rows.U39751.unit H

theorem good211895 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211895 :=
  Sausage.Small.P55.Rows.U39750.unit H

theorem good211896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211896 :=
  Sausage.Small.P55.Rows.U39749.unit H

theorem good211923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211923 :=
  Sausage.Small.P55.Rows.U39748.unit H

theorem good211924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211924 :=
  Sausage.Small.P55.Rows.U39747.unit H

theorem good211955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211955 :=
  Sausage.Small.P55.Rows.U39746.unit H

theorem good211956 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211956 :=
  Sausage.Small.P55.Rows.U39745.unit H

theorem good211995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211995 :=
  Sausage.Small.P55.Rows.U39744.unit H

theorem good211996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211996 :=
  Sausage.Small.P55.Rows.U39743.unit H

theorem good212021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212021 :=
  Sausage.Small.P55.Rows.U39742.unit H

theorem good212022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212022 :=
  Sausage.Small.P55.Rows.U39741.unit H

theorem good212053 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212053 :=
  Sausage.Small.P55.Rows.U39740.unit H

theorem good212054 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212054 :=
  Sausage.Small.P55.Rows.U39739.unit H

theorem good212101 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212101 :=
  Sausage.Small.P55.Rows.U39738.unit H

theorem good212102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212102 :=
  Sausage.Small.P55.Rows.U39737.unit H

theorem good212131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212131 :=
  Sausage.Small.P55.Rows.U39736.unit H

theorem good212132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box212132 :=
  Sausage.Small.P55.Rows.U39735.unit H

theorem good211756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box211756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv211756 gram211756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211756_0_0 n211756_0_1 rfl rfl) n211756_0_2 rfl rfl) n211756_0_3 rfl rfl) n211756_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211756_1_0 n211756_1_1 rfl rfl) n211756_1_2 rfl rfl) n211756_1_3 rfl rfl) n211756_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211756_2_0 n211756_2_1 rfl rfl) n211756_2_2 rfl rfl) n211756_2_3 rfl rfl) n211756_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n211756_3_0 n211756_3_1 rfl rfl) n211756_3_2 rfl rfl) n211756_3_3 rfl rfl) n211756_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good211763 H) (allFloors_cons (good211764 H) (allFloors_cons (good211797 H) (allFloors_cons (good211798 H) (allFloors_cons (good211823 H) (allFloors_cons (good211824 H) (allFloors_cons (good211853 H) (allFloors_cons (good211854 H) (allFloors_cons (good211895 H) (allFloors_cons (good211896 H) (allFloors_cons (good211923 H) (allFloors_cons (good211924 H) (allFloors_cons (good211955 H) (allFloors_cons (good211956 H) (allFloors_cons (good211995 H) (allFloors_cons (good211996 H) (allFloors_cons (good212021 H) (allFloors_cons (good212022 H) (allFloors_cons (good212053 H) (allFloors_cons (good212054 H) (allFloors_cons (good212101 H) (allFloors_cons (good212102 H) (allFloors_cons (good212131 H) (allFloors_cons (good212132 H) (allFloors_cons (good211756 H) allFloors_nil)))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U54100
