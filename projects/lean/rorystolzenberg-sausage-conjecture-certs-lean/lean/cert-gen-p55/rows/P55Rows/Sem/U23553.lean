import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23553

/-!
# (5,5) certificate: unit U23553, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23553: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23553

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922952 gram922952
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_0_0 n922952_0_1 rfl rfl) n922952_0_2 rfl rfl) n922952_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_1_0 n922952_1_1 rfl rfl) n922952_1_2 rfl rfl) n922952_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_2_0 n922952_2_1 rfl rfl) n922952_2_2 rfl rfl) n922952_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922952_3_0 n922952_3_1 rfl rfl) n922952_3_2 rfl rfl) n922952_3_3 rfl (by rw [mus18_len]))

theorem good485076 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485076 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485076 gram485076
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485076_0_0 n485076_0_1 rfl rfl) n485076_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485076_1_0 n485076_1_1 rfl rfl) n485076_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485076_2_0 n485076_2_1 rfl rfl) n485076_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485076_3_0 n485076_3_1 rfl rfl) n485076_3_2 rfl (by rw [mus14_len]))

theorem good485074 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485074 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv485074 gram485074
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485074_0_0 n485074_0_1 rfl rfl) n485074_0_2 rfl rfl) n485074_0_3 rfl rfl) n485074_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485074_1_0 n485074_1_1 rfl rfl) n485074_1_2 rfl rfl) n485074_1_3 rfl rfl) n485074_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485074_2_0 n485074_2_1 rfl rfl) n485074_2_2 rfl rfl) n485074_2_3 rfl rfl) n485074_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485074_3_0 n485074_3_1 rfl rfl) n485074_3_2 rfl rfl) n485074_3_3 rfl rfl) n485074_3_4 rfl (by rw [mus24_len]))

theorem good485078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv485078 gram485078
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485078_0_0 n485078_0_1 rfl rfl) n485078_0_2 rfl rfl) n485078_0_3 rfl rfl) n485078_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485078_1_0 n485078_1_1 rfl rfl) n485078_1_2 rfl rfl) n485078_1_3 rfl rfl) n485078_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485078_2_0 n485078_2_1 rfl rfl) n485078_2_2 rfl rfl) n485078_2_3 rfl rfl) n485078_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485078_3_0 n485078_3_1 rfl rfl) n485078_3_2 rfl rfl) n485078_3_3 rfl rfl) n485078_3_4 rfl (by rw [mus20_len]))

theorem good485084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv485084 gram485084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n485084_0_0 n485084_0_1 rfl rfl) n485084_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485084_1_0 n485084_1_1 rfl rfl) n485084_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485084_2_0 n485084_2_1 rfl rfl) n485084_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n485084_3_0 n485084_3_1 rfl rfl) n485084_3_2 rfl (by rw [mus14_len]))

theorem good485082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485082 gram485082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485082_0_0 n485082_0_1 rfl rfl) n485082_0_2 rfl rfl) n485082_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485082_1_0 n485082_1_1 rfl rfl) n485082_1_2 rfl rfl) n485082_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485082_2_0 n485082_2_1 rfl rfl) n485082_2_2 rfl rfl) n485082_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485082_3_0 n485082_3_1 rfl rfl) n485082_3_2 rfl rfl) n485082_3_3 rfl (by rw [mus18_len]))

theorem good485086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv485086 gram485086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485086_0_0 n485086_0_1 rfl rfl) n485086_0_2 rfl rfl) n485086_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485086_1_0 n485086_1_1 rfl rfl) n485086_1_2 rfl rfl) n485086_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485086_2_0 n485086_2_1 rfl rfl) n485086_2_2 rfl rfl) n485086_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485086_3_0 n485086_3_1 rfl rfl) n485086_3_2 rfl rfl) n485086_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922952 H) (allFloors_cons (good485076 H) (allFloors_cons (good485074 H) (allFloors_cons (good485078 H) (allFloors_cons (good485084 H) (allFloors_cons (good485082 H) (allFloors_cons (good485086 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23553
