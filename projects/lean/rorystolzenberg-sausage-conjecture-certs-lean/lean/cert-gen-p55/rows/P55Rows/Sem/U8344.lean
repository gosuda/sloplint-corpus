import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8344

/-!
# (5,5) certificate: unit U8344, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8344: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8344

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good766998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box766998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv766998 gram766998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n766998_0_0 n766998_0_1 rfl rfl) n766998_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766998_1_0 n766998_1_1 rfl rfl) n766998_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766998_2_0 n766998_2_1 rfl rfl) n766998_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n766998_3_0 n766998_3_1 rfl rfl) n766998_3_2 rfl (by rw [mus12_len]))

theorem good767000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767000 gram767000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767000_0_0 n767000_0_1 rfl rfl) n767000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767000_1_0 n767000_1_1 rfl rfl) n767000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767000_2_0 n767000_2_1 rfl rfl) n767000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767000_3_0 n767000_3_1 rfl rfl) n767000_3_2 rfl (by rw [mus12_len]))

theorem good922444 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922444 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922444 gram922444
    (nodeRunPsiXL_append n922444_0_0 n922444_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922444_1_0 n922444_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922444_2_0 n922444_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922444_3_0 n922444_3_1 rfl (by rw [mus8_len]))

theorem good922446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922446 gram922446
    (nodeRunPsiXL_append n922446_0_0 n922446_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922446_1_0 n922446_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922446_2_0 n922446_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922446_3_0 n922446_3_1 rfl (by rw [mus8_len]))

theorem good767012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767012 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767012 gram767012
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767012_0_0 n767012_0_1 rfl rfl) n767012_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767012_1_0 n767012_1_1 rfl rfl) n767012_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767012_2_0 n767012_2_1 rfl rfl) n767012_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767012_3_0 n767012_3_1 rfl rfl) n767012_3_2 rfl (by rw [mus12_len]))

theorem good767014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box767014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv767014 gram767014
    (nodeRunPsiXL_append (nodeRunPsiXL_append n767014_0_0 n767014_0_1 rfl rfl) n767014_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767014_1_0 n767014_1_1 rfl rfl) n767014_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767014_2_0 n767014_2_1 rfl rfl) n767014_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n767014_3_0 n767014_3_1 rfl rfl) n767014_3_2 rfl (by rw [mus12_len]))

theorem good922452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922452 gram922452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_0_0 n922452_0_1 rfl rfl) n922452_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_1_0 n922452_1_1 rfl rfl) n922452_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_2_0 n922452_2_1 rfl rfl) n922452_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922452_3_0 n922452_3_1 rfl rfl) n922452_3_2 rfl (by rw [mus10_len]))

theorem good922454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922454 gram922454
    (nodeRunPsiXL_append n922454_0_0 n922454_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_1_0 n922454_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_2_0 n922454_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922454_3_0 n922454_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good766998 H) (allFloors_cons (good767000 H) (allFloors_cons (good922444 H) (allFloors_cons (good922446 H) (allFloors_cons (good767012 H) (allFloors_cons (good767014 H) (allFloors_cons (good922452 H) (allFloors_cons (good922454 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8344
