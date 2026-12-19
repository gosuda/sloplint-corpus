import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52617
import P55Rows.Sem.U858
import P55Rows.Sem.U857
import P55Rows.Sem.U856
import P55Rows.Sem.U855
import P55Rows.Sem.U854
import P55Rows.Sem.U853
import P55Rows.Sem.U852
import P55Rows.Sem.U851
import P55Rows.Sem.U850
import P55Rows.Sem.U849
import P55Rows.Sem.U848
import P55Rows.Sem.U847
import P55Rows.Sem.U846
import P55Rows.Sem.U845
import P55Rows.Sem.U844
import P55Rows.Sem.U843
import P55Rows.Sem.U842
import P55Rows.Sem.U841
import P55Rows.Sem.U840
import P55Rows.Sem.U839
import P55Rows.Sem.U838
import P55Rows.Sem.U837
import P55Rows.Sem.U836
import P55Rows.Sem.U835
import P55Rows.Sem.U834
import P55Rows.Sem.U833
import P55Rows.Sem.U832
import P55Rows.Sem.U831
import P55Rows.Sem.U830
import P55Rows.Sem.U829
import P55Rows.Sem.U828
import P55Rows.Sem.U827
import P55Rows.Sem.U826
import P55Rows.Sem.U825
import P55Rows.Sem.U824
import P55Rows.Sem.U823

/-!
# (5,5) certificate: unit U52617, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52617: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52617

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good904391 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904391 :=
  Sausage.Small.P55.Rows.U858.unit H

theorem good904392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904392 :=
  Sausage.Small.P55.Rows.U857.unit H

theorem good904390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904390 :=
  Sausage.Small.P55.Rows.U856.unit H

theorem good904471 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904471 :=
  Sausage.Small.P55.Rows.U855.unit H

theorem good904472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904472 :=
  Sausage.Small.P55.Rows.U854.unit H

theorem good904513 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904513 :=
  Sausage.Small.P55.Rows.U853.unit H

theorem good904514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904514 :=
  Sausage.Small.P55.Rows.U852.unit H

theorem good904510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904510 :=
  Sausage.Small.P55.Rows.U851.unit H

theorem good904506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904506 :=
  Sausage.Small.P55.Rows.U850.unit H

theorem good904468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904468 :=
  Sausage.Small.P55.Rows.U849.unit H

theorem good904595 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904595 :=
  Sausage.Small.P55.Rows.U848.unit H

theorem good904596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904596 :=
  Sausage.Small.P55.Rows.U847.unit H

theorem good904621 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904621 :=
  Sausage.Small.P55.Rows.U846.unit H

theorem good904639 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904639 :=
  Sausage.Small.P55.Rows.U845.unit H

theorem good904640 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904640 :=
  Sausage.Small.P55.Rows.U844.unit H

theorem good904590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904590 :=
  Sausage.Small.P55.Rows.U843.unit H

theorem good904586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904586 :=
  Sausage.Small.P55.Rows.U842.unit H

theorem good904584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904584 :=
  Sausage.Small.P55.Rows.U841.unit H

theorem good904747 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904747 :=
  Sausage.Small.P55.Rows.U840.unit H

theorem good904748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904748 :=
  Sausage.Small.P55.Rows.U839.unit H

theorem good904781 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904781 :=
  Sausage.Small.P55.Rows.U838.unit H

theorem good904782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904782 :=
  Sausage.Small.P55.Rows.U837.unit H

theorem good904821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904821 :=
  Sausage.Small.P55.Rows.U836.unit H

theorem good904822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904822 :=
  Sausage.Small.P55.Rows.U835.unit H

theorem good904859 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904859 :=
  Sausage.Small.P55.Rows.U834.unit H

theorem good904860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904860 :=
  Sausage.Small.P55.Rows.U833.unit H

theorem good904897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904897 :=
  Sausage.Small.P55.Rows.U832.unit H

theorem good904898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904898 :=
  Sausage.Small.P55.Rows.U831.unit H

theorem good904740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904740 :=
  Sausage.Small.P55.Rows.U830.unit H

theorem good904923 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904923 :=
  Sausage.Small.P55.Rows.U829.unit H

theorem good904935 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904935 :=
  Sausage.Small.P55.Rows.U828.unit H

theorem good904949 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904949 :=
  Sausage.Small.P55.Rows.U827.unit H

theorem good904950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904950 :=
  Sausage.Small.P55.Rows.U826.unit H

theorem good904973 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904973 :=
  Sausage.Small.P55.Rows.U825.unit H

theorem good904974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904974 :=
  Sausage.Small.P55.Rows.U824.unit H

theorem good922331 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922331 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922331 gram922331
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_0_0 n922331_0_1 rfl rfl) n922331_0_2 rfl rfl) n922331_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_1_0 n922331_1_1 rfl rfl) n922331_1_2 rfl rfl) n922331_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_2_0 n922331_2_1 rfl rfl) n922331_2_2 rfl rfl) n922331_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922331_3_0 n922331_3_1 rfl rfl) n922331_3_2 rfl rfl) n922331_3_3 rfl (by rw [mus18_len]))

theorem good904934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv904934 gram904934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904934_0_0 n904934_0_1 rfl rfl) n904934_0_2 rfl rfl) n904934_0_3 rfl rfl) n904934_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904934_1_0 n904934_1_1 rfl rfl) n904934_1_2 rfl rfl) n904934_1_3 rfl rfl) n904934_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904934_2_0 n904934_2_1 rfl rfl) n904934_2_2 rfl rfl) n904934_2_3 rfl rfl) n904934_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n904934_3_0 n904934_3_1 rfl rfl) n904934_3_2 rfl rfl) n904934_3_3 rfl rfl) n904934_3_4 rfl (by rw [mus20_len]))

theorem good904734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box904734 :=
  Sausage.Small.P55.Rows.U823.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good904391 H) (allFloors_cons (good904392 H) (allFloors_cons (good904390 H) (allFloors_cons (good904471 H) (allFloors_cons (good904472 H) (allFloors_cons (good904513 H) (allFloors_cons (good904514 H) (allFloors_cons (good904510 H) (allFloors_cons (good904506 H) (allFloors_cons (good904468 H) (allFloors_cons (good904595 H) (allFloors_cons (good904596 H) (allFloors_cons (good904621 H) (allFloors_cons (good904639 H) (allFloors_cons (good904640 H) (allFloors_cons (good904590 H) (allFloors_cons (good904586 H) (allFloors_cons (good904584 H) (allFloors_cons (good904747 H) (allFloors_cons (good904748 H) (allFloors_cons (good904781 H) (allFloors_cons (good904782 H) (allFloors_cons (good904821 H) (allFloors_cons (good904822 H) (allFloors_cons (good904859 H) (allFloors_cons (good904860 H) (allFloors_cons (good904897 H) (allFloors_cons (good904898 H) (allFloors_cons (good904740 H) (allFloors_cons (good904923 H) (allFloors_cons (good904935 H) (allFloors_cons (good904949 H) (allFloors_cons (good904950 H) (allFloors_cons (good904973 H) (allFloors_cons (good904974 H) (allFloors_cons (good922331 H) (allFloors_cons (good904934 H) (allFloors_cons (good904734 H) allFloors_nil))))))))))))))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U52617
