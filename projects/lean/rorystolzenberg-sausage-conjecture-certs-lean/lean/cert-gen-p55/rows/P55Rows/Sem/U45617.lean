import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45617

/-!
# (5,5) certificate: unit U45617, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45617: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45617

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112490 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv112490 gram112490
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112490_0_0 n112490_0_1 rfl rfl) n112490_0_2 rfl rfl) n112490_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112490_1_0 n112490_1_1 rfl rfl) n112490_1_2 rfl rfl) n112490_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112490_2_0 n112490_2_1 rfl rfl) n112490_2_2 rfl rfl) n112490_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112490_3_0 n112490_3_1 rfl rfl) n112490_3_2 rfl rfl) n112490_3_3 rfl (by rw [mus16_len]))

theorem good922009 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922009 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922009 gram922009
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922009_0_0 n922009_0_1 rfl rfl) n922009_0_2 rfl rfl) n922009_0_3 rfl rfl) n922009_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922009_1_0 n922009_1_1 rfl rfl) n922009_1_2 rfl rfl) n922009_1_3 rfl rfl) n922009_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922009_2_0 n922009_2_1 rfl rfl) n922009_2_2 rfl rfl) n922009_2_3 rfl rfl) n922009_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922009_3_0 n922009_3_1 rfl rfl) n922009_3_2 rfl rfl) n922009_3_3 rfl rfl) n922009_3_4 rfl (by rw [mus20_len]))

theorem good112492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112492 gram112492
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112492_0_0 n112492_0_1 rfl rfl) n112492_0_2 rfl rfl) n112492_0_3 rfl rfl) n112492_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112492_1_0 n112492_1_1 rfl rfl) n112492_1_2 rfl rfl) n112492_1_3 rfl rfl) n112492_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112492_2_0 n112492_2_1 rfl rfl) n112492_2_2 rfl rfl) n112492_2_3 rfl rfl) n112492_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112492_3_0 n112492_3_1 rfl rfl) n112492_3_2 rfl rfl) n112492_3_3 rfl rfl) n112492_3_4 rfl (by rw [mus24_len]))

theorem good112500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112500 gram112500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112500_0_0 n112500_0_1 rfl rfl) n112500_0_2 rfl rfl) n112500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112500_1_0 n112500_1_1 rfl rfl) n112500_1_2 rfl rfl) n112500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112500_2_0 n112500_2_1 rfl rfl) n112500_2_2 rfl rfl) n112500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112500_3_0 n112500_3_1 rfl rfl) n112500_3_2 rfl rfl) n112500_3_3 rfl (by rw [mus18_len]))

theorem good112502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv112502 gram112502
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112502_0_0 n112502_0_1 rfl rfl) n112502_0_2 rfl rfl) n112502_0_3 rfl rfl) n112502_0_4 rfl rfl) n112502_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112502_1_0 n112502_1_1 rfl rfl) n112502_1_2 rfl rfl) n112502_1_3 rfl rfl) n112502_1_4 rfl rfl) n112502_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112502_2_0 n112502_2_1 rfl rfl) n112502_2_2 rfl rfl) n112502_2_3 rfl rfl) n112502_2_4 rfl rfl) n112502_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112502_3_0 n112502_3_1 rfl rfl) n112502_3_2 rfl rfl) n112502_3_3 rfl rfl) n112502_3_4 rfl rfl) n112502_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112490 H) (allFloors_cons (good922009 H) (allFloors_cons (good112492 H) (allFloors_cons (good112500 H) (allFloors_cons (good112502 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U45617
