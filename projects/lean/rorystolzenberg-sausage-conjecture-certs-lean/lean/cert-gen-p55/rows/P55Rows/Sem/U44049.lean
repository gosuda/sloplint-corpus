import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44049

/-!
# (5,5) certificate: unit U44049, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44049: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44049

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good141086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv141086 gram141086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141086_0_0 n141086_0_1 rfl rfl) n141086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141086_1_0 n141086_1_1 rfl rfl) n141086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141086_2_0 n141086_2_1 rfl rfl) n141086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141086_3_0 n141086_3_1 rfl rfl) n141086_3_2 rfl (by rw [mus12_len]))

theorem good141084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv141084 gram141084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141084_0_0 n141084_0_1 rfl rfl) n141084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141084_1_0 n141084_1_1 rfl rfl) n141084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141084_2_0 n141084_2_1 rfl rfl) n141084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141084_3_0 n141084_3_1 rfl rfl) n141084_3_2 rfl (by rw [mus12_len]))

theorem good141090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141090 gram141090
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141090_0_0 n141090_0_1 rfl rfl) n141090_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141090_1_0 n141090_1_1 rfl rfl) n141090_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141090_2_0 n141090_2_1 rfl rfl) n141090_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141090_3_0 n141090_3_1 rfl rfl) n141090_3_2 rfl (by rw [mus14_len]))

theorem good141088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141088 gram141088
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141088_0_0 n141088_0_1 rfl rfl) n141088_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141088_1_0 n141088_1_1 rfl rfl) n141088_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141088_2_0 n141088_2_1 rfl rfl) n141088_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141088_3_0 n141088_3_1 rfl rfl) n141088_3_2 rfl (by rw [mus14_len]))

theorem good141096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv141096 gram141096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141096_0_0 n141096_0_1 rfl rfl) n141096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141096_1_0 n141096_1_1 rfl rfl) n141096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141096_2_0 n141096_2_1 rfl rfl) n141096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141096_3_0 n141096_3_1 rfl rfl) n141096_3_2 rfl (by rw [mus12_len]))

theorem good141094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141094 gram141094
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141094_0_0 n141094_0_1 rfl rfl) n141094_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141094_1_0 n141094_1_1 rfl rfl) n141094_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141094_2_0 n141094_2_1 rfl rfl) n141094_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141094_3_0 n141094_3_1 rfl rfl) n141094_3_2 rfl (by rw [mus14_len]))

theorem good141100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv141100 gram141100
    (nodeRunPsiXL_append (nodeRunPsiXL_append n141100_0_0 n141100_0_1 rfl rfl) n141100_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141100_1_0 n141100_1_1 rfl rfl) n141100_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141100_2_0 n141100_2_1 rfl rfl) n141100_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n141100_3_0 n141100_3_1 rfl rfl) n141100_3_2 rfl (by rw [mus14_len]))

theorem good141098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box141098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv141098 gram141098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141098_0_0 n141098_0_1 rfl rfl) n141098_0_2 rfl rfl) n141098_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141098_1_0 n141098_1_1 rfl rfl) n141098_1_2 rfl rfl) n141098_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141098_2_0 n141098_2_1 rfl rfl) n141098_2_2 rfl rfl) n141098_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n141098_3_0 n141098_3_1 rfl rfl) n141098_3_2 rfl rfl) n141098_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good141086 H) (allFloors_cons (good141084 H) (allFloors_cons (good141090 H) (allFloors_cons (good141088 H) (allFloors_cons (good141096 H) (allFloors_cons (good141094 H) (allFloors_cons (good141100 H) (allFloors_cons (good141098 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44049
