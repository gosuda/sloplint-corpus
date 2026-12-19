import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29726

/-!
# (5,5) certificate: unit U29726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good372896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372896 gram372896
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372896_0_0 n372896_0_1 rfl rfl) n372896_0_2 rfl rfl) n372896_0_3 rfl rfl) n372896_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372896_1_0 n372896_1_1 rfl rfl) n372896_1_2 rfl rfl) n372896_1_3 rfl rfl) n372896_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372896_2_0 n372896_2_1 rfl rfl) n372896_2_2 rfl rfl) n372896_2_3 rfl rfl) n372896_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372896_3_0 n372896_3_1 rfl rfl) n372896_3_2 rfl rfl) n372896_3_3 rfl rfl) n372896_3_4 rfl (by rw [mus24_len]))

theorem good924994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924994 gram924994
    (nodeRunPsiXL_append n924994_0_0 n924994_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924994_1_0 n924994_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924994_2_0 n924994_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924994_3_0 n924994_3_1 rfl (by rw [mus8_len]))

theorem good924990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924990 gram924990
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924990_0_0 n924990_0_1 rfl rfl) n924990_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924990_1_0 n924990_1_1 rfl rfl) n924990_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924990_2_0 n924990_2_1 rfl rfl) n924990_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924990_3_0 n924990_3_1 rfl rfl) n924990_3_2 rfl (by rw [mus10_len]))

theorem good372892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv372892 gram372892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372892_0_0 n372892_0_1 rfl rfl) n372892_0_2 rfl rfl) n372892_0_3 rfl rfl) n372892_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372892_1_0 n372892_1_1 rfl rfl) n372892_1_2 rfl rfl) n372892_1_3 rfl rfl) n372892_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372892_2_0 n372892_2_1 rfl rfl) n372892_2_2 rfl rfl) n372892_2_3 rfl rfl) n372892_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372892_3_0 n372892_3_1 rfl rfl) n372892_3_2 rfl rfl) n372892_3_3 rfl rfl) n372892_3_4 rfl (by rw [mus24_len]))

theorem good924986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924986 gram924986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_0_0 n924986_0_1 rfl rfl) n924986_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_1_0 n924986_1_1 rfl rfl) n924986_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_2_0 n924986_2_1 rfl rfl) n924986_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924986_3_0 n924986_3_1 rfl rfl) n924986_3_2 rfl (by rw [mus10_len]))

theorem good924996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv924996 gram924996
    (nodeRunPsiXL_append n924996_0_0 n924996_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924996_1_0 n924996_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924996_2_0 n924996_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n924996_3_0 n924996_3_1 rfl (by rw [mus8_len]))

theorem good924992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box924992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv924992 gram924992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n924992_0_0 n924992_0_1 rfl rfl) n924992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924992_1_0 n924992_1_1 rfl rfl) n924992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924992_2_0 n924992_2_1 rfl rfl) n924992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n924992_3_0 n924992_3_1 rfl rfl) n924992_3_2 rfl (by rw [mus10_len]))

theorem good372900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box372900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv372900 gram372900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372900_0_0 n372900_0_1 rfl rfl) n372900_0_2 rfl rfl) n372900_0_3 rfl rfl) n372900_0_4 rfl rfl) n372900_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372900_1_0 n372900_1_1 rfl rfl) n372900_1_2 rfl rfl) n372900_1_3 rfl rfl) n372900_1_4 rfl rfl) n372900_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372900_2_0 n372900_2_1 rfl rfl) n372900_2_2 rfl rfl) n372900_2_3 rfl rfl) n372900_2_4 rfl rfl) n372900_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n372900_3_0 n372900_3_1 rfl rfl) n372900_3_2 rfl rfl) n372900_3_3 rfl rfl) n372900_3_4 rfl rfl) n372900_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good372896 H) (allFloors_cons (good924994 H) (allFloors_cons (good924990 H) (allFloors_cons (good372892 H) (allFloors_cons (good924986 H) (allFloors_cons (good924996 H) (allFloors_cons (good924992 H) (allFloors_cons (good372900 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29726
