import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23496

/-!
# (5,5) certificate: unit U23496, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23496: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23496

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922146 gram922146
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_0_0 n922146_0_1 rfl rfl) n922146_0_2 rfl rfl) n922146_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_1_0 n922146_1_1 rfl rfl) n922146_1_2 rfl rfl) n922146_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_2_0 n922146_2_1 rfl rfl) n922146_2_2 rfl rfl) n922146_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_3_0 n922146_3_1 rfl rfl) n922146_3_2 rfl rfl) n922146_3_3 rfl (by rw [mus16_len]))

theorem good485790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv485790 gram485790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485790_0_0 n485790_0_1 rfl rfl) n485790_0_2 rfl rfl) n485790_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485790_1_0 n485790_1_1 rfl rfl) n485790_1_2 rfl rfl) n485790_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485790_2_0 n485790_2_1 rfl rfl) n485790_2_2 rfl rfl) n485790_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485790_3_0 n485790_3_1 rfl rfl) n485790_3_2 rfl rfl) n485790_3_3 rfl (by rw [mus16_len]))

theorem good922158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922158 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922158 gram922158
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_0_0 n922158_0_1 rfl rfl) n922158_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_1_0 n922158_1_1 rfl rfl) n922158_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_2_0 n922158_2_1 rfl rfl) n922158_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922158_3_0 n922158_3_1 rfl rfl) n922158_3_2 rfl (by rw [mus10_len]))

theorem good922156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922156 gram922156
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_0_0 n922156_0_1 rfl rfl) n922156_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_1_0 n922156_1_1 rfl rfl) n922156_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_2_0 n922156_2_1 rfl rfl) n922156_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922156_3_0 n922156_3_1 rfl rfl) n922156_3_2 rfl (by rw [mus10_len]))

theorem good920974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920974 gram920974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_0_0 n920974_0_1 rfl rfl) n920974_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_1_0 n920974_1_1 rfl rfl) n920974_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_2_0 n920974_2_1 rfl rfl) n920974_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920974_3_0 n920974_3_1 rfl rfl) n920974_3_2 rfl (by rw [mus10_len]))

theorem good920830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920830 gram920830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_0_0 n920830_0_1 rfl rfl) n920830_0_2 rfl rfl) n920830_0_3 rfl rfl) n920830_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_1_0 n920830_1_1 rfl rfl) n920830_1_2 rfl rfl) n920830_1_3 rfl rfl) n920830_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_2_0 n920830_2_1 rfl rfl) n920830_2_2 rfl rfl) n920830_2_3 rfl rfl) n920830_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920830_3_0 n920830_3_1 rfl rfl) n920830_3_2 rfl rfl) n920830_3_3 rfl rfl) n920830_3_4 rfl (by rw [mus20_len]))

theorem good920548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920548 gram920548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_0_0 n920548_0_1 rfl rfl) n920548_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_1_0 n920548_1_1 rfl rfl) n920548_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_2_0 n920548_2_1 rfl rfl) n920548_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920548_3_0 n920548_3_1 rfl rfl) n920548_3_2 rfl (by rw [mus14_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919880 gram919880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl rfl) n919880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl rfl) n919880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl rfl) n919880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl rfl) n919880_3_2 rfl (by rw [mus10_len]))

theorem good485786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box485786 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv485786 gram485786
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485786_0_0 n485786_0_1 rfl rfl) n485786_0_2 rfl rfl) n485786_0_3 rfl rfl) n485786_0_4 rfl rfl) n485786_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485786_1_0 n485786_1_1 rfl rfl) n485786_1_2 rfl rfl) n485786_1_3 rfl rfl) n485786_1_4 rfl rfl) n485786_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485786_2_0 n485786_2_1 rfl rfl) n485786_2_2 rfl rfl) n485786_2_3 rfl rfl) n485786_2_4 rfl rfl) n485786_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n485786_3_0 n485786_3_1 rfl rfl) n485786_3_2 rfl rfl) n485786_3_3 rfl rfl) n485786_3_4 rfl rfl) n485786_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922146 H) (allFloors_cons (good485790 H) (allFloors_cons (good922158 H) (allFloors_cons (good922156 H) (allFloors_cons (good920974 H) (allFloors_cons (good920830 H) (allFloors_cons (good920548 H) (allFloors_cons (good919880 H) (allFloors_cons (good485786 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U23496
