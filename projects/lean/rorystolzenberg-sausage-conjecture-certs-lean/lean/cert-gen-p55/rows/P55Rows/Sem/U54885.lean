import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54885
import P55Rows.Sem.U51869
import P55Rows.Sem.U51868
import P55Rows.Sem.U51867
import P55Rows.Sem.U51866
import P55Rows.Sem.U51865
import P55Rows.Sem.U51864

/-!
# (5,5) certificate: unit U54885, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54885: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54885

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good9989 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9989 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv9989 gram9989
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9989_0_0 n9989_0_1 rfl rfl) n9989_0_2 rfl rfl) n9989_0_3 rfl rfl) n9989_0_4 rfl rfl) n9989_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9989_1_0 n9989_1_1 rfl rfl) n9989_1_2 rfl rfl) n9989_1_3 rfl rfl) n9989_1_4 rfl rfl) n9989_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9989_2_0 n9989_2_1 rfl rfl) n9989_2_2 rfl rfl) n9989_2_3 rfl rfl) n9989_2_4 rfl rfl) n9989_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n9989_3_0 n9989_3_1 rfl rfl) n9989_3_2 rfl rfl) n9989_3_3 rfl rfl) n9989_3_4 rfl rfl) n9989_3_5 rfl (by rw [mus28_len]))

theorem good9990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9990 :=
  Sausage.Small.P55.Rows.U51869.unit H

theorem good9999 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box9999 :=
  Sausage.Small.P55.Rows.U51868.unit H

theorem good10000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10000 :=
  Sausage.Small.P55.Rows.U51867.unit H

theorem good10013 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10013 :=
  Sausage.Small.P55.Rows.U51866.unit H

theorem good10027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10027 :=
  Sausage.Small.P55.Rows.U51865.unit H

theorem good10041 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10041 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv10041 gram10041
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10041_0_0 n10041_0_1 rfl rfl) n10041_0_2 rfl rfl) n10041_0_3 rfl rfl) n10041_0_4 rfl rfl) n10041_0_5 rfl rfl) n10041_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10041_1_0 n10041_1_1 rfl rfl) n10041_1_2 rfl rfl) n10041_1_3 rfl rfl) n10041_1_4 rfl rfl) n10041_1_5 rfl rfl) n10041_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10041_2_0 n10041_2_1 rfl rfl) n10041_2_2 rfl rfl) n10041_2_3 rfl rfl) n10041_2_4 rfl rfl) n10041_2_5 rfl rfl) n10041_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10041_3_0 n10041_3_1 rfl rfl) n10041_3_2 rfl rfl) n10041_3_3 rfl rfl) n10041_3_4 rfl rfl) n10041_3_5 rfl rfl) n10041_3_6 rfl (by rw [mus32_len]))

theorem good10042 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10042 :=
  Sausage.Small.P55.Rows.U51864.unit H

theorem good10040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv10040 gram10040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n10040_0_0 n10040_0_1 rfl rfl) n10040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10040_1_0 n10040_1_1 rfl rfl) n10040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10040_2_0 n10040_2_1 rfl rfl) n10040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n10040_3_0 n10040_3_1 rfl rfl) n10040_3_2 rfl (by rw [mus10_len]))

theorem good10038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv10038 gram10038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10038_0_0 n10038_0_1 rfl rfl) n10038_0_2 rfl rfl) n10038_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10038_1_0 n10038_1_1 rfl rfl) n10038_1_2 rfl rfl) n10038_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10038_2_0 n10038_2_1 rfl rfl) n10038_2_2 rfl rfl) n10038_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10038_3_0 n10038_3_1 rfl rfl) n10038_3_2 rfl rfl) n10038_3_3 rfl (by rw [mus16_len]))

theorem good10036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box10036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv10036 gram10036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10036_0_0 n10036_0_1 rfl rfl) n10036_0_2 rfl rfl) n10036_0_3 rfl rfl) n10036_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10036_1_0 n10036_1_1 rfl rfl) n10036_1_2 rfl rfl) n10036_1_3 rfl rfl) n10036_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10036_2_0 n10036_2_1 rfl rfl) n10036_2_2 rfl rfl) n10036_2_3 rfl rfl) n10036_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n10036_3_0 n10036_3_1 rfl rfl) n10036_3_2 rfl rfl) n10036_3_3 rfl rfl) n10036_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good9989 H) (allFloors_cons (good9990 H) (allFloors_cons (good9999 H) (allFloors_cons (good10000 H) (allFloors_cons (good10013 H) (allFloors_cons (good10027 H) (allFloors_cons (good10041 H) (allFloors_cons (good10042 H) (allFloors_cons (good10040 H) (allFloors_cons (good10038 H) (allFloors_cons (good10036 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54885
