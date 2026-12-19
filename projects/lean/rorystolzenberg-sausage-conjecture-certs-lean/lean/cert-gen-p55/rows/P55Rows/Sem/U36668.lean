import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36668

/-!
# (5,5) certificate: unit U36668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259442 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259442 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259442 gram259442
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259442_0_0 n259442_0_1 rfl rfl) n259442_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259442_1_0 n259442_1_1 rfl rfl) n259442_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259442_2_0 n259442_2_1 rfl rfl) n259442_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259442_3_0 n259442_3_1 rfl rfl) n259442_3_2 rfl (by rw [mus14_len]))

theorem good259440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259440 gram259440
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259440_0_0 n259440_0_1 rfl rfl) n259440_0_2 rfl rfl) n259440_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259440_1_0 n259440_1_1 rfl rfl) n259440_1_2 rfl rfl) n259440_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259440_2_0 n259440_2_1 rfl rfl) n259440_2_2 rfl rfl) n259440_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259440_3_0 n259440_3_1 rfl rfl) n259440_3_2 rfl rfl) n259440_3_3 rfl (by rw [mus18_len]))

theorem good259438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259438 gram259438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259438_0_0 n259438_0_1 rfl rfl) n259438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259438_1_0 n259438_1_1 rfl rfl) n259438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259438_2_0 n259438_2_1 rfl rfl) n259438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259438_3_0 n259438_3_1 rfl rfl) n259438_3_2 rfl (by rw [mus12_len]))

theorem good923252 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923252 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923252 gram923252
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_0_0 n923252_0_1 rfl rfl) n923252_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_1_0 n923252_1_1 rfl rfl) n923252_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_2_0 n923252_2_1 rfl rfl) n923252_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923252_3_0 n923252_3_1 rfl rfl) n923252_3_2 rfl (by rw [mus12_len]))

theorem good259448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259448 gram259448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259448_0_0 n259448_0_1 rfl rfl) n259448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259448_1_0 n259448_1_1 rfl rfl) n259448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259448_2_0 n259448_2_1 rfl rfl) n259448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259448_3_0 n259448_3_1 rfl rfl) n259448_3_2 rfl (by rw [mus14_len]))

theorem good259446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259446 gram259446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259446_0_0 n259446_0_1 rfl rfl) n259446_0_2 rfl rfl) n259446_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259446_1_0 n259446_1_1 rfl rfl) n259446_1_2 rfl rfl) n259446_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259446_2_0 n259446_2_1 rfl rfl) n259446_2_2 rfl rfl) n259446_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259446_3_0 n259446_3_1 rfl rfl) n259446_3_2 rfl rfl) n259446_3_3 rfl (by rw [mus16_len]))

theorem good259444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259444 gram259444
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259444_0_0 n259444_0_1 rfl rfl) n259444_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259444_1_0 n259444_1_1 rfl rfl) n259444_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259444_2_0 n259444_2_1 rfl rfl) n259444_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259444_3_0 n259444_3_1 rfl rfl) n259444_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259442 H) (allFloors_cons (good259440 H) (allFloors_cons (good259438 H) (allFloors_cons (good923252 H) (allFloors_cons (good259448 H) (allFloors_cons (good259446 H) (allFloors_cons (good259444 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U36668
