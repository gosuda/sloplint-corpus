import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7761

/-!
# (5,5) certificate: unit U7761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922482 gram922482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_0_0 n922482_0_1 rfl rfl) n922482_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_1_0 n922482_1_1 rfl rfl) n922482_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_2_0 n922482_2_1 rfl rfl) n922482_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922482_3_0 n922482_3_1 rfl rfl) n922482_3_2 rfl (by rw [mus12_len]))

theorem good920204 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920204 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920204 gram920204
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_0_0 n920204_0_1 rfl rfl) n920204_0_2 rfl rfl) n920204_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_1_0 n920204_1_1 rfl rfl) n920204_1_2 rfl rfl) n920204_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_2_0 n920204_2_1 rfl rfl) n920204_2_2 rfl rfl) n920204_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920204_3_0 n920204_3_1 rfl rfl) n920204_3_2 rfl rfl) n920204_3_3 rfl (by rw [mus16_len]))

theorem good920206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920206 gram920206
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_0_0 n920206_0_1 rfl rfl) n920206_0_2 rfl rfl) n920206_0_3 rfl rfl) n920206_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_1_0 n920206_1_1 rfl rfl) n920206_1_2 rfl rfl) n920206_1_3 rfl rfl) n920206_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_2_0 n920206_2_1 rfl rfl) n920206_2_2 rfl rfl) n920206_2_3 rfl rfl) n920206_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920206_3_0 n920206_3_1 rfl rfl) n920206_3_2 rfl rfl) n920206_3_3 rfl rfl) n920206_3_4 rfl (by rw [mus24_len]))

theorem good777350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv777350 gram777350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777350_0_0 n777350_0_1 rfl rfl) n777350_0_2 rfl rfl) n777350_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777350_1_0 n777350_1_1 rfl rfl) n777350_1_2 rfl rfl) n777350_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777350_2_0 n777350_2_1 rfl rfl) n777350_2_2 rfl rfl) n777350_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n777350_3_0 n777350_3_1 rfl rfl) n777350_3_2 rfl rfl) n777350_3_3 rfl (by rw [mus18_len]))

theorem good777346 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777346 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv777346 gram777346
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777346_0_0 n777346_0_1 rfl rfl) n777346_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777346_1_0 n777346_1_1 rfl rfl) n777346_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777346_2_0 n777346_2_1 rfl rfl) n777346_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777346_3_0 n777346_3_1 rfl rfl) n777346_3_2 rfl (by rw [mus12_len]))

theorem good777344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box777344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv777344 gram777344
    (nodeRunPsiXL_append (nodeRunPsiXL_append n777344_0_0 n777344_0_1 rfl rfl) n777344_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777344_1_0 n777344_1_1 rfl rfl) n777344_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777344_2_0 n777344_2_1 rfl rfl) n777344_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n777344_3_0 n777344_3_1 rfl rfl) n777344_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922482 H) (allFloors_cons (good920204 H) (allFloors_cons (good920206 H) (allFloors_cons (good777350 H) (allFloors_cons (good777346 H) (allFloors_cons (good777344 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7761
