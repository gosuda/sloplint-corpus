import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U19433

/-!
# (5,5) certificate: unit U19433, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U19433: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U19433

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good553344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv553344 gram553344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553344_0_0 n553344_0_1 rfl rfl) n553344_0_2 rfl rfl) n553344_0_3 rfl rfl) n553344_0_4 rfl rfl) n553344_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553344_1_0 n553344_1_1 rfl rfl) n553344_1_2 rfl rfl) n553344_1_3 rfl rfl) n553344_1_4 rfl rfl) n553344_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553344_2_0 n553344_2_1 rfl rfl) n553344_2_2 rfl rfl) n553344_2_3 rfl rfl) n553344_2_4 rfl rfl) n553344_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553344_3_0 n553344_3_1 rfl rfl) n553344_3_2 rfl rfl) n553344_3_3 rfl rfl) n553344_3_4 rfl rfl) n553344_3_5 rfl (by rw [mus28_len]))

theorem good553346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv553346 gram553346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553346_0_0 n553346_0_1 rfl rfl) n553346_0_2 rfl rfl) n553346_0_3 rfl rfl) n553346_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553346_1_0 n553346_1_1 rfl rfl) n553346_1_2 rfl rfl) n553346_1_3 rfl rfl) n553346_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553346_2_0 n553346_2_1 rfl rfl) n553346_2_2 rfl rfl) n553346_2_3 rfl rfl) n553346_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553346_3_0 n553346_3_1 rfl rfl) n553346_3_2 rfl rfl) n553346_3_3 rfl rfl) n553346_3_4 rfl (by rw [mus20_len]))

theorem good923048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923048 gram923048
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_0_0 n923048_0_1 rfl rfl) n923048_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_1_0 n923048_1_1 rfl rfl) n923048_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_2_0 n923048_2_1 rfl rfl) n923048_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923048_3_0 n923048_3_1 rfl rfl) n923048_3_2 rfl (by rw [mus12_len]))

theorem good553350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv553350 gram553350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553350_0_0 n553350_0_1 rfl rfl) n553350_0_2 rfl rfl) n553350_0_3 rfl rfl) n553350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553350_1_0 n553350_1_1 rfl rfl) n553350_1_2 rfl rfl) n553350_1_3 rfl rfl) n553350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553350_2_0 n553350_2_1 rfl rfl) n553350_2_2 rfl rfl) n553350_2_3 rfl rfl) n553350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553350_3_0 n553350_3_1 rfl rfl) n553350_3_2 rfl rfl) n553350_3_3 rfl rfl) n553350_3_4 rfl (by rw [mus20_len]))

theorem good553356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box553356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv553356 gram553356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553356_0_0 n553356_0_1 rfl rfl) n553356_0_2 rfl rfl) n553356_0_3 rfl rfl) n553356_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553356_1_0 n553356_1_1 rfl rfl) n553356_1_2 rfl rfl) n553356_1_3 rfl rfl) n553356_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553356_2_0 n553356_2_1 rfl rfl) n553356_2_2 rfl rfl) n553356_2_3 rfl rfl) n553356_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n553356_3_0 n553356_3_1 rfl rfl) n553356_3_2 rfl rfl) n553356_3_3 rfl rfl) n553356_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good553344 H) (allFloors_cons (good553346 H) (allFloors_cons (good923048 H) (allFloors_cons (good553350 H) (allFloors_cons (good553356 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U19433
