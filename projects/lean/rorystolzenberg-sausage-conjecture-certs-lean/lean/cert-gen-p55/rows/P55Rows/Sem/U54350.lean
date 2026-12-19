import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54350
import P55Rows.Sem.U43909
import P55Rows.Sem.U43908
import P55Rows.Sem.U43907
import P55Rows.Sem.U43906
import P55Rows.Sem.U43905
import P55Rows.Sem.U43904
import P55Rows.Sem.U43903
import P55Rows.Sem.U43902

/-!
# (5,5) certificate: unit U54350, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54350: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54350

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922824 gram922824
    (nodeRunPsiXL_append n922824_0_0 n922824_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922824_1_0 n922824_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922824_2_0 n922824_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922824_3_0 n922824_3_1 rfl (by rw [mus7_len]))

theorem good143523 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143523 :=
  Sausage.Small.P55.Rows.U43909.unit H

theorem good143524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143524 :=
  Sausage.Small.P55.Rows.U43908.unit H

theorem good143541 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143541 :=
  Sausage.Small.P55.Rows.U43907.unit H

theorem good143542 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143542 :=
  Sausage.Small.P55.Rows.U43906.unit H

theorem good143593 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143593 :=
  Sausage.Small.P55.Rows.U43905.unit H

theorem good143594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143594 :=
  Sausage.Small.P55.Rows.U43904.unit H

theorem good143649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143649 :=
  Sausage.Small.P55.Rows.U43903.unit H

theorem good143650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143650 :=
  Sausage.Small.P55.Rows.U43902.unit H

theorem good922819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922819 gram922819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_0_0 n922819_0_1 rfl rfl) n922819_0_2 rfl rfl) n922819_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_1_0 n922819_1_1 rfl rfl) n922819_1_2 rfl rfl) n922819_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_2_0 n922819_2_1 rfl rfl) n922819_2_2 rfl rfl) n922819_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922819_3_0 n922819_3_1 rfl rfl) n922819_3_2 rfl rfl) n922819_3_3 rfl (by rw [mus18_len]))

theorem good143512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box143512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv143512 gram143512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143512_0_0 n143512_0_1 rfl rfl) n143512_0_2 rfl rfl) n143512_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143512_1_0 n143512_1_1 rfl rfl) n143512_1_2 rfl rfl) n143512_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143512_2_0 n143512_2_1 rfl rfl) n143512_2_2 rfl rfl) n143512_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n143512_3_0 n143512_3_1 rfl rfl) n143512_3_2 rfl rfl) n143512_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922824 H) (allFloors_cons (good143523 H) (allFloors_cons (good143524 H) (allFloors_cons (good143541 H) (allFloors_cons (good143542 H) (allFloors_cons (good143593 H) (allFloors_cons (good143594 H) (allFloors_cons (good143649 H) (allFloors_cons (good143650 H) (allFloors_cons (good922819 H) (allFloors_cons (good143512 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54350
