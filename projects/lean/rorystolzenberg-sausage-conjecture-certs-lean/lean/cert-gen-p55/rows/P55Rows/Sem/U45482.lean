import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45482

/-!
# (5,5) certificate: unit U45482, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45482: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45482

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920829 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920829 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920829 gram920829
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_0_0 n920829_0_1 rfl rfl) n920829_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_1_0 n920829_1_1 rfl rfl) n920829_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_2_0 n920829_2_1 rfl rfl) n920829_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920829_3_0 n920829_3_1 rfl rfl) n920829_3_2 rfl (by rw [mus14_len]))

theorem good114590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv114590 gram114590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114590_0_0 n114590_0_1 rfl rfl) n114590_0_2 rfl rfl) n114590_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114590_1_0 n114590_1_1 rfl rfl) n114590_1_2 rfl rfl) n114590_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114590_2_0 n114590_2_1 rfl rfl) n114590_2_2 rfl rfl) n114590_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114590_3_0 n114590_3_1 rfl rfl) n114590_3_2 rfl rfl) n114590_3_3 rfl (by rw [mus18_len]))

theorem good920833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920833 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv920833 gram920833
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_0_0 n920833_0_1 rfl rfl) n920833_0_2 rfl rfl) n920833_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_1_0 n920833_1_1 rfl rfl) n920833_1_2 rfl rfl) n920833_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_2_0 n920833_2_1 rfl rfl) n920833_2_2 rfl rfl) n920833_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920833_3_0 n920833_3_1 rfl rfl) n920833_3_2 rfl rfl) n920833_3_3 rfl (by rw [mus16_len]))

theorem good114594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box114594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv114594 gram114594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114594_0_0 n114594_0_1 rfl rfl) n114594_0_2 rfl rfl) n114594_0_3 rfl rfl) n114594_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114594_1_0 n114594_1_1 rfl rfl) n114594_1_2 rfl rfl) n114594_1_3 rfl rfl) n114594_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114594_2_0 n114594_2_1 rfl rfl) n114594_2_2 rfl rfl) n114594_2_3 rfl rfl) n114594_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n114594_3_0 n114594_3_1 rfl rfl) n114594_3_2 rfl rfl) n114594_3_3 rfl rfl) n114594_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920829 H) (allFloors_cons (good114590 H) (allFloors_cons (good920833 H) (allFloors_cons (good114594 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U45482
