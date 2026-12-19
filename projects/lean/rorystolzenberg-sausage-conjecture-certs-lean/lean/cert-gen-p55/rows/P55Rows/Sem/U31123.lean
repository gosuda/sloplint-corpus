import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31123

/-!
# (5,5) certificate: unit U31123, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31123: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31123

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920163 gram920163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_0_0 n920163_0_1 rfl rfl) n920163_0_2 rfl rfl) n920163_0_3 rfl rfl) n920163_0_4 rfl rfl) n920163_0_5 rfl rfl) n920163_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_1_0 n920163_1_1 rfl rfl) n920163_1_2 rfl rfl) n920163_1_3 rfl rfl) n920163_1_4 rfl rfl) n920163_1_5 rfl rfl) n920163_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_2_0 n920163_2_1 rfl rfl) n920163_2_2 rfl rfl) n920163_2_3 rfl rfl) n920163_2_4 rfl rfl) n920163_2_5 rfl rfl) n920163_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_3_0 n920163_3_1 rfl rfl) n920163_3_2 rfl rfl) n920163_3_3 rfl rfl) n920163_3_4 rfl rfl) n920163_3_5 rfl rfl) n920163_3_6 rfl (by rw [mus32_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus12_len]))

theorem good920165 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920165 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920165 gram920165
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920165_0_0 n920165_0_1 rfl rfl) n920165_0_2 rfl rfl) n920165_0_3 rfl rfl) n920165_0_4 rfl rfl) n920165_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920165_1_0 n920165_1_1 rfl rfl) n920165_1_2 rfl rfl) n920165_1_3 rfl rfl) n920165_1_4 rfl rfl) n920165_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920165_2_0 n920165_2_1 rfl rfl) n920165_2_2 rfl rfl) n920165_2_3 rfl rfl) n920165_2_4 rfl rfl) n920165_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920165_3_0 n920165_3_1 rfl rfl) n920165_3_2 rfl rfl) n920165_3_3 rfl rfl) n920165_3_4 rfl rfl) n920165_3_5 rfl (by rw [mus28_len]))

theorem good920166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920166 gram920166
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_0_0 n920166_0_1 rfl rfl) n920166_0_2 rfl rfl) n920166_0_3 rfl rfl) n920166_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_1_0 n920166_1_1 rfl rfl) n920166_1_2 rfl rfl) n920166_1_3 rfl rfl) n920166_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_2_0 n920166_2_1 rfl rfl) n920166_2_2 rfl rfl) n920166_2_3 rfl rfl) n920166_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920166_3_0 n920166_3_1 rfl rfl) n920166_3_2 rfl rfl) n920166_3_3 rfl rfl) n920166_3_4 rfl (by rw [mus24_len]))

theorem good351690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv351690 gram351690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351690_0_0 n351690_0_1 rfl rfl) n351690_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351690_1_0 n351690_1_1 rfl rfl) n351690_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351690_2_0 n351690_2_1 rfl rfl) n351690_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351690_3_0 n351690_3_1 rfl rfl) n351690_3_2 rfl (by rw [mus10_len]))

theorem good351688 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box351688 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv351688 gram351688
    (nodeRunPsiXL_append (nodeRunPsiXL_append n351688_0_0 n351688_0_1 rfl rfl) n351688_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351688_1_0 n351688_1_1 rfl rfl) n351688_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351688_2_0 n351688_2_1 rfl rfl) n351688_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n351688_3_0 n351688_3_1 rfl rfl) n351688_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920163 H) (allFloors_cons (good920164 H) (allFloors_cons (good920165 H) (allFloors_cons (good920166 H) (allFloors_cons (good351690 H) (allFloors_cons (good351688 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31123
