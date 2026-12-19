import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25183

/-!
# (5,5) certificate: unit U25183, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25183: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25183

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good458560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv458560 gram458560
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458560_0_0 n458560_0_1 rfl rfl) n458560_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458560_1_0 n458560_1_1 rfl rfl) n458560_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458560_2_0 n458560_2_1 rfl rfl) n458560_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458560_3_0 n458560_3_1 rfl rfl) n458560_3_2 rfl (by rw [mus14_len]))

theorem good458558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv458558 gram458558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458558_0_0 n458558_0_1 rfl rfl) n458558_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458558_1_0 n458558_1_1 rfl rfl) n458558_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458558_2_0 n458558_2_1 rfl rfl) n458558_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458558_3_0 n458558_3_1 rfl rfl) n458558_3_2 rfl (by rw [mus12_len]))

theorem good458564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv458564 gram458564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458564_0_0 n458564_0_1 rfl rfl) n458564_0_2 rfl rfl) n458564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458564_1_0 n458564_1_1 rfl rfl) n458564_1_2 rfl rfl) n458564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458564_2_0 n458564_2_1 rfl rfl) n458564_2_2 rfl rfl) n458564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458564_3_0 n458564_3_1 rfl rfl) n458564_3_2 rfl rfl) n458564_3_3 rfl (by rw [mus16_len]))

theorem good458562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv458562 gram458562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458562_0_0 n458562_0_1 rfl rfl) n458562_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458562_1_0 n458562_1_1 rfl rfl) n458562_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458562_2_0 n458562_2_1 rfl rfl) n458562_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458562_3_0 n458562_3_1 rfl rfl) n458562_3_2 rfl (by rw [mus12_len]))

theorem good458568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv458568 gram458568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458568_0_0 n458568_0_1 rfl rfl) n458568_0_2 rfl rfl) n458568_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458568_1_0 n458568_1_1 rfl rfl) n458568_1_2 rfl rfl) n458568_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458568_2_0 n458568_2_1 rfl rfl) n458568_2_2 rfl rfl) n458568_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n458568_3_0 n458568_3_1 rfl rfl) n458568_3_2 rfl rfl) n458568_3_3 rfl (by rw [mus18_len]))

theorem good458566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv458566 gram458566
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458566_0_0 n458566_0_1 rfl rfl) n458566_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458566_1_0 n458566_1_1 rfl rfl) n458566_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458566_2_0 n458566_2_1 rfl rfl) n458566_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458566_3_0 n458566_3_1 rfl rfl) n458566_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good458560 H) (allFloors_cons (good458558 H) (allFloors_cons (good458564 H) (allFloors_cons (good458562 H) (allFloors_cons (good458568 H) (allFloors_cons (good458566 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U25183
