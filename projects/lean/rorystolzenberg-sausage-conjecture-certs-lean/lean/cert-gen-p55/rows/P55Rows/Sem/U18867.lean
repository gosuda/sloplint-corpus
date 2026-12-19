import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18867

/-!
# (5,5) certificate: unit U18867, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18867: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18867

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923774 gram923774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_0_0 n923774_0_1 rfl rfl) n923774_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_1_0 n923774_1_1 rfl rfl) n923774_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_2_0 n923774_2_1 rfl rfl) n923774_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_3_0 n923774_3_1 rfl rfl) n923774_3_2 rfl (by rw [mus14_len]))

theorem good920950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920950 gram920950
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_0_0 n920950_0_1 rfl rfl) n920950_0_2 rfl rfl) n920950_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_1_0 n920950_1_1 rfl rfl) n920950_1_2 rfl rfl) n920950_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_2_0 n920950_2_1 rfl rfl) n920950_2_2 rfl rfl) n920950_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920950_3_0 n920950_3_1 rfl rfl) n920950_3_2 rfl rfl) n920950_3_3 rfl (by rw [mus16_len]))

theorem good923776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923776 gram923776
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_0_0 n923776_0_1 rfl rfl) n923776_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_1_0 n923776_1_1 rfl rfl) n923776_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_2_0 n923776_2_1 rfl rfl) n923776_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923776_3_0 n923776_3_1 rfl rfl) n923776_3_2 rfl (by rw [mus10_len]))

theorem good923782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923782 gram923782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_0_0 n923782_0_1 rfl rfl) n923782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_1_0 n923782_1_1 rfl rfl) n923782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_2_0 n923782_2_1 rfl rfl) n923782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_3_0 n923782_3_1 rfl rfl) n923782_3_2 rfl (by rw [mus10_len]))

theorem good923778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923778 gram923778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_0_0 n923778_0_1 rfl rfl) n923778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_1_0 n923778_1_1 rfl rfl) n923778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_2_0 n923778_2_1 rfl rfl) n923778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923778_3_0 n923778_3_1 rfl rfl) n923778_3_2 rfl (by rw [mus10_len]))

theorem good565280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv565280 gram565280
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565280_0_0 n565280_0_1 rfl rfl) n565280_0_2 rfl rfl) n565280_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565280_1_0 n565280_1_1 rfl rfl) n565280_1_2 rfl rfl) n565280_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565280_2_0 n565280_2_1 rfl rfl) n565280_2_2 rfl rfl) n565280_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565280_3_0 n565280_3_1 rfl rfl) n565280_3_2 rfl rfl) n565280_3_3 rfl (by rw [mus16_len]))

theorem good565286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box565286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv565286 gram565286
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565286_0_0 n565286_0_1 rfl rfl) n565286_0_2 rfl rfl) n565286_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565286_1_0 n565286_1_1 rfl rfl) n565286_1_2 rfl rfl) n565286_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565286_2_0 n565286_2_1 rfl rfl) n565286_2_2 rfl rfl) n565286_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n565286_3_0 n565286_3_1 rfl rfl) n565286_3_2 rfl rfl) n565286_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923774 H) (allFloors_cons (good920950 H) (allFloors_cons (good923776 H) (allFloors_cons (good923782 H) (allFloors_cons (good923778 H) (allFloors_cons (good565280 H) (allFloors_cons (good565286 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U18867
