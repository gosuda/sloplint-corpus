import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54561
import P55Rows.Sem.U47914
import P55Rows.Sem.U47913
import P55Rows.Sem.U47912

/-!
# (5,5) certificate: unit U54561, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54561: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54561

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good74839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74839 :=
  Sausage.Small.P55.Rows.U47914.unit H

theorem good74840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74840 :=
  Sausage.Small.P55.Rows.U47913.unit H

theorem good74838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74838 gram74838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74838_0_0 n74838_0_1 rfl rfl) n74838_0_2 rfl rfl) n74838_0_3 rfl rfl) n74838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74838_1_0 n74838_1_1 rfl rfl) n74838_1_2 rfl rfl) n74838_1_3 rfl rfl) n74838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74838_2_0 n74838_2_1 rfl rfl) n74838_2_2 rfl rfl) n74838_2_3 rfl rfl) n74838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74838_3_0 n74838_3_1 rfl rfl) n74838_3_2 rfl rfl) n74838_3_3 rfl rfl) n74838_3_4 rfl (by rw [mus24_len]))

theorem good74836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv74836 gram74836
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74836_0_0 n74836_0_1 rfl rfl) n74836_0_2 rfl rfl) n74836_0_3 rfl rfl) n74836_0_4 rfl rfl) n74836_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74836_1_0 n74836_1_1 rfl rfl) n74836_1_2 rfl rfl) n74836_1_3 rfl rfl) n74836_1_4 rfl rfl) n74836_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74836_2_0 n74836_2_1 rfl rfl) n74836_2_2 rfl rfl) n74836_2_3 rfl rfl) n74836_2_4 rfl rfl) n74836_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74836_3_0 n74836_3_1 rfl rfl) n74836_3_2 rfl rfl) n74836_3_3 rfl rfl) n74836_3_4 rfl rfl) n74836_3_5 rfl (by rw [mus28_len]))

theorem good74834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv74834 gram74834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74834_0_0 n74834_0_1 rfl rfl) n74834_0_2 rfl rfl) n74834_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74834_1_0 n74834_1_1 rfl rfl) n74834_1_2 rfl rfl) n74834_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74834_2_0 n74834_2_1 rfl rfl) n74834_2_2 rfl rfl) n74834_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74834_3_0 n74834_3_1 rfl rfl) n74834_3_2 rfl rfl) n74834_3_3 rfl (by rw [mus16_len]))

theorem good74869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74869 :=
  Sausage.Small.P55.Rows.U47912.unit H

theorem good919787 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919787 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919787 gram919787
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_0_0 n919787_0_1 rfl rfl) n919787_0_2 rfl rfl) n919787_0_3 rfl rfl) n919787_0_4 rfl rfl) n919787_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_1_0 n919787_1_1 rfl rfl) n919787_1_2 rfl rfl) n919787_1_3 rfl rfl) n919787_1_4 rfl rfl) n919787_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_2_0 n919787_2_1 rfl rfl) n919787_2_2 rfl rfl) n919787_2_3 rfl rfl) n919787_2_4 rfl rfl) n919787_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919787_3_0 n919787_3_1 rfl rfl) n919787_3_2 rfl rfl) n919787_3_3 rfl rfl) n919787_3_4 rfl rfl) n919787_3_5 rfl (by rw [mus28_len]))

theorem good919788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919788 gram919788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_0_0 n919788_0_1 rfl rfl) n919788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_1_0 n919788_1_1 rfl rfl) n919788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_2_0 n919788_2_1 rfl rfl) n919788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919788_3_0 n919788_3_1 rfl rfl) n919788_3_2 rfl (by rw [mus12_len]))

theorem good74868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74868 gram74868
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74868_0_0 n74868_0_1 rfl rfl) n74868_0_2 rfl rfl) n74868_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74868_1_0 n74868_1_1 rfl rfl) n74868_1_2 rfl rfl) n74868_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74868_2_0 n74868_2_1 rfl rfl) n74868_2_2 rfl rfl) n74868_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74868_3_0 n74868_3_1 rfl rfl) n74868_3_2 rfl rfl) n74868_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good74839 H) (allFloors_cons (good74840 H) (allFloors_cons (good74838 H) (allFloors_cons (good74836 H) (allFloors_cons (good74834 H) (allFloors_cons (good74869 H) (allFloors_cons (good919787 H) (allFloors_cons (good919788 H) (allFloors_cons (good74868 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54561
