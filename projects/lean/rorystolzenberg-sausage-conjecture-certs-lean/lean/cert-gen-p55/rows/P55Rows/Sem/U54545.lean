import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54545
import P55Rows.Sem.U47845
import P55Rows.Sem.U47844
import P55Rows.Sem.U47843
import P55Rows.Sem.U47842
import P55Rows.Sem.U47841
import P55Rows.Sem.U47840
import P55Rows.Sem.U47839
import P55Rows.Sem.U47838
import P55Rows.Sem.U47837

/-!
# (5,5) certificate: unit U54545, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54545: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54545

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75869 :=
  Sausage.Small.P55.Rows.U47845.unit H

theorem good75870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75870 :=
  Sausage.Small.P55.Rows.U47844.unit H

theorem good75868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75868 gram75868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75868_0_0 n75868_0_1 rfl rfl) n75868_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75868_1_0 n75868_1_1 rfl rfl) n75868_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75868_2_0 n75868_2_1 rfl rfl) n75868_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75868_3_0 n75868_3_1 rfl rfl) n75868_3_2 rfl (by rw [mus14_len]))

theorem good75866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv75866 gram75866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75866_0_0 n75866_0_1 rfl rfl) n75866_0_2 rfl rfl) n75866_0_3 rfl rfl) n75866_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75866_1_0 n75866_1_1 rfl rfl) n75866_1_2 rfl rfl) n75866_1_3 rfl rfl) n75866_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75866_2_0 n75866_2_1 rfl rfl) n75866_2_2 rfl rfl) n75866_2_3 rfl rfl) n75866_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75866_3_0 n75866_3_1 rfl rfl) n75866_3_2 rfl rfl) n75866_3_3 rfl rfl) n75866_3_4 rfl (by rw [mus20_len]))

theorem good75864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75864 gram75864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75864_0_0 n75864_0_1 rfl rfl) n75864_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75864_1_0 n75864_1_1 rfl rfl) n75864_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75864_2_0 n75864_2_1 rfl rfl) n75864_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75864_3_0 n75864_3_1 rfl rfl) n75864_3_2 rfl (by rw [mus14_len]))

theorem good75897 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75897 :=
  Sausage.Small.P55.Rows.U47843.unit H

theorem good75898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75898 gram75898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75898_0_0 n75898_0_1 rfl rfl) n75898_0_2 rfl rfl) n75898_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75898_1_0 n75898_1_1 rfl rfl) n75898_1_2 rfl rfl) n75898_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75898_2_0 n75898_2_1 rfl rfl) n75898_2_2 rfl rfl) n75898_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75898_3_0 n75898_3_1 rfl rfl) n75898_3_2 rfl rfl) n75898_3_3 rfl (by rw [mus16_len]))

theorem good75927 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75927 :=
  Sausage.Small.P55.Rows.U47842.unit H

theorem good75928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75928 :=
  Sausage.Small.P55.Rows.U47841.unit H

theorem good75953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75953 :=
  Sausage.Small.P55.Rows.U47840.unit H

theorem good75954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75954 :=
  Sausage.Small.P55.Rows.U47839.unit H

theorem good75979 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75979 :=
  Sausage.Small.P55.Rows.U47838.unit H

theorem good75980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75980 :=
  Sausage.Small.P55.Rows.U47837.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75869 H) (allFloors_cons (good75870 H) (allFloors_cons (good75868 H) (allFloors_cons (good75866 H) (allFloors_cons (good75864 H) (allFloors_cons (good75897 H) (allFloors_cons (good75898 H) (allFloors_cons (good75927 H) (allFloors_cons (good75928 H) (allFloors_cons (good75953 H) (allFloors_cons (good75954 H) (allFloors_cons (good75979 H) (allFloors_cons (good75980 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U54545
