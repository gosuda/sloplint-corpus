import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51676

/-!
# (5,5) certificate: unit U51676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921922 gram921922
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_0_0 n921922_0_1 rfl rfl) n921922_0_2 rfl rfl) n921922_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_1_0 n921922_1_1 rfl rfl) n921922_1_2 rfl rfl) n921922_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_2_0 n921922_2_1 rfl rfl) n921922_2_2 rfl rfl) n921922_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921922_3_0 n921922_3_1 rfl rfl) n921922_3_2 rfl rfl) n921922_3_3 rfl (by rw [mus16_len]))

theorem good921924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921924 gram921924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_0_0 n921924_0_1 rfl rfl) n921924_0_2 rfl rfl) n921924_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_1_0 n921924_1_1 rfl rfl) n921924_1_2 rfl rfl) n921924_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_2_0 n921924_2_1 rfl rfl) n921924_2_2 rfl rfl) n921924_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921924_3_0 n921924_3_1 rfl rfl) n921924_3_2 rfl rfl) n921924_3_3 rfl (by rw [mus16_len]))

theorem good12488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv12488 gram12488
    (nodeRunPsiXL_append (nodeRunPsiXL_append n12488_0_0 n12488_0_1 rfl rfl) n12488_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12488_1_0 n12488_1_1 rfl rfl) n12488_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12488_2_0 n12488_2_1 rfl rfl) n12488_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n12488_3_0 n12488_3_1 rfl rfl) n12488_3_2 rfl (by rw [mus14_len]))

theorem good12486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv12486 gram12486
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12486_0_0 n12486_0_1 rfl rfl) n12486_0_2 rfl rfl) n12486_0_3 rfl rfl) n12486_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12486_1_0 n12486_1_1 rfl rfl) n12486_1_2 rfl rfl) n12486_1_3 rfl rfl) n12486_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12486_2_0 n12486_2_1 rfl rfl) n12486_2_2 rfl rfl) n12486_2_3 rfl rfl) n12486_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12486_3_0 n12486_3_1 rfl rfl) n12486_3_2 rfl rfl) n12486_3_3 rfl rfl) n12486_3_4 rfl (by rw [mus24_len]))

theorem good12484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box12484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv12484 gram12484
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12484_0_0 n12484_0_1 rfl rfl) n12484_0_2 rfl rfl) n12484_0_3 rfl rfl) n12484_0_4 rfl rfl) n12484_0_5 rfl rfl) n12484_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12484_1_0 n12484_1_1 rfl rfl) n12484_1_2 rfl rfl) n12484_1_3 rfl rfl) n12484_1_4 rfl rfl) n12484_1_5 rfl rfl) n12484_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12484_2_0 n12484_2_1 rfl rfl) n12484_2_2 rfl rfl) n12484_2_3 rfl rfl) n12484_2_4 rfl rfl) n12484_2_5 rfl rfl) n12484_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n12484_3_0 n12484_3_1 rfl rfl) n12484_3_2 rfl rfl) n12484_3_3 rfl rfl) n12484_3_4 rfl rfl) n12484_3_5 rfl rfl) n12484_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921922 H) (allFloors_cons (good921924 H) (allFloors_cons (good12488 H) (allFloors_cons (good12486 H) (allFloors_cons (good12484 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U51676
