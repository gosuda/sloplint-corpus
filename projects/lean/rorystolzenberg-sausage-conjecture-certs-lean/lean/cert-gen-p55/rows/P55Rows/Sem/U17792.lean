import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17792

/-!
# (5,5) certificate: unit U17792, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17792: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17792

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good585033 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585033 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv585033 gram585033
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585033_0_0 n585033_0_1 rfl rfl) n585033_0_2 rfl rfl) n585033_0_3 rfl rfl) n585033_0_4 rfl rfl) n585033_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585033_1_0 n585033_1_1 rfl rfl) n585033_1_2 rfl rfl) n585033_1_3 rfl rfl) n585033_1_4 rfl rfl) n585033_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585033_2_0 n585033_2_1 rfl rfl) n585033_2_2 rfl rfl) n585033_2_3 rfl rfl) n585033_2_4 rfl rfl) n585033_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585033_3_0 n585033_3_1 rfl rfl) n585033_3_2 rfl rfl) n585033_3_3 rfl rfl) n585033_3_4 rfl rfl) n585033_3_5 rfl (by rw [mus28_len]))

theorem good585034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv585034 gram585034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n585034_0_0 n585034_0_1 rfl rfl) n585034_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585034_1_0 n585034_1_1 rfl rfl) n585034_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585034_2_0 n585034_2_1 rfl rfl) n585034_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n585034_3_0 n585034_3_1 rfl rfl) n585034_3_2 rfl (by rw [mus14_len]))

theorem good585032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv585032 gram585032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585032_0_0 n585032_0_1 rfl rfl) n585032_0_2 rfl rfl) n585032_0_3 rfl rfl) n585032_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585032_1_0 n585032_1_1 rfl rfl) n585032_1_2 rfl rfl) n585032_1_3 rfl rfl) n585032_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585032_2_0 n585032_2_1 rfl rfl) n585032_2_2 rfl rfl) n585032_2_3 rfl rfl) n585032_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585032_3_0 n585032_3_1 rfl rfl) n585032_3_2 rfl rfl) n585032_3_3 rfl rfl) n585032_3_4 rfl (by rw [mus24_len]))

theorem good921119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921119 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921119 gram921119
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_0_0 n921119_0_1 rfl rfl) n921119_0_2 rfl rfl) n921119_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_1_0 n921119_1_1 rfl rfl) n921119_1_2 rfl rfl) n921119_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_2_0 n921119_2_1 rfl rfl) n921119_2_2 rfl rfl) n921119_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921119_3_0 n921119_3_1 rfl rfl) n921119_3_2 rfl rfl) n921119_3_3 rfl (by rw [mus18_len]))

theorem good585038 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585038 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv585038 gram585038
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585038_0_0 n585038_0_1 rfl rfl) n585038_0_2 rfl rfl) n585038_0_3 rfl rfl) n585038_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585038_1_0 n585038_1_1 rfl rfl) n585038_1_2 rfl rfl) n585038_1_3 rfl rfl) n585038_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585038_2_0 n585038_2_1 rfl rfl) n585038_2_2 rfl rfl) n585038_2_3 rfl rfl) n585038_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585038_3_0 n585038_3_1 rfl rfl) n585038_3_2 rfl rfl) n585038_3_3 rfl rfl) n585038_3_4 rfl (by rw [mus20_len]))

theorem good585036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box585036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv585036 gram585036
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585036_0_0 n585036_0_1 rfl rfl) n585036_0_2 rfl rfl) n585036_0_3 rfl rfl) n585036_0_4 rfl rfl) n585036_0_5 rfl rfl) n585036_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585036_1_0 n585036_1_1 rfl rfl) n585036_1_2 rfl rfl) n585036_1_3 rfl rfl) n585036_1_4 rfl rfl) n585036_1_5 rfl rfl) n585036_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585036_2_0 n585036_2_1 rfl rfl) n585036_2_2 rfl rfl) n585036_2_3 rfl rfl) n585036_2_4 rfl rfl) n585036_2_5 rfl rfl) n585036_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n585036_3_0 n585036_3_1 rfl rfl) n585036_3_2 rfl rfl) n585036_3_3 rfl rfl) n585036_3_4 rfl rfl) n585036_3_5 rfl rfl) n585036_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good585033 H) (allFloors_cons (good585034 H) (allFloors_cons (good585032 H) (allFloors_cons (good921119 H) (allFloors_cons (good585038 H) (allFloors_cons (good585036 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U17792
