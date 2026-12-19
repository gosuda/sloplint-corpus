import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20603

/-!
# (5,5) certificate: unit U20603, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20603: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20603

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922980 gram922980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_0_0 n922980_0_1 rfl rfl) n922980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_1_0 n922980_1_1 rfl rfl) n922980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_2_0 n922980_2_1 rfl rfl) n922980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922980_3_0 n922980_3_1 rfl rfl) n922980_3_2 rfl (by rw [mus12_len]))

theorem good920296 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920296 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920296 gram920296
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_0_0 n920296_0_1 rfl rfl) n920296_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_1_0 n920296_1_1 rfl rfl) n920296_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_2_0 n920296_2_1 rfl rfl) n920296_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920296_3_0 n920296_3_1 rfl rfl) n920296_3_2 rfl (by rw [mus12_len]))

theorem good922984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922984 gram922984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_0_0 n922984_0_1 rfl rfl) n922984_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_1_0 n922984_1_1 rfl rfl) n922984_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_2_0 n922984_2_1 rfl rfl) n922984_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922984_3_0 n922984_3_1 rfl rfl) n922984_3_2 rfl (by rw [mus12_len]))

theorem good920298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920298 gram920298
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_0_0 n920298_0_1 rfl rfl) n920298_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_1_0 n920298_1_1 rfl rfl) n920298_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_2_0 n920298_2_1 rfl rfl) n920298_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920298_3_0 n920298_3_1 rfl rfl) n920298_3_2 rfl (by rw [mus10_len]))

theorem good922988 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922988 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922988 gram922988
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_0_0 n922988_0_1 rfl rfl) n922988_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_1_0 n922988_1_1 rfl rfl) n922988_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_2_0 n922988_2_1 rfl rfl) n922988_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922988_3_0 n922988_3_1 rfl rfl) n922988_3_2 rfl (by rw [mus10_len]))

theorem good534936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box534936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv534936 gram534936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534936_0_0 n534936_0_1 rfl rfl) n534936_0_2 rfl rfl) n534936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534936_1_0 n534936_1_1 rfl rfl) n534936_1_2 rfl rfl) n534936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534936_2_0 n534936_2_1 rfl rfl) n534936_2_2 rfl rfl) n534936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n534936_3_0 n534936_3_1 rfl rfl) n534936_3_2 rfl rfl) n534936_3_3 rfl (by rw [mus16_len]))

theorem good922992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922992 gram922992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_0_0 n922992_0_1 rfl rfl) n922992_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_1_0 n922992_1_1 rfl rfl) n922992_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_2_0 n922992_2_1 rfl rfl) n922992_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_3_0 n922992_3_1 rfl rfl) n922992_3_2 rfl (by rw [mus10_len]))

theorem good920302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920302 gram920302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_0_0 n920302_0_1 rfl rfl) n920302_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_1_0 n920302_1_1 rfl rfl) n920302_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_2_0 n920302_2_1 rfl rfl) n920302_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920302_3_0 n920302_3_1 rfl rfl) n920302_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922980 H) (allFloors_cons (good920296 H) (allFloors_cons (good922984 H) (allFloors_cons (good920298 H) (allFloors_cons (good922988 H) (allFloors_cons (good534936 H) (allFloors_cons (good922992 H) (allFloors_cons (good920302 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U20603
