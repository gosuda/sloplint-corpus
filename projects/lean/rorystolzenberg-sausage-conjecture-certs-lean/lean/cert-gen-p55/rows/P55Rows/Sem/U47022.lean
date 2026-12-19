import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47022

/-!
# (5,5) certificate: unit U47022, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47022: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47022

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good88342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88342 gram88342
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88342_0_0 n88342_0_1 rfl rfl) n88342_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88342_1_0 n88342_1_1 rfl rfl) n88342_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88342_2_0 n88342_2_1 rfl rfl) n88342_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88342_3_0 n88342_3_1 rfl rfl) n88342_3_2 rfl (by rw [mus14_len]))

theorem good88340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88340 gram88340
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88340_0_0 n88340_0_1 rfl rfl) n88340_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88340_1_0 n88340_1_1 rfl rfl) n88340_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88340_2_0 n88340_2_1 rfl rfl) n88340_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88340_3_0 n88340_3_1 rfl rfl) n88340_3_2 rfl (by rw [mus14_len]))

theorem good88346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88346 gram88346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88346_0_0 n88346_0_1 rfl rfl) n88346_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88346_1_0 n88346_1_1 rfl rfl) n88346_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88346_2_0 n88346_2_1 rfl rfl) n88346_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88346_3_0 n88346_3_1 rfl rfl) n88346_3_2 rfl (by rw [mus14_len]))

theorem good88344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv88344 gram88344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88344_0_0 n88344_0_1 rfl rfl) n88344_0_2 rfl rfl) n88344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88344_1_0 n88344_1_1 rfl rfl) n88344_1_2 rfl rfl) n88344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88344_2_0 n88344_2_1 rfl rfl) n88344_2_2 rfl rfl) n88344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n88344_3_0 n88344_3_1 rfl rfl) n88344_3_2 rfl rfl) n88344_3_3 rfl (by rw [mus16_len]))

theorem good88352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv88352 gram88352
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88352_0_0 n88352_0_1 rfl rfl) n88352_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88352_1_0 n88352_1_1 rfl rfl) n88352_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88352_2_0 n88352_2_1 rfl rfl) n88352_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88352_3_0 n88352_3_1 rfl rfl) n88352_3_2 rfl (by rw [mus12_len]))

theorem good88350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88350 gram88350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88350_0_0 n88350_0_1 rfl rfl) n88350_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88350_1_0 n88350_1_1 rfl rfl) n88350_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88350_2_0 n88350_2_1 rfl rfl) n88350_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88350_3_0 n88350_3_1 rfl rfl) n88350_3_2 rfl (by rw [mus14_len]))

theorem good88356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88356 gram88356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88356_0_0 n88356_0_1 rfl rfl) n88356_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88356_1_0 n88356_1_1 rfl rfl) n88356_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88356_2_0 n88356_2_1 rfl rfl) n88356_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88356_3_0 n88356_3_1 rfl rfl) n88356_3_2 rfl (by rw [mus14_len]))

theorem good88354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box88354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv88354 gram88354
    (nodeRunPsiXL_append (nodeRunPsiXL_append n88354_0_0 n88354_0_1 rfl rfl) n88354_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88354_1_0 n88354_1_1 rfl rfl) n88354_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88354_2_0 n88354_2_1 rfl rfl) n88354_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n88354_3_0 n88354_3_1 rfl rfl) n88354_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good88342 H) (allFloors_cons (good88340 H) (allFloors_cons (good88346 H) (allFloors_cons (good88344 H) (allFloors_cons (good88352 H) (allFloors_cons (good88350 H) (allFloors_cons (good88356 H) (allFloors_cons (good88354 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47022
