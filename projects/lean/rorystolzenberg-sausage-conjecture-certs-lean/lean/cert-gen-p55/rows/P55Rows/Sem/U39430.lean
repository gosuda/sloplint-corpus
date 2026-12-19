import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39430

/-!
# (5,5) certificate: unit U39430, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39430: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39430

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217029 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217029 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217029 gram217029
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217029_0_0 n217029_0_1 rfl rfl) n217029_0_2 rfl rfl) n217029_0_3 rfl rfl) n217029_0_4 rfl rfl) n217029_0_5 rfl rfl) n217029_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217029_1_0 n217029_1_1 rfl rfl) n217029_1_2 rfl rfl) n217029_1_3 rfl rfl) n217029_1_4 rfl rfl) n217029_1_5 rfl rfl) n217029_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217029_2_0 n217029_2_1 rfl rfl) n217029_2_2 rfl rfl) n217029_2_3 rfl rfl) n217029_2_4 rfl rfl) n217029_2_5 rfl rfl) n217029_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217029_3_0 n217029_3_1 rfl rfl) n217029_3_2 rfl rfl) n217029_3_3 rfl rfl) n217029_3_4 rfl rfl) n217029_3_5 rfl rfl) n217029_3_6 rfl (by rw [mus32_len]))

theorem good920717 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920717 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920717 gram920717
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_0_0 n920717_0_1 rfl rfl) n920717_0_2 rfl rfl) n920717_0_3 rfl rfl) n920717_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_1_0 n920717_1_1 rfl rfl) n920717_1_2 rfl rfl) n920717_1_3 rfl rfl) n920717_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_2_0 n920717_2_1 rfl rfl) n920717_2_2 rfl rfl) n920717_2_3 rfl rfl) n920717_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920717_3_0 n920717_3_1 rfl rfl) n920717_3_2 rfl rfl) n920717_3_3 rfl rfl) n920717_3_4 rfl (by rw [mus24_len]))

theorem good217024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217024 gram217024
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217024_0_0 n217024_0_1 rfl rfl) n217024_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217024_1_0 n217024_1_1 rfl rfl) n217024_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217024_2_0 n217024_2_1 rfl rfl) n217024_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217024_3_0 n217024_3_1 rfl rfl) n217024_3_2 rfl (by rw [mus14_len]))

theorem good217022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv217022 gram217022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217022_0_0 n217022_0_1 rfl rfl) n217022_0_2 rfl rfl) n217022_0_3 rfl rfl) n217022_0_4 rfl rfl) n217022_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217022_1_0 n217022_1_1 rfl rfl) n217022_1_2 rfl rfl) n217022_1_3 rfl rfl) n217022_1_4 rfl rfl) n217022_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217022_2_0 n217022_2_1 rfl rfl) n217022_2_2 rfl rfl) n217022_2_3 rfl rfl) n217022_2_4 rfl rfl) n217022_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217022_3_0 n217022_3_1 rfl rfl) n217022_3_2 rfl rfl) n217022_3_3 rfl rfl) n217022_3_4 rfl rfl) n217022_3_5 rfl (by rw [mus28_len]))

theorem good217036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv217036 gram217036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217036_0_0 n217036_0_1 rfl rfl) n217036_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217036_1_0 n217036_1_1 rfl rfl) n217036_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217036_2_0 n217036_2_1 rfl rfl) n217036_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217036_3_0 n217036_3_1 rfl rfl) n217036_3_2 rfl (by rw [mus14_len]))

theorem good217034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217034 gram217034
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217034_0_0 n217034_0_1 rfl rfl) n217034_0_2 rfl rfl) n217034_0_3 rfl rfl) n217034_0_4 rfl rfl) n217034_0_5 rfl rfl) n217034_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217034_1_0 n217034_1_1 rfl rfl) n217034_1_2 rfl rfl) n217034_1_3 rfl rfl) n217034_1_4 rfl rfl) n217034_1_5 rfl rfl) n217034_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217034_2_0 n217034_2_1 rfl rfl) n217034_2_2 rfl rfl) n217034_2_3 rfl rfl) n217034_2_4 rfl rfl) n217034_2_5 rfl rfl) n217034_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217034_3_0 n217034_3_1 rfl rfl) n217034_3_2 rfl rfl) n217034_3_3 rfl rfl) n217034_3_4 rfl rfl) n217034_3_5 rfl rfl) n217034_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217029 H) (allFloors_cons (good920717 H) (allFloors_cons (good217024 H) (allFloors_cons (good217022 H) (allFloors_cons (good217036 H) (allFloors_cons (good217034 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U39430
