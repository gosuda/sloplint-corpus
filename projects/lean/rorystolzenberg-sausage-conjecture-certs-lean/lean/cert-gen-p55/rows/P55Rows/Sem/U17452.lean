import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17452

/-!
# (5,5) certificate: unit U17452, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17452: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17452

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good591416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591416 gram591416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591416_0_0 n591416_0_1 rfl rfl) n591416_0_2 rfl rfl) n591416_0_3 rfl rfl) n591416_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591416_1_0 n591416_1_1 rfl rfl) n591416_1_2 rfl rfl) n591416_1_3 rfl rfl) n591416_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591416_2_0 n591416_2_1 rfl rfl) n591416_2_2 rfl rfl) n591416_2_3 rfl rfl) n591416_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591416_3_0 n591416_3_1 rfl rfl) n591416_3_2 rfl rfl) n591416_3_3 rfl rfl) n591416_3_4 rfl (by rw [mus24_len]))

theorem good591420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv591420 gram591420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591420_0_0 n591420_0_1 rfl rfl) n591420_0_2 rfl rfl) n591420_0_3 rfl rfl) n591420_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591420_1_0 n591420_1_1 rfl rfl) n591420_1_2 rfl rfl) n591420_1_3 rfl rfl) n591420_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591420_2_0 n591420_2_1 rfl rfl) n591420_2_2 rfl rfl) n591420_2_3 rfl rfl) n591420_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591420_3_0 n591420_3_1 rfl rfl) n591420_3_2 rfl rfl) n591420_3_3 rfl rfl) n591420_3_4 rfl (by rw [mus24_len]))

theorem good591426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box591426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv591426 gram591426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591426_0_0 n591426_0_1 rfl rfl) n591426_0_2 rfl rfl) n591426_0_3 rfl rfl) n591426_0_4 rfl rfl) n591426_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591426_1_0 n591426_1_1 rfl rfl) n591426_1_2 rfl rfl) n591426_1_3 rfl rfl) n591426_1_4 rfl rfl) n591426_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591426_2_0 n591426_2_1 rfl rfl) n591426_2_2 rfl rfl) n591426_2_3 rfl rfl) n591426_2_4 rfl rfl) n591426_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n591426_3_0 n591426_3_1 rfl rfl) n591426_3_2 rfl rfl) n591426_3_3 rfl rfl) n591426_3_4 rfl rfl) n591426_3_5 rfl (by rw [mus28_len]))

theorem good920996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920996 gram920996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_0_0 n920996_0_1 rfl rfl) n920996_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_1_0 n920996_1_1 rfl rfl) n920996_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_2_0 n920996_2_1 rfl rfl) n920996_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920996_3_0 n920996_3_1 rfl rfl) n920996_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good591416 H) (allFloors_cons (good591420 H) (allFloors_cons (good591426 H) (allFloors_cons (good920996 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U17452
