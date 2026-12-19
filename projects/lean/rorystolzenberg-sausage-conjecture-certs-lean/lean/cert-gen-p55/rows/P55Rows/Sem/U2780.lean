import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2780

/-!
# (5,5) certificate: unit U2780, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2780: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2780

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good864890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv864890 gram864890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864890_0_0 n864890_0_1 rfl rfl) n864890_0_2 rfl rfl) n864890_0_3 rfl rfl) n864890_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864890_1_0 n864890_1_1 rfl rfl) n864890_1_2 rfl rfl) n864890_1_3 rfl rfl) n864890_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864890_2_0 n864890_2_1 rfl rfl) n864890_2_2 rfl rfl) n864890_2_3 rfl rfl) n864890_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864890_3_0 n864890_3_1 rfl rfl) n864890_3_2 rfl rfl) n864890_3_3 rfl rfl) n864890_3_4 rfl (by rw [mus20_len]))

theorem good864900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv864900 gram864900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864900_0_0 n864900_0_1 rfl rfl) n864900_0_2 rfl rfl) n864900_0_3 rfl rfl) n864900_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864900_1_0 n864900_1_1 rfl rfl) n864900_1_2 rfl rfl) n864900_1_3 rfl rfl) n864900_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864900_2_0 n864900_2_1 rfl rfl) n864900_2_2 rfl rfl) n864900_2_3 rfl rfl) n864900_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864900_3_0 n864900_3_1 rfl rfl) n864900_3_2 rfl rfl) n864900_3_3 rfl rfl) n864900_3_4 rfl (by rw [mus20_len]))

theorem good864908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv864908 gram864908
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864908_0_0 n864908_0_1 rfl rfl) n864908_0_2 rfl rfl) n864908_0_3 rfl rfl) n864908_0_4 rfl rfl) n864908_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864908_1_0 n864908_1_1 rfl rfl) n864908_1_2 rfl rfl) n864908_1_3 rfl rfl) n864908_1_4 rfl rfl) n864908_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864908_2_0 n864908_2_1 rfl rfl) n864908_2_2 rfl rfl) n864908_2_3 rfl rfl) n864908_2_4 rfl rfl) n864908_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864908_3_0 n864908_3_1 rfl rfl) n864908_3_2 rfl rfl) n864908_3_3 rfl rfl) n864908_3_4 rfl rfl) n864908_3_5 rfl (by rw [mus28_len]))

theorem good864914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box864914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv864914 gram864914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864914_0_0 n864914_0_1 rfl rfl) n864914_0_2 rfl rfl) n864914_0_3 rfl rfl) n864914_0_4 rfl rfl) n864914_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864914_1_0 n864914_1_1 rfl rfl) n864914_1_2 rfl rfl) n864914_1_3 rfl rfl) n864914_1_4 rfl rfl) n864914_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864914_2_0 n864914_2_1 rfl rfl) n864914_2_2 rfl rfl) n864914_2_3 rfl rfl) n864914_2_4 rfl rfl) n864914_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n864914_3_0 n864914_3_1 rfl rfl) n864914_3_2 rfl rfl) n864914_3_3 rfl rfl) n864914_3_4 rfl rfl) n864914_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good864890 H) (allFloors_cons (good864900 H) (allFloors_cons (good864908 H) (allFloors_cons (good864914 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U2780
