import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39265

/-!
# (5,5) certificate: unit U39265, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39265: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39265

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922193 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922193 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922193 gram922193
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922193_0_0 n922193_0_1 rfl rfl) n922193_0_2 rfl rfl) n922193_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922193_1_0 n922193_1_1 rfl rfl) n922193_1_2 rfl rfl) n922193_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922193_2_0 n922193_2_1 rfl rfl) n922193_2_2 rfl rfl) n922193_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922193_3_0 n922193_3_1 rfl rfl) n922193_3_2 rfl rfl) n922193_3_3 rfl (by rw [mus18_len]))

theorem good219964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv219964 gram219964
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219964_0_0 n219964_0_1 rfl rfl) n219964_0_2 rfl rfl) n219964_0_3 rfl rfl) n219964_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219964_1_0 n219964_1_1 rfl rfl) n219964_1_2 rfl rfl) n219964_1_3 rfl rfl) n219964_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219964_2_0 n219964_2_1 rfl rfl) n219964_2_2 rfl rfl) n219964_2_3 rfl rfl) n219964_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219964_3_0 n219964_3_1 rfl rfl) n219964_3_2 rfl rfl) n219964_3_3 rfl rfl) n219964_3_4 rfl (by rw [mus20_len]))

theorem good922197 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922197 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922197 gram922197
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922197_0_0 n922197_0_1 rfl rfl) n922197_0_2 rfl rfl) n922197_0_3 rfl rfl) n922197_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922197_1_0 n922197_1_1 rfl rfl) n922197_1_2 rfl rfl) n922197_1_3 rfl rfl) n922197_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922197_2_0 n922197_2_1 rfl rfl) n922197_2_2 rfl rfl) n922197_2_3 rfl rfl) n922197_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922197_3_0 n922197_3_1 rfl rfl) n922197_3_2 rfl rfl) n922197_3_3 rfl rfl) n922197_3_4 rfl (by rw [mus20_len]))

theorem good219970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv219970 gram219970
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219970_0_0 n219970_0_1 rfl rfl) n219970_0_2 rfl rfl) n219970_0_3 rfl rfl) n219970_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219970_1_0 n219970_1_1 rfl rfl) n219970_1_2 rfl rfl) n219970_1_3 rfl rfl) n219970_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219970_2_0 n219970_2_1 rfl rfl) n219970_2_2 rfl rfl) n219970_2_3 rfl rfl) n219970_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219970_3_0 n219970_3_1 rfl rfl) n219970_3_2 rfl rfl) n219970_3_3 rfl rfl) n219970_3_4 rfl (by rw [mus24_len]))

theorem good219974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box219974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv219974 gram219974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219974_0_0 n219974_0_1 rfl rfl) n219974_0_2 rfl rfl) n219974_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219974_1_0 n219974_1_1 rfl rfl) n219974_1_2 rfl rfl) n219974_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219974_2_0 n219974_2_1 rfl rfl) n219974_2_2 rfl rfl) n219974_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n219974_3_0 n219974_3_1 rfl rfl) n219974_3_2 rfl rfl) n219974_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922193 H) (allFloors_cons (good219964 H) (allFloors_cons (good922197 H) (allFloors_cons (good219970 H) (allFloors_cons (good219974 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39265
