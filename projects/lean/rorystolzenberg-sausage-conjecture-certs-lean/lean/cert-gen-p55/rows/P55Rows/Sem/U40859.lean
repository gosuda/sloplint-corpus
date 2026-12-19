import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40859

/-!
# (5,5) certificate: unit U40859, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40859: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40859

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good193392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv193392 gram193392
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193392_0_0 n193392_0_1 rfl rfl) n193392_0_2 rfl rfl) n193392_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193392_1_0 n193392_1_1 rfl rfl) n193392_1_2 rfl rfl) n193392_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193392_2_0 n193392_2_1 rfl rfl) n193392_2_2 rfl rfl) n193392_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193392_3_0 n193392_3_1 rfl rfl) n193392_3_2 rfl rfl) n193392_3_3 rfl (by rw [mus16_len]))

theorem good922465 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922465 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922465 gram922465
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_0_0 n922465_0_1 rfl rfl) n922465_0_2 rfl rfl) n922465_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_1_0 n922465_1_1 rfl rfl) n922465_1_2 rfl rfl) n922465_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_2_0 n922465_2_1 rfl rfl) n922465_2_2 rfl rfl) n922465_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922465_3_0 n922465_3_1 rfl rfl) n922465_3_2 rfl rfl) n922465_3_3 rfl (by rw [mus16_len]))

theorem good922467 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922467 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922467 gram922467
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_0_0 n922467_0_1 rfl rfl) n922467_0_2 rfl rfl) n922467_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_1_0 n922467_1_1 rfl rfl) n922467_1_2 rfl rfl) n922467_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_2_0 n922467_2_1 rfl rfl) n922467_2_2 rfl rfl) n922467_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922467_3_0 n922467_3_1 rfl rfl) n922467_3_2 rfl rfl) n922467_3_3 rfl (by rw [mus16_len]))

theorem good193400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193400 gram193400
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193400_0_0 n193400_0_1 rfl rfl) n193400_0_2 rfl rfl) n193400_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193400_1_0 n193400_1_1 rfl rfl) n193400_1_2 rfl rfl) n193400_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193400_2_0 n193400_2_1 rfl rfl) n193400_2_2 rfl rfl) n193400_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193400_3_0 n193400_3_1 rfl rfl) n193400_3_2 rfl rfl) n193400_3_3 rfl (by rw [mus18_len]))

theorem good193402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box193402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv193402 gram193402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193402_0_0 n193402_0_1 rfl rfl) n193402_0_2 rfl rfl) n193402_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193402_1_0 n193402_1_1 rfl rfl) n193402_1_2 rfl rfl) n193402_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193402_2_0 n193402_2_1 rfl rfl) n193402_2_2 rfl rfl) n193402_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n193402_3_0 n193402_3_1 rfl rfl) n193402_3_2 rfl rfl) n193402_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good193392 H) (allFloors_cons (good922465 H) (allFloors_cons (good922467 H) (allFloors_cons (good193400 H) (allFloors_cons (good193402 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U40859
