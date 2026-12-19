import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39372

/-!
# (5,5) certificate: unit U39372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923304 gram923304
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_0_0 n923304_0_1 rfl rfl) n923304_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_1_0 n923304_1_1 rfl rfl) n923304_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_2_0 n923304_2_1 rfl rfl) n923304_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923304_3_0 n923304_3_1 rfl rfl) n923304_3_2 rfl (by rw [mus12_len]))

theorem good218172 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218172 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218172 gram218172
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218172_0_0 n218172_0_1 rfl rfl) n218172_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218172_1_0 n218172_1_1 rfl rfl) n218172_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218172_2_0 n218172_2_1 rfl rfl) n218172_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218172_3_0 n218172_3_1 rfl rfl) n218172_3_2 rfl (by rw [mus14_len]))

theorem good218176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218176 gram218176
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218176_0_0 n218176_0_1 rfl rfl) n218176_0_2 rfl rfl) n218176_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218176_1_0 n218176_1_1 rfl rfl) n218176_1_2 rfl rfl) n218176_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218176_2_0 n218176_2_1 rfl rfl) n218176_2_2 rfl rfl) n218176_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218176_3_0 n218176_3_1 rfl rfl) n218176_3_2 rfl rfl) n218176_3_3 rfl (by rw [mus16_len]))

theorem good218180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218180 gram218180
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218180_0_0 n218180_0_1 rfl rfl) n218180_0_2 rfl rfl) n218180_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218180_1_0 n218180_1_1 rfl rfl) n218180_1_2 rfl rfl) n218180_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218180_2_0 n218180_2_1 rfl rfl) n218180_2_2 rfl rfl) n218180_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218180_3_0 n218180_3_1 rfl rfl) n218180_3_2 rfl rfl) n218180_3_3 rfl (by rw [mus16_len]))

theorem good218182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv218182 gram218182
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218182_0_0 n218182_0_1 rfl rfl) n218182_0_2 rfl rfl) n218182_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218182_1_0 n218182_1_1 rfl rfl) n218182_1_2 rfl rfl) n218182_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218182_2_0 n218182_2_1 rfl rfl) n218182_2_2 rfl rfl) n218182_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218182_3_0 n218182_3_1 rfl rfl) n218182_3_2 rfl rfl) n218182_3_3 rfl (by rw [mus16_len]))

theorem good218184 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218184 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218184 gram218184
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218184_0_0 n218184_0_1 rfl rfl) n218184_0_2 rfl rfl) n218184_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218184_1_0 n218184_1_1 rfl rfl) n218184_1_2 rfl rfl) n218184_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218184_2_0 n218184_2_1 rfl rfl) n218184_2_2 rfl rfl) n218184_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218184_3_0 n218184_3_1 rfl rfl) n218184_3_2 rfl rfl) n218184_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923304 H) (allFloors_cons (good218172 H) (allFloors_cons (good218176 H) (allFloors_cons (good218180 H) (allFloors_cons (good218182 H) (allFloors_cons (good218184 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39372
