import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13315

/-!
# (5,5) certificate: unit U13315, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13315: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13315

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922896 gram922896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_0_0 n922896_0_1 rfl rfl) n922896_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_1_0 n922896_1_1 rfl rfl) n922896_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_2_0 n922896_2_1 rfl rfl) n922896_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922896_3_0 n922896_3_1 rfl rfl) n922896_3_2 rfl (by rw [mus12_len]))

theorem good920368 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920368 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920368 gram920368
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_0_0 n920368_0_1 rfl rfl) n920368_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_1_0 n920368_1_1 rfl rfl) n920368_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_2_0 n920368_2_1 rfl rfl) n920368_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920368_3_0 n920368_3_1 rfl rfl) n920368_3_2 rfl (by rw [mus10_len]))

theorem good922882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922882 gram922882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_0_0 n922882_0_1 rfl rfl) n922882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_1_0 n922882_1_1 rfl rfl) n922882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_2_0 n922882_2_1 rfl rfl) n922882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922882_3_0 n922882_3_1 rfl rfl) n922882_3_2 rfl (by rw [mus14_len]))

theorem good666320 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666320 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv666320 gram666320
    (nodeRunPsiXL_append (nodeRunPsiXL_append n666320_0_0 n666320_0_1 rfl rfl) n666320_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666320_1_0 n666320_1_1 rfl rfl) n666320_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666320_2_0 n666320_2_1 rfl rfl) n666320_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666320_3_0 n666320_3_1 rfl rfl) n666320_3_2 rfl (by rw [mus10_len]))

theorem good666328 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666328 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv666328 gram666328
    (nodeRunPsiXL_append (nodeRunPsiXL_append n666328_0_0 n666328_0_1 rfl rfl) n666328_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666328_1_0 n666328_1_1 rfl rfl) n666328_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666328_2_0 n666328_2_1 rfl rfl) n666328_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666328_3_0 n666328_3_1 rfl rfl) n666328_3_2 rfl (by rw [mus14_len]))

theorem good922888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922888 gram922888
    (nodeRunPsiXL_append n922888_0_0 n922888_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922888_1_0 n922888_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922888_2_0 n922888_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922888_3_0 n922888_3_1 rfl (by rw [mus8_len]))

theorem good922890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922890 gram922890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_0_0 n922890_0_1 rfl rfl) n922890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_1_0 n922890_1_1 rfl rfl) n922890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_2_0 n922890_2_1 rfl rfl) n922890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_3_0 n922890_3_1 rfl rfl) n922890_3_2 rfl (by rw [mus12_len]))

theorem good666330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box666330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv666330 gram666330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n666330_0_0 n666330_0_1 rfl rfl) n666330_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666330_1_0 n666330_1_1 rfl rfl) n666330_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666330_2_0 n666330_2_1 rfl rfl) n666330_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n666330_3_0 n666330_3_1 rfl rfl) n666330_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922896 H) (allFloors_cons (good920368 H) (allFloors_cons (good922882 H) (allFloors_cons (good666320 H) (allFloors_cons (good666328 H) (allFloors_cons (good922888 H) (allFloors_cons (good922890 H) (allFloors_cons (good666330 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13315
