import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U34302

/-!
# (5,5) certificate: unit U34302, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U34302: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U34302

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good295338 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295338 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv295338 gram295338
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295338_0_0 n295338_0_1 rfl rfl) n295338_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295338_1_0 n295338_1_1 rfl rfl) n295338_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295338_2_0 n295338_2_1 rfl rfl) n295338_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295338_3_0 n295338_3_1 rfl rfl) n295338_3_2 rfl (by rw [mus14_len]))

theorem good295340 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295340 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv295340 gram295340
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295340_0_0 n295340_0_1 rfl rfl) n295340_0_2 rfl rfl) n295340_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295340_1_0 n295340_1_1 rfl rfl) n295340_1_2 rfl rfl) n295340_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295340_2_0 n295340_2_1 rfl rfl) n295340_2_2 rfl rfl) n295340_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295340_3_0 n295340_3_1 rfl rfl) n295340_3_2 rfl rfl) n295340_3_3 rfl (by rw [mus18_len]))

theorem good295344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv295344 gram295344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295344_0_0 n295344_0_1 rfl rfl) n295344_0_2 rfl rfl) n295344_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295344_1_0 n295344_1_1 rfl rfl) n295344_1_2 rfl rfl) n295344_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295344_2_0 n295344_2_1 rfl rfl) n295344_2_2 rfl rfl) n295344_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295344_3_0 n295344_3_1 rfl rfl) n295344_3_2 rfl rfl) n295344_3_3 rfl (by rw [mus18_len]))

theorem good295346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv295346 gram295346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295346_0_0 n295346_0_1 rfl rfl) n295346_0_2 rfl rfl) n295346_0_3 rfl rfl) n295346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295346_1_0 n295346_1_1 rfl rfl) n295346_1_2 rfl rfl) n295346_1_3 rfl rfl) n295346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295346_2_0 n295346_2_1 rfl rfl) n295346_2_2 rfl rfl) n295346_2_3 rfl rfl) n295346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295346_3_0 n295346_3_1 rfl rfl) n295346_3_2 rfl rfl) n295346_3_3 rfl rfl) n295346_3_4 rfl (by rw [mus24_len]))

theorem good295330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv295330 gram295330
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295330_0_0 n295330_0_1 rfl rfl) n295330_0_2 rfl rfl) n295330_0_3 rfl rfl) n295330_0_4 rfl rfl) n295330_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295330_1_0 n295330_1_1 rfl rfl) n295330_1_2 rfl rfl) n295330_1_3 rfl rfl) n295330_1_4 rfl rfl) n295330_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295330_2_0 n295330_2_1 rfl rfl) n295330_2_2 rfl rfl) n295330_2_3 rfl rfl) n295330_2_4 rfl rfl) n295330_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n295330_3_0 n295330_3_1 rfl rfl) n295330_3_2 rfl rfl) n295330_3_3 rfl rfl) n295330_3_4 rfl rfl) n295330_3_5 rfl (by rw [mus28_len]))

theorem good920630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920630 gram920630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_0_0 n920630_0_1 rfl rfl) n920630_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_1_0 n920630_1_1 rfl rfl) n920630_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_2_0 n920630_2_1 rfl rfl) n920630_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920630_3_0 n920630_3_1 rfl rfl) n920630_3_2 rfl (by rw [mus10_len]))

theorem good295350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box295350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv295350 gram295350
    (nodeRunPsiXL_append (nodeRunPsiXL_append n295350_0_0 n295350_0_1 rfl rfl) n295350_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295350_1_0 n295350_1_1 rfl rfl) n295350_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295350_2_0 n295350_2_1 rfl rfl) n295350_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n295350_3_0 n295350_3_1 rfl rfl) n295350_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good295338 H) (allFloors_cons (good295340 H) (allFloors_cons (good295344 H) (allFloors_cons (good295346 H) (allFloors_cons (good295330 H) (allFloors_cons (good920630 H) (allFloors_cons (good295350 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U34302
