import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51175

/-!
# (5,5) certificate: unit U51175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20472 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv20472 gram20472
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20472_0_0 n20472_0_1 rfl rfl) n20472_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20472_1_0 n20472_1_1 rfl rfl) n20472_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20472_2_0 n20472_2_1 rfl rfl) n20472_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20472_3_0 n20472_3_1 rfl rfl) n20472_3_2 rfl (by rw [mus14_len]))

theorem good920627 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920627 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920627 gram920627
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_0_0 n920627_0_1 rfl rfl) n920627_0_2 rfl rfl) n920627_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_1_0 n920627_1_1 rfl rfl) n920627_1_2 rfl rfl) n920627_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_2_0 n920627_2_1 rfl rfl) n920627_2_2 rfl rfl) n920627_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920627_3_0 n920627_3_1 rfl rfl) n920627_3_2 rfl rfl) n920627_3_3 rfl (by rw [mus16_len]))

theorem good20474 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20474 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv20474 gram20474
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20474_0_0 n20474_0_1 rfl rfl) n20474_0_2 rfl rfl) n20474_0_3 rfl rfl) n20474_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20474_1_0 n20474_1_1 rfl rfl) n20474_1_2 rfl rfl) n20474_1_3 rfl rfl) n20474_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20474_2_0 n20474_2_1 rfl rfl) n20474_2_2 rfl rfl) n20474_2_3 rfl rfl) n20474_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20474_3_0 n20474_3_1 rfl rfl) n20474_3_2 rfl rfl) n20474_3_3 rfl rfl) n20474_3_4 rfl (by rw [mus24_len]))

theorem good20482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv20482 gram20482
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20482_0_0 n20482_0_1 rfl rfl) n20482_0_2 rfl rfl) n20482_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20482_1_0 n20482_1_1 rfl rfl) n20482_1_2 rfl rfl) n20482_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20482_2_0 n20482_2_1 rfl rfl) n20482_2_2 rfl rfl) n20482_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20482_3_0 n20482_3_1 rfl rfl) n20482_3_2 rfl rfl) n20482_3_3 rfl (by rw [mus16_len]))

theorem good20486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv20486 gram20486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20486_0_0 n20486_0_1 rfl rfl) n20486_0_2 rfl rfl) n20486_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20486_1_0 n20486_1_1 rfl rfl) n20486_1_2 rfl rfl) n20486_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20486_2_0 n20486_2_1 rfl rfl) n20486_2_2 rfl rfl) n20486_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20486_3_0 n20486_3_1 rfl rfl) n20486_3_2 rfl rfl) n20486_3_3 rfl (by rw [mus18_len]))

theorem good20484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv20484 gram20484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20484_0_0 n20484_0_1 rfl rfl) n20484_0_2 rfl rfl) n20484_0_3 rfl rfl) n20484_0_4 rfl rfl) n20484_0_5 rfl rfl) n20484_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20484_1_0 n20484_1_1 rfl rfl) n20484_1_2 rfl rfl) n20484_1_3 rfl rfl) n20484_1_4 rfl rfl) n20484_1_5 rfl rfl) n20484_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20484_2_0 n20484_2_1 rfl rfl) n20484_2_2 rfl rfl) n20484_2_3 rfl rfl) n20484_2_4 rfl rfl) n20484_2_5 rfl rfl) n20484_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20484_3_0 n20484_3_1 rfl rfl) n20484_3_2 rfl rfl) n20484_3_3 rfl rfl) n20484_3_4 rfl rfl) n20484_3_5 rfl rfl) n20484_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20472 H) (allFloors_cons (good920627 H) (allFloors_cons (good20474 H) (allFloors_cons (good20482 H) (allFloors_cons (good20486 H) (allFloors_cons (good20484 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51175
