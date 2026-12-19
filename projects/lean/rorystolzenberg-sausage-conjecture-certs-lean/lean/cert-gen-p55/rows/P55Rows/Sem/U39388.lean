import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39388

/-!
# (5,5) certificate: unit U39388, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39388: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39388

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217832 gram217832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217832_0_0 n217832_0_1 rfl rfl) n217832_0_2 rfl rfl) n217832_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217832_1_0 n217832_1_1 rfl rfl) n217832_1_2 rfl rfl) n217832_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217832_2_0 n217832_2_1 rfl rfl) n217832_2_2 rfl rfl) n217832_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217832_3_0 n217832_3_1 rfl rfl) n217832_3_2 rfl rfl) n217832_3_3 rfl (by rw [mus16_len]))

theorem good217849 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217849 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv217849 gram217849
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217849_0_0 n217849_0_1 rfl rfl) n217849_0_2 rfl rfl) n217849_0_3 rfl rfl) n217849_0_4 rfl rfl) n217849_0_5 rfl rfl) n217849_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217849_1_0 n217849_1_1 rfl rfl) n217849_1_2 rfl rfl) n217849_1_3 rfl rfl) n217849_1_4 rfl rfl) n217849_1_5 rfl rfl) n217849_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217849_2_0 n217849_2_1 rfl rfl) n217849_2_2 rfl rfl) n217849_2_3 rfl rfl) n217849_2_4 rfl rfl) n217849_2_5 rfl rfl) n217849_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217849_3_0 n217849_3_1 rfl rfl) n217849_3_2 rfl rfl) n217849_3_3 rfl rfl) n217849_3_4 rfl rfl) n217849_3_5 rfl rfl) n217849_3_6 rfl (by rw [mus32_len]))

theorem good920364 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920364 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920364 gram920364
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_0_0 n920364_0_1 rfl rfl) n920364_0_2 rfl rfl) n920364_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_1_0 n920364_1_1 rfl rfl) n920364_1_2 rfl rfl) n920364_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_2_0 n920364_2_1 rfl rfl) n920364_2_2 rfl rfl) n920364_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920364_3_0 n920364_3_1 rfl rfl) n920364_3_2 rfl rfl) n920364_3_3 rfl (by rw [mus18_len]))

theorem good920156 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920156 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920156 gram920156
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_0_0 n920156_0_1 rfl rfl) n920156_0_2 rfl rfl) n920156_0_3 rfl rfl) n920156_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_1_0 n920156_1_1 rfl rfl) n920156_1_2 rfl rfl) n920156_1_3 rfl rfl) n920156_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_2_0 n920156_2_1 rfl rfl) n920156_2_2 rfl rfl) n920156_2_3 rfl rfl) n920156_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920156_3_0 n920156_3_1 rfl rfl) n920156_3_2 rfl rfl) n920156_3_3 rfl rfl) n920156_3_4 rfl (by rw [mus20_len]))

theorem good217848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv217848 gram217848
    (nodeRunPsiXL_append (nodeRunPsiXL_append n217848_0_0 n217848_0_1 rfl rfl) n217848_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217848_1_0 n217848_1_1 rfl rfl) n217848_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217848_2_0 n217848_2_1 rfl rfl) n217848_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n217848_3_0 n217848_3_1 rfl rfl) n217848_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217832 H) (allFloors_cons (good217849 H) (allFloors_cons (good920364 H) (allFloors_cons (good920156 H) (allFloors_cons (good217848 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39388
