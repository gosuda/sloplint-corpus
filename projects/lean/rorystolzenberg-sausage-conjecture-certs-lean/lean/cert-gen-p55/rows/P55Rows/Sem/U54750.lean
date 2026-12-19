import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54750
import P55Rows.Sem.U50077
import P55Rows.Sem.U50076
import P55Rows.Sem.U50075
import P55Rows.Sem.U50074
import P55Rows.Sem.U50073
import P55Rows.Sem.U50072
import P55Rows.Sem.U50071
import P55Rows.Sem.U50070
import P55Rows.Sem.U50069
import P55Rows.Sem.U50068
import P55Rows.Sem.U50067
import P55Rows.Sem.U50066
import P55Rows.Sem.U50065

/-!
# (5,5) certificate: unit U54750, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54750: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54750

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good39899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39899 :=
  Sausage.Small.P55.Rows.U50077.unit H

theorem good39900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39900 :=
  Sausage.Small.P55.Rows.U50076.unit H

theorem good39913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39913 :=
  Sausage.Small.P55.Rows.U50075.unit H

theorem good39919 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39919 :=
  Sausage.Small.P55.Rows.U50074.unit H

theorem good39920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39920 :=
  Sausage.Small.P55.Rows.U50073.unit H

theorem good39941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39941 :=
  Sausage.Small.P55.Rows.U50072.unit H

theorem good39942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv39942 gram39942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39942_0_0 n39942_0_1 rfl rfl) n39942_0_2 rfl rfl) n39942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39942_1_0 n39942_1_1 rfl rfl) n39942_1_2 rfl rfl) n39942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39942_2_0 n39942_2_1 rfl rfl) n39942_2_2 rfl rfl) n39942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39942_3_0 n39942_3_1 rfl rfl) n39942_3_2 rfl rfl) n39942_3_3 rfl (by rw [mus18_len]))

theorem good39940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv39940 gram39940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39940_0_0 n39940_0_1 rfl rfl) n39940_0_2 rfl rfl) n39940_0_3 rfl rfl) n39940_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39940_1_0 n39940_1_1 rfl rfl) n39940_1_2 rfl rfl) n39940_1_3 rfl rfl) n39940_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39940_2_0 n39940_2_1 rfl rfl) n39940_2_2 rfl rfl) n39940_2_3 rfl rfl) n39940_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n39940_3_0 n39940_3_1 rfl rfl) n39940_3_2 rfl rfl) n39940_3_3 rfl rfl) n39940_3_4 rfl (by rw [mus20_len]))

theorem good39938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39938 :=
  Sausage.Small.P55.Rows.U50071.unit H

theorem good39963 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39963 :=
  Sausage.Small.P55.Rows.U50070.unit H

theorem good39964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39964 :=
  Sausage.Small.P55.Rows.U50069.unit H

theorem good39983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39983 :=
  Sausage.Small.P55.Rows.U50068.unit H

theorem good39984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39984 :=
  Sausage.Small.P55.Rows.U50067.unit H

theorem good39999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box39999 :=
  Sausage.Small.P55.Rows.U50066.unit H

theorem good40011 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40011 :=
  Sausage.Small.P55.Rows.U50065.unit H

theorem good40012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv40012 gram40012
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40012_0_0 n40012_0_1 rfl rfl) n40012_0_2 rfl rfl) n40012_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40012_1_0 n40012_1_1 rfl rfl) n40012_1_2 rfl rfl) n40012_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40012_2_0 n40012_2_1 rfl rfl) n40012_2_2 rfl rfl) n40012_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n40012_3_0 n40012_3_1 rfl rfl) n40012_3_2 rfl rfl) n40012_3_3 rfl (by rw [mus16_len]))

theorem good40010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box40010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv40010 gram40010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n40010_0_0 n40010_0_1 rfl rfl) n40010_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40010_1_0 n40010_1_1 rfl rfl) n40010_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40010_2_0 n40010_2_1 rfl rfl) n40010_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n40010_3_0 n40010_3_1 rfl rfl) n40010_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good39899 H) (allFloors_cons (good39900 H) (allFloors_cons (good39913 H) (allFloors_cons (good39919 H) (allFloors_cons (good39920 H) (allFloors_cons (good39941 H) (allFloors_cons (good39942 H) (allFloors_cons (good39940 H) (allFloors_cons (good39938 H) (allFloors_cons (good39963 H) (allFloors_cons (good39964 H) (allFloors_cons (good39983 H) (allFloors_cons (good39984 H) (allFloors_cons (good39999 H) (allFloors_cons (good40011 H) (allFloors_cons (good40012 H) (allFloors_cons (good40010 H) allFloors_nil)))))))))))))))))

end Sausage.Small.P55.Rows.U54750
