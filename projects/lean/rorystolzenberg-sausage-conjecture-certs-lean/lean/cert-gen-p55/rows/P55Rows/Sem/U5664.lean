import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5664

/-!
# (5,5) certificate: unit U5664, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5664: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5664

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922410 gram922410
    (nodeRunPsiXL_append n922410_0_0 n922410_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_1_0 n922410_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_2_0 n922410_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922410_3_0 n922410_3_1 rfl (by rw [mus8_len]))

theorem good922412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922412 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922412
    xt922412_0 xt922412_1 xt922412_2 xt922412_3

theorem good922414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922414 gram922414
    (nodeRunPsiXL_append n922414_0_0 n922414_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922414_1_0 n922414_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922414_2_0 n922414_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922414_3_0 n922414_3_1 rfl (by rw [mus8_len]))

theorem good816344 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816344 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv816344 gram816344
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816344_0_0 n816344_0_1 rfl rfl) n816344_0_2 rfl rfl) n816344_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816344_1_0 n816344_1_1 rfl rfl) n816344_1_2 rfl rfl) n816344_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816344_2_0 n816344_2_1 rfl rfl) n816344_2_2 rfl rfl) n816344_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816344_3_0 n816344_3_1 rfl rfl) n816344_3_2 rfl rfl) n816344_3_3 rfl (by rw [mus16_len]))

theorem good816350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box816350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv816350 gram816350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816350_0_0 n816350_0_1 rfl rfl) n816350_0_2 rfl rfl) n816350_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816350_1_0 n816350_1_1 rfl rfl) n816350_1_2 rfl rfl) n816350_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816350_2_0 n816350_2_1 rfl rfl) n816350_2_2 rfl rfl) n816350_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n816350_3_0 n816350_3_1 rfl rfl) n816350_3_2 rfl rfl) n816350_3_3 rfl (by rw [mus16_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl920130
    xt920130_0 xt920130_1 xt920130_2 xt920130_3

theorem good920596 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920596 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920596 gram920596
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_0_0 n920596_0_1 rfl rfl) n920596_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_1_0 n920596_1_1 rfl rfl) n920596_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_2_0 n920596_2_1 rfl rfl) n920596_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920596_3_0 n920596_3_1 rfl rfl) n920596_3_2 rfl (by rw [mus10_len]))

theorem good922422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922422 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922422
    xt922422_0 xt922422_1 xt922422_2 xt922422_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922410 H) (allFloors_cons (good922412 H) (allFloors_cons (good922414 H) (allFloors_cons (good816344 H) (allFloors_cons (good816350 H) (allFloors_cons (good920130 H) (allFloors_cons (good920596 H) (allFloors_cons (good922422 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5664
