import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39411

/-!
# (5,5) certificate: unit U39411, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39411: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39411

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920429 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920429 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920429 gram920429
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_0_0 n920429_0_1 rfl rfl) n920429_0_2 rfl rfl) n920429_0_3 rfl rfl) n920429_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_1_0 n920429_1_1 rfl rfl) n920429_1_2 rfl rfl) n920429_1_3 rfl rfl) n920429_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_2_0 n920429_2_1 rfl rfl) n920429_2_2 rfl rfl) n920429_2_3 rfl rfl) n920429_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920429_3_0 n920429_3_1 rfl rfl) n920429_3_2 rfl rfl) n920429_3_3 rfl rfl) n920429_3_4 rfl (by rw [mus20_len]))

theorem good920431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920431 gram920431
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_0_0 n920431_0_1 rfl rfl) n920431_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_1_0 n920431_1_1 rfl rfl) n920431_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_2_0 n920431_2_1 rfl rfl) n920431_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920431_3_0 n920431_3_1 rfl rfl) n920431_3_2 rfl (by rw [mus10_len]))

theorem good217389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217389 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217389 gram217389
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217389_0_0 n217389_0_1 rfl rfl) n217389_0_2 rfl rfl) n217389_0_3 rfl rfl) n217389_0_4 rfl rfl) n217389_0_5 rfl rfl) n217389_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217389_1_0 n217389_1_1 rfl rfl) n217389_1_2 rfl rfl) n217389_1_3 rfl rfl) n217389_1_4 rfl rfl) n217389_1_5 rfl rfl) n217389_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217389_2_0 n217389_2_1 rfl rfl) n217389_2_2 rfl rfl) n217389_2_3 rfl rfl) n217389_2_4 rfl rfl) n217389_2_5 rfl rfl) n217389_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217389_3_0 n217389_3_1 rfl rfl) n217389_3_2 rfl rfl) n217389_3_3 rfl rfl) n217389_3_4 rfl rfl) n217389_3_5 rfl rfl) n217389_3_6 rfl (by rw [mus32_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920436 gram920436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl rfl) n920436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl rfl) n920436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl rfl) n920436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl rfl) n920436_3_2 rfl (by rw [mus12_len]))

theorem good920437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920437 gram920437
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_0_0 n920437_0_1 rfl rfl) n920437_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_1_0 n920437_1_1 rfl rfl) n920437_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_2_0 n920437_2_1 rfl rfl) n920437_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920437_3_0 n920437_3_1 rfl rfl) n920437_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920429 H) (allFloors_cons (good920431 H) (allFloors_cons (good217389 H) (allFloors_cons (good920436 H) (allFloors_cons (good920437 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39411
