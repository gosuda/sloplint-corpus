import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29518

/-!
# (5,5) certificate: unit U29518, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29518: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29518

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922180 gram922180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_0_0 n922180_0_1 rfl rfl) n922180_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_1_0 n922180_1_1 rfl rfl) n922180_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_2_0 n922180_2_1 rfl rfl) n922180_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922180_3_0 n922180_3_1 rfl rfl) n922180_3_2 rfl (by rw [mus14_len]))

theorem good376930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv376930 gram376930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n376930_0_0 n376930_0_1 rfl rfl) n376930_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376930_1_0 n376930_1_1 rfl rfl) n376930_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376930_2_0 n376930_2_1 rfl rfl) n376930_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n376930_3_0 n376930_3_1 rfl rfl) n376930_3_2 rfl (by rw [mus14_len]))

theorem good920788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920788 gram920788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_0_0 n920788_0_1 rfl rfl) n920788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_1_0 n920788_1_1 rfl rfl) n920788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_2_0 n920788_2_1 rfl rfl) n920788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920788_3_0 n920788_3_1 rfl rfl) n920788_3_2 rfl (by rw [mus14_len]))

theorem good922182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922182 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922182 gram922182
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_0_0 n922182_0_1 rfl rfl) n922182_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_1_0 n922182_1_1 rfl rfl) n922182_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_2_0 n922182_2_1 rfl rfl) n922182_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922182_3_0 n922182_3_1 rfl rfl) n922182_3_2 rfl (by rw [mus10_len]))

theorem good376936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv376936 gram376936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376936_0_0 n376936_0_1 rfl rfl) n376936_0_2 rfl rfl) n376936_0_3 rfl rfl) n376936_0_4 rfl rfl) n376936_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376936_1_0 n376936_1_1 rfl rfl) n376936_1_2 rfl rfl) n376936_1_3 rfl rfl) n376936_1_4 rfl rfl) n376936_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376936_2_0 n376936_2_1 rfl rfl) n376936_2_2 rfl rfl) n376936_2_3 rfl rfl) n376936_2_4 rfl rfl) n376936_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376936_3_0 n376936_3_1 rfl rfl) n376936_3_2 rfl rfl) n376936_3_3 rfl rfl) n376936_3_4 rfl rfl) n376936_3_5 rfl (by rw [mus28_len]))

theorem good376938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box376938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv376938 gram376938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376938_0_0 n376938_0_1 rfl rfl) n376938_0_2 rfl rfl) n376938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376938_1_0 n376938_1_1 rfl rfl) n376938_1_2 rfl rfl) n376938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376938_2_0 n376938_2_1 rfl rfl) n376938_2_2 rfl rfl) n376938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n376938_3_0 n376938_3_1 rfl rfl) n376938_3_2 rfl rfl) n376938_3_3 rfl (by rw [mus16_len]))

theorem good920790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920790 gram920790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_0_0 n920790_0_1 rfl rfl) n920790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_1_0 n920790_1_1 rfl rfl) n920790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_2_0 n920790_2_1 rfl rfl) n920790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920790_3_0 n920790_3_1 rfl rfl) n920790_3_2 rfl (by rw [mus14_len]))

theorem good920792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920792 gram920792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_0_0 n920792_0_1 rfl rfl) n920792_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_1_0 n920792_1_1 rfl rfl) n920792_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_2_0 n920792_2_1 rfl rfl) n920792_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920792_3_0 n920792_3_1 rfl rfl) n920792_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922180 H) (allFloors_cons (good376930 H) (allFloors_cons (good920788 H) (allFloors_cons (good922182 H) (allFloors_cons (good376936 H) (allFloors_cons (good376938 H) (allFloors_cons (good920790 H) (allFloors_cons (good920792 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U29518
