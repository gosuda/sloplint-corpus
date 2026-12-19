import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5063

/-!
# (5,5) certificate: unit U5063, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5063: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5063

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good826226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv826226 gram826226
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826226_0_0 n826226_0_1 rfl rfl) n826226_0_2 rfl rfl) n826226_0_3 rfl rfl) n826226_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826226_1_0 n826226_1_1 rfl rfl) n826226_1_2 rfl rfl) n826226_1_3 rfl rfl) n826226_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826226_2_0 n826226_2_1 rfl rfl) n826226_2_2 rfl rfl) n826226_2_3 rfl rfl) n826226_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826226_3_0 n826226_3_1 rfl rfl) n826226_3_2 rfl rfl) n826226_3_3 rfl rfl) n826226_3_4 rfl (by rw [mus24_len]))

theorem good922818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922818 gram922818
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_0_0 n922818_0_1 rfl rfl) n922818_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_1_0 n922818_1_1 rfl rfl) n922818_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_2_0 n922818_2_1 rfl rfl) n922818_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922818_3_0 n922818_3_1 rfl rfl) n922818_3_2 rfl (by rw [mus12_len]))

theorem good922826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922826 gram922826
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_0_0 n922826_0_1 rfl rfl) n922826_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_1_0 n922826_1_1 rfl rfl) n922826_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_2_0 n922826_2_1 rfl rfl) n922826_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922826_3_0 n922826_3_1 rfl rfl) n922826_3_2 rfl (by rw [mus10_len]))

theorem good922821 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922821 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922821 gram922821
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_0_0 n922821_0_1 rfl rfl) n922821_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_1_0 n922821_1_1 rfl rfl) n922821_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_2_0 n922821_2_1 rfl rfl) n922821_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922821_3_0 n922821_3_1 rfl rfl) n922821_3_2 rfl (by rw [mus10_len]))

theorem good826234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box826234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv826234 gram826234
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826234_0_0 n826234_0_1 rfl rfl) n826234_0_2 rfl rfl) n826234_0_3 rfl rfl) n826234_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826234_1_0 n826234_1_1 rfl rfl) n826234_1_2 rfl rfl) n826234_1_3 rfl rfl) n826234_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826234_2_0 n826234_2_1 rfl rfl) n826234_2_2 rfl rfl) n826234_2_3 rfl rfl) n826234_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n826234_3_0 n826234_3_1 rfl rfl) n826234_3_2 rfl rfl) n826234_3_3 rfl rfl) n826234_3_4 rfl (by rw [mus24_len]))

theorem good920200 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920200 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920200 gram920200
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_0_0 n920200_0_1 rfl rfl) n920200_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_1_0 n920200_1_1 rfl rfl) n920200_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_2_0 n920200_2_1 rfl rfl) n920200_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920200_3_0 n920200_3_1 rfl rfl) n920200_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good826226 H) (allFloors_cons (good922818 H) (allFloors_cons (good922826 H) (allFloors_cons (good922821 H) (allFloors_cons (good826234 H) (allFloors_cons (good920200 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5063
