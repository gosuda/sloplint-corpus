import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22474

/-!
# (5,5) certificate: unit U22474, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22474: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22474

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925298 gram925298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925298_0_0 n925298_0_1 rfl rfl) n925298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925298_1_0 n925298_1_1 rfl rfl) n925298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925298_2_0 n925298_2_1 rfl rfl) n925298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925298_3_0 n925298_3_1 rfl rfl) n925298_3_2 rfl (by rw [mus10_len]))

theorem good501976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv501976 gram501976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501976_0_0 n501976_0_1 rfl rfl) n501976_0_2 rfl rfl) n501976_0_3 rfl rfl) n501976_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501976_1_0 n501976_1_1 rfl rfl) n501976_1_2 rfl rfl) n501976_1_3 rfl rfl) n501976_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501976_2_0 n501976_2_1 rfl rfl) n501976_2_2 rfl rfl) n501976_2_3 rfl rfl) n501976_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501976_3_0 n501976_3_1 rfl rfl) n501976_3_2 rfl rfl) n501976_3_3 rfl rfl) n501976_3_4 rfl (by rw [mus20_len]))

theorem good501982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501982 gram501982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501982_0_0 n501982_0_1 rfl rfl) n501982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501982_1_0 n501982_1_1 rfl rfl) n501982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501982_2_0 n501982_2_1 rfl rfl) n501982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501982_3_0 n501982_3_1 rfl rfl) n501982_3_2 rfl (by rw [mus14_len]))

theorem good501980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv501980 gram501980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n501980_0_0 n501980_0_1 rfl rfl) n501980_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501980_1_0 n501980_1_1 rfl rfl) n501980_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501980_2_0 n501980_2_1 rfl rfl) n501980_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n501980_3_0 n501980_3_1 rfl rfl) n501980_3_2 rfl (by rw [mus14_len]))

theorem good920644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920644 gram920644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_0_0 n920644_0_1 rfl rfl) n920644_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_1_0 n920644_1_1 rfl rfl) n920644_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_2_0 n920644_2_1 rfl rfl) n920644_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920644_3_0 n920644_3_1 rfl rfl) n920644_3_2 rfl (by rw [mus12_len]))

theorem good925302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv925302 gram925302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925302_0_0 n925302_0_1 rfl rfl) n925302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925302_1_0 n925302_1_1 rfl rfl) n925302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925302_2_0 n925302_2_1 rfl rfl) n925302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925302_3_0 n925302_3_1 rfl rfl) n925302_3_2 rfl (by rw [mus12_len]))

theorem good921261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921261 gram921261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_0_0 n921261_0_1 rfl rfl) n921261_0_2 rfl rfl) n921261_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_1_0 n921261_1_1 rfl rfl) n921261_1_2 rfl rfl) n921261_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_2_0 n921261_2_1 rfl rfl) n921261_2_2 rfl rfl) n921261_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921261_3_0 n921261_3_1 rfl rfl) n921261_3_2 rfl rfl) n921261_3_3 rfl (by rw [mus16_len]))

theorem good921262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921262 gram921262
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_0_0 n921262_0_1 rfl rfl) n921262_0_2 rfl rfl) n921262_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_1_0 n921262_1_1 rfl rfl) n921262_1_2 rfl rfl) n921262_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_2_0 n921262_2_1 rfl rfl) n921262_2_2 rfl rfl) n921262_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921262_3_0 n921262_3_1 rfl rfl) n921262_3_2 rfl rfl) n921262_3_3 rfl (by rw [mus18_len]))

theorem good501992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box501992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv501992 gram501992
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501992_0_0 n501992_0_1 rfl rfl) n501992_0_2 rfl rfl) n501992_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501992_1_0 n501992_1_1 rfl rfl) n501992_1_2 rfl rfl) n501992_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501992_2_0 n501992_2_1 rfl rfl) n501992_2_2 rfl rfl) n501992_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n501992_3_0 n501992_3_1 rfl rfl) n501992_3_2 rfl rfl) n501992_3_3 rfl (by rw [mus16_len]))

theorem good925296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv925296 gram925296
    (nodeRunPsiXL_append n925296_0_0 n925296_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925296_1_0 n925296_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925296_2_0 n925296_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n925296_3_0 n925296_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925298 H) (allFloors_cons (good501976 H) (allFloors_cons (good501982 H) (allFloors_cons (good501980 H) (allFloors_cons (good920644 H) (allFloors_cons (good925302 H) (allFloors_cons (good921261 H) (allFloors_cons (good921262 H) (allFloors_cons (good501992 H) (allFloors_cons (good925296 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U22474
