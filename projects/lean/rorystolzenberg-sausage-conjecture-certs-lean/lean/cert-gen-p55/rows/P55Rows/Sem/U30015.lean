import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30015

/-!
# (5,5) certificate: unit U30015, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30015: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30015

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good925478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925478 gram925478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_0_0 n925478_0_1 rfl rfl) n925478_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_1_0 n925478_1_1 rfl rfl) n925478_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_2_0 n925478_2_1 rfl rfl) n925478_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925478_3_0 n925478_3_1 rfl rfl) n925478_3_2 rfl (by rw [mus10_len]))

theorem good368316 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368316 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv368316 gram368316
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368316_0_0 n368316_0_1 rfl rfl) n368316_0_2 rfl rfl) n368316_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368316_1_0 n368316_1_1 rfl rfl) n368316_1_2 rfl rfl) n368316_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368316_2_0 n368316_2_1 rfl rfl) n368316_2_2 rfl rfl) n368316_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368316_3_0 n368316_3_1 rfl rfl) n368316_3_2 rfl rfl) n368316_3_3 rfl (by rw [mus16_len]))

theorem good368310 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368310 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368310 gram368310
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368310_0_0 n368310_0_1 rfl rfl) n368310_0_2 rfl rfl) n368310_0_3 rfl rfl) n368310_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368310_1_0 n368310_1_1 rfl rfl) n368310_1_2 rfl rfl) n368310_1_3 rfl rfl) n368310_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368310_2_0 n368310_2_1 rfl rfl) n368310_2_2 rfl rfl) n368310_2_3 rfl rfl) n368310_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368310_3_0 n368310_3_1 rfl rfl) n368310_3_2 rfl rfl) n368310_3_3 rfl rfl) n368310_3_4 rfl (by rw [mus20_len]))

theorem good922016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922016 gram922016
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_0_0 n922016_0_1 rfl rfl) n922016_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_1_0 n922016_1_1 rfl rfl) n922016_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_2_0 n922016_2_1 rfl rfl) n922016_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922016_3_0 n922016_3_1 rfl rfl) n922016_3_2 rfl (by rw [mus10_len]))

theorem good921768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921768 gram921768
    (nodeRunPsiXL_append n921768_0_0 n921768_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921768_1_0 n921768_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921768_2_0 n921768_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921768_3_0 n921768_3_1 rfl (by rw [mus8_len]))

theorem good925480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925480 gram925480
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_0_0 n925480_0_1 rfl rfl) n925480_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_1_0 n925480_1_1 rfl rfl) n925480_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_2_0 n925480_2_1 rfl rfl) n925480_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925480_3_0 n925480_3_1 rfl rfl) n925480_3_2 rfl (by rw [mus10_len]))

theorem good925482 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box925482 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv925482 gram925482
    (nodeRunPsiXL_append (nodeRunPsiXL_append n925482_0_0 n925482_0_1 rfl rfl) n925482_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925482_1_0 n925482_1_1 rfl rfl) n925482_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925482_2_0 n925482_2_1 rfl rfl) n925482_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n925482_3_0 n925482_3_1 rfl rfl) n925482_3_2 rfl (by rw [mus10_len]))

theorem good368318 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368318 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv368318 gram368318
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368318_0_0 n368318_0_1 rfl rfl) n368318_0_2 rfl rfl) n368318_0_3 rfl rfl) n368318_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368318_1_0 n368318_1_1 rfl rfl) n368318_1_2 rfl rfl) n368318_1_3 rfl rfl) n368318_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368318_2_0 n368318_2_1 rfl rfl) n368318_2_2 rfl rfl) n368318_2_3 rfl rfl) n368318_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368318_3_0 n368318_3_1 rfl rfl) n368318_3_2 rfl rfl) n368318_3_3 rfl rfl) n368318_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good925478 H) (allFloors_cons (good368316 H) (allFloors_cons (good368310 H) (allFloors_cons (good922016 H) (allFloors_cons (good921768 H) (allFloors_cons (good925480 H) (allFloors_cons (good925482 H) (allFloors_cons (good368318 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30015
