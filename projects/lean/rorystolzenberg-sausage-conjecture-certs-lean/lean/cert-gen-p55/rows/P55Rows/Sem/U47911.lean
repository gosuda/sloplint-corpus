import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47911

/-!
# (5,5) certificate: unit U47911, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47911: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47911

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920764 gram920764
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_0_0 n920764_0_1 rfl rfl) n920764_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_1_0 n920764_1_1 rfl rfl) n920764_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_2_0 n920764_2_1 rfl rfl) n920764_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920764_3_0 n920764_3_1 rfl rfl) n920764_3_2 rfl (by rw [mus14_len]))

theorem good920766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920766 gram920766
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_0_0 n920766_0_1 rfl rfl) n920766_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_1_0 n920766_1_1 rfl rfl) n920766_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_2_0 n920766_2_1 rfl rfl) n920766_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920766_3_0 n920766_3_1 rfl rfl) n920766_3_2 rfl (by rw [mus14_len]))

theorem good920768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920768 gram920768
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_0_0 n920768_0_1 rfl rfl) n920768_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_1_0 n920768_1_1 rfl rfl) n920768_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_2_0 n920768_2_1 rfl rfl) n920768_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920768_3_0 n920768_3_1 rfl rfl) n920768_3_2 rfl (by rw [mus14_len]))

theorem good74900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74900 gram74900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74900_0_0 n74900_0_1 rfl rfl) n74900_0_2 rfl rfl) n74900_0_3 rfl rfl) n74900_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74900_1_0 n74900_1_1 rfl rfl) n74900_1_2 rfl rfl) n74900_1_3 rfl rfl) n74900_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74900_2_0 n74900_2_1 rfl rfl) n74900_2_2 rfl rfl) n74900_2_3 rfl rfl) n74900_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74900_3_0 n74900_3_1 rfl rfl) n74900_3_2 rfl rfl) n74900_3_3 rfl rfl) n74900_3_4 rfl (by rw [mus24_len]))

theorem good74898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv74898 gram74898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74898_0_0 n74898_0_1 rfl rfl) n74898_0_2 rfl rfl) n74898_0_3 rfl rfl) n74898_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74898_1_0 n74898_1_1 rfl rfl) n74898_1_2 rfl rfl) n74898_1_3 rfl rfl) n74898_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74898_2_0 n74898_2_1 rfl rfl) n74898_2_2 rfl rfl) n74898_2_3 rfl rfl) n74898_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74898_3_0 n74898_3_1 rfl rfl) n74898_3_2 rfl rfl) n74898_3_3 rfl rfl) n74898_3_4 rfl (by rw [mus24_len]))

theorem good74896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box74896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv74896 gram74896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74896_0_0 n74896_0_1 rfl rfl) n74896_0_2 rfl rfl) n74896_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74896_1_0 n74896_1_1 rfl rfl) n74896_1_2 rfl rfl) n74896_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74896_2_0 n74896_2_1 rfl rfl) n74896_2_2 rfl rfl) n74896_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n74896_3_0 n74896_3_1 rfl rfl) n74896_3_2 rfl rfl) n74896_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920764 H) (allFloors_cons (good920766 H) (allFloors_cons (good920768 H) (allFloors_cons (good74900 H) (allFloors_cons (good74898 H) (allFloors_cons (good74896 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47911
