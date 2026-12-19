import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22948

/-!
# (5,5) certificate: unit U22948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good493798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv493798 gram493798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493798_0_0 n493798_0_1 rfl rfl) n493798_0_2 rfl rfl) n493798_0_3 rfl rfl) n493798_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493798_1_0 n493798_1_1 rfl rfl) n493798_1_2 rfl rfl) n493798_1_3 rfl rfl) n493798_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493798_2_0 n493798_2_1 rfl rfl) n493798_2_2 rfl rfl) n493798_2_3 rfl rfl) n493798_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493798_3_0 n493798_3_1 rfl rfl) n493798_3_2 rfl rfl) n493798_3_3 rfl rfl) n493798_3_4 rfl (by rw [mus24_len]))

theorem good493800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv493800 gram493800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493800_0_0 n493800_0_1 rfl rfl) n493800_0_2 rfl rfl) n493800_0_3 rfl rfl) n493800_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493800_1_0 n493800_1_1 rfl rfl) n493800_1_2 rfl rfl) n493800_1_3 rfl rfl) n493800_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493800_2_0 n493800_2_1 rfl rfl) n493800_2_2 rfl rfl) n493800_2_3 rfl rfl) n493800_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493800_3_0 n493800_3_1 rfl rfl) n493800_3_2 rfl rfl) n493800_3_3 rfl rfl) n493800_3_4 rfl (by rw [mus24_len]))

theorem good493804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv493804 gram493804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493804_0_0 n493804_0_1 rfl rfl) n493804_0_2 rfl rfl) n493804_0_3 rfl rfl) n493804_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493804_1_0 n493804_1_1 rfl rfl) n493804_1_2 rfl rfl) n493804_1_3 rfl rfl) n493804_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493804_2_0 n493804_2_1 rfl rfl) n493804_2_2 rfl rfl) n493804_2_3 rfl rfl) n493804_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493804_3_0 n493804_3_1 rfl rfl) n493804_3_2 rfl rfl) n493804_3_3 rfl rfl) n493804_3_4 rfl (by rw [mus20_len]))

theorem good493806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box493806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv493806 gram493806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493806_0_0 n493806_0_1 rfl rfl) n493806_0_2 rfl rfl) n493806_0_3 rfl rfl) n493806_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493806_1_0 n493806_1_1 rfl rfl) n493806_1_2 rfl rfl) n493806_1_3 rfl rfl) n493806_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493806_2_0 n493806_2_1 rfl rfl) n493806_2_2 rfl rfl) n493806_2_3 rfl rfl) n493806_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n493806_3_0 n493806_3_1 rfl rfl) n493806_3_2 rfl rfl) n493806_3_3 rfl rfl) n493806_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good493798 H) (allFloors_cons (good493800 H) (allFloors_cons (good493804 H) (allFloors_cons (good493806 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U22948
