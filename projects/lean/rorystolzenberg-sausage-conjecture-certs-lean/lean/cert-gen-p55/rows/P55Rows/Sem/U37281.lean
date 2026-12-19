import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37281

/-!
# (5,5) certificate: unit U37281, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37281: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37281

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923092 gram923092
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_0_0 n923092_0_1 rfl rfl) n923092_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_1_0 n923092_1_1 rfl rfl) n923092_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_2_0 n923092_2_1 rfl rfl) n923092_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923092_3_0 n923092_3_1 rfl rfl) n923092_3_2 rfl (by rw [mus10_len]))

theorem good250342 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250342 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250342 gram250342
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250342_0_0 n250342_0_1 rfl rfl) n250342_0_2 rfl rfl) n250342_0_3 rfl rfl) n250342_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250342_1_0 n250342_1_1 rfl rfl) n250342_1_2 rfl rfl) n250342_1_3 rfl rfl) n250342_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250342_2_0 n250342_2_1 rfl rfl) n250342_2_2 rfl rfl) n250342_2_3 rfl rfl) n250342_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250342_3_0 n250342_3_1 rfl rfl) n250342_3_2 rfl rfl) n250342_3_3 rfl rfl) n250342_3_4 rfl (by rw [mus24_len]))

theorem good923084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923084 gram923084
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923084_0_0 n923084_0_1 rfl rfl) n923084_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923084_1_0 n923084_1_1 rfl rfl) n923084_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923084_2_0 n923084_2_1 rfl rfl) n923084_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923084_3_0 n923084_3_1 rfl rfl) n923084_3_2 rfl (by rw [mus12_len]))

theorem good250346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250346 gram250346
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250346_0_0 n250346_0_1 rfl rfl) n250346_0_2 rfl rfl) n250346_0_3 rfl rfl) n250346_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250346_1_0 n250346_1_1 rfl rfl) n250346_1_2 rfl rfl) n250346_1_3 rfl rfl) n250346_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250346_2_0 n250346_2_1 rfl rfl) n250346_2_2 rfl rfl) n250346_2_3 rfl rfl) n250346_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250346_3_0 n250346_3_1 rfl rfl) n250346_3_2 rfl rfl) n250346_3_3 rfl rfl) n250346_3_4 rfl (by rw [mus24_len]))

theorem good250354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250354 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv250354 gram250354
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250354_0_0 n250354_0_1 rfl rfl) n250354_0_2 rfl rfl) n250354_0_3 rfl rfl) n250354_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250354_1_0 n250354_1_1 rfl rfl) n250354_1_2 rfl rfl) n250354_1_3 rfl rfl) n250354_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250354_2_0 n250354_2_1 rfl rfl) n250354_2_2 rfl rfl) n250354_2_3 rfl rfl) n250354_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250354_3_0 n250354_3_1 rfl rfl) n250354_3_2 rfl rfl) n250354_3_3 rfl rfl) n250354_3_4 rfl (by rw [mus24_len]))

theorem good250356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box250356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv250356 gram250356
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250356_0_0 n250356_0_1 rfl rfl) n250356_0_2 rfl rfl) n250356_0_3 rfl rfl) n250356_0_4 rfl rfl) n250356_0_5 rfl rfl) n250356_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250356_1_0 n250356_1_1 rfl rfl) n250356_1_2 rfl rfl) n250356_1_3 rfl rfl) n250356_1_4 rfl rfl) n250356_1_5 rfl rfl) n250356_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250356_2_0 n250356_2_1 rfl rfl) n250356_2_2 rfl rfl) n250356_2_3 rfl rfl) n250356_2_4 rfl rfl) n250356_2_5 rfl rfl) n250356_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n250356_3_0 n250356_3_1 rfl rfl) n250356_3_2 rfl rfl) n250356_3_3 rfl rfl) n250356_3_4 rfl rfl) n250356_3_5 rfl rfl) n250356_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923092 H) (allFloors_cons (good250342 H) (allFloors_cons (good923084 H) (allFloors_cons (good250346 H) (allFloors_cons (good250354 H) (allFloors_cons (good250356 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37281
