import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11215

/-!
# (5,5) certificate: unit U11215, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11215: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11215

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922884 gram922884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_0_0 n922884_0_1 rfl rfl) n922884_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_1_0 n922884_1_1 rfl rfl) n922884_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_2_0 n922884_2_1 rfl rfl) n922884_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922884_3_0 n922884_3_1 rfl rfl) n922884_3_2 rfl (by rw [mus10_len]))

theorem good922886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922886 gram922886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_0_0 n922886_0_1 rfl rfl) n922886_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_1_0 n922886_1_1 rfl rfl) n922886_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_2_0 n922886_2_1 rfl rfl) n922886_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922886_3_0 n922886_3_1 rfl rfl) n922886_3_2 rfl (by rw [mus10_len]))

theorem good922888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922888 gram922888
    (nodeRunPsiXL_append n922888_0_0 n922888_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922888_1_0 n922888_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922888_2_0 n922888_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922888_3_0 n922888_3_1 rfl (by rw [mus8_len]))

theorem good920094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920094 gram920094
    (nodeRunPsiXL_append n920094_0_0 n920094_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920094_1_0 n920094_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920094_2_0 n920094_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920094_3_0 n920094_3_1 rfl (by rw [mus8_len]))

theorem good922892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922892 gram922892
    (nodeRunPsiXL_append n922892_0_0 n922892_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922892_1_0 n922892_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922892_2_0 n922892_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922892_3_0 n922892_3_1 rfl (by rw [mus8_len]))

theorem good920098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920098 gram920098
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_0_0 n920098_0_1 rfl rfl) n920098_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_1_0 n920098_1_1 rfl rfl) n920098_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_2_0 n920098_2_1 rfl rfl) n920098_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920098_3_0 n920098_3_1 rfl rfl) n920098_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922884 H) (allFloors_cons (good922886 H) (allFloors_cons (good922888 H) (allFloors_cons (good920094 H) (allFloors_cons (good922892 H) (allFloors_cons (good920098 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U11215
