import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35879

/-!
# (5,5) certificate: unit U35879, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35879: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35879

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920888 gram920888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_0_0 n920888_0_1 rfl rfl) n920888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_1_0 n920888_1_1 rfl rfl) n920888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_2_0 n920888_2_1 rfl rfl) n920888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920888_3_0 n920888_3_1 rfl rfl) n920888_3_2 rfl (by rw [mus12_len]))

theorem good271294 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271294 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv271294 gram271294
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271294_0_0 n271294_0_1 rfl rfl) n271294_0_2 rfl rfl) n271294_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271294_1_0 n271294_1_1 rfl rfl) n271294_1_2 rfl rfl) n271294_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271294_2_0 n271294_2_1 rfl rfl) n271294_2_2 rfl rfl) n271294_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271294_3_0 n271294_3_1 rfl rfl) n271294_3_2 rfl rfl) n271294_3_3 rfl (by rw [mus16_len]))

theorem good271292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv271292 gram271292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271292_0_0 n271292_0_1 rfl rfl) n271292_0_2 rfl rfl) n271292_0_3 rfl rfl) n271292_0_4 rfl rfl) n271292_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271292_1_0 n271292_1_1 rfl rfl) n271292_1_2 rfl rfl) n271292_1_3 rfl rfl) n271292_1_4 rfl rfl) n271292_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271292_2_0 n271292_2_1 rfl rfl) n271292_2_2 rfl rfl) n271292_2_3 rfl rfl) n271292_2_4 rfl rfl) n271292_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271292_3_0 n271292_3_1 rfl rfl) n271292_3_2 rfl rfl) n271292_3_3 rfl rfl) n271292_3_4 rfl rfl) n271292_3_5 rfl (by rw [mus28_len]))

theorem good271300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv271300 gram271300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271300_0_0 n271300_0_1 rfl rfl) n271300_0_2 rfl rfl) n271300_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271300_1_0 n271300_1_1 rfl rfl) n271300_1_2 rfl rfl) n271300_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271300_2_0 n271300_2_1 rfl rfl) n271300_2_2 rfl rfl) n271300_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271300_3_0 n271300_3_1 rfl rfl) n271300_3_2 rfl rfl) n271300_3_3 rfl (by rw [mus18_len]))

theorem good271298 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box271298 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv271298 gram271298
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271298_0_0 n271298_0_1 rfl rfl) n271298_0_2 rfl rfl) n271298_0_3 rfl rfl) n271298_0_4 rfl rfl) n271298_0_5 rfl rfl) n271298_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271298_1_0 n271298_1_1 rfl rfl) n271298_1_2 rfl rfl) n271298_1_3 rfl rfl) n271298_1_4 rfl rfl) n271298_1_5 rfl rfl) n271298_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271298_2_0 n271298_2_1 rfl rfl) n271298_2_2 rfl rfl) n271298_2_3 rfl rfl) n271298_2_4 rfl rfl) n271298_2_5 rfl rfl) n271298_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n271298_3_0 n271298_3_1 rfl rfl) n271298_3_2 rfl rfl) n271298_3_3 rfl rfl) n271298_3_4 rfl rfl) n271298_3_5 rfl rfl) n271298_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920888 H) (allFloors_cons (good271294 H) (allFloors_cons (good271292 H) (allFloors_cons (good271300 H) (allFloors_cons (good271298 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U35879
