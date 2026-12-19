import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9641

/-!
# (5,5) certificate: unit U9641, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9641: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9641

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922418
    xt922418_0 xt922418_1 xt922418_2 xt922418_3

theorem good743418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743418 gram743418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743418_0_0 n743418_0_1 rfl rfl) n743418_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743418_1_0 n743418_1_1 rfl rfl) n743418_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743418_2_0 n743418_2_1 rfl rfl) n743418_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743418_3_0 n743418_3_1 rfl rfl) n743418_3_2 rfl (by rw [mus14_len]))

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922420 gram922420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_0_0 n922420_0_1 rfl rfl) n922420_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_1_0 n922420_1_1 rfl rfl) n922420_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_2_0 n922420_2_1 rfl rfl) n922420_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922420_3_0 n922420_3_1 rfl rfl) n922420_3_2 rfl (by rw [mus12_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920098 gram920098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl rfl) n920098_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl rfl) n920098_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl rfl) n920098_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl rfl) n920098_3_2 rfl (by rw [mus14_len]))

theorem good743424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743424 gram743424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743424_0_0 n743424_0_1 rfl rfl) n743424_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743424_1_0 n743424_1_1 rfl rfl) n743424_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743424_2_0 n743424_2_1 rfl rfl) n743424_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743424_3_0 n743424_3_1 rfl rfl) n743424_3_2 rfl (by rw [mus14_len]))

theorem good743426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743426 gram743426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743426_0_0 n743426_0_1 rfl rfl) n743426_0_2 rfl rfl) n743426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743426_1_0 n743426_1_1 rfl rfl) n743426_1_2 rfl rfl) n743426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743426_2_0 n743426_2_1 rfl rfl) n743426_2_2 rfl rfl) n743426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743426_3_0 n743426_3_1 rfl rfl) n743426_3_2 rfl rfl) n743426_3_3 rfl (by rw [mus16_len]))

theorem good743430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv743430 gram743430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n743430_0_0 n743430_0_1 rfl rfl) n743430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743430_1_0 n743430_1_1 rfl rfl) n743430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743430_2_0 n743430_2_1 rfl rfl) n743430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n743430_3_0 n743430_3_1 rfl rfl) n743430_3_2 rfl (by rw [mus14_len]))

theorem good743432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box743432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv743432 gram743432
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743432_0_0 n743432_0_1 rfl rfl) n743432_0_2 rfl rfl) n743432_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743432_1_0 n743432_1_1 rfl rfl) n743432_1_2 rfl rfl) n743432_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743432_2_0 n743432_2_1 rfl rfl) n743432_2_2 rfl rfl) n743432_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n743432_3_0 n743432_3_1 rfl rfl) n743432_3_2 rfl rfl) n743432_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922418 H) (allFloors_cons (good743418 H) (allFloors_cons (good922420 H) (allFloors_cons (good920098 H) (allFloors_cons (good743424 H) (allFloors_cons (good743426 H) (allFloors_cons (good743430 H) (allFloors_cons (good743432 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9641
