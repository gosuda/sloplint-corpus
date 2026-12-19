import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51043

/-!
# (5,5) certificate: unit U51043, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51043: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51043

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good22584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv22584 gram22584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22584_0_0 n22584_0_1 rfl rfl) n22584_0_2 rfl rfl) n22584_0_3 rfl rfl) n22584_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22584_1_0 n22584_1_1 rfl rfl) n22584_1_2 rfl rfl) n22584_1_3 rfl rfl) n22584_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22584_2_0 n22584_2_1 rfl rfl) n22584_2_2 rfl rfl) n22584_2_3 rfl rfl) n22584_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22584_3_0 n22584_3_1 rfl rfl) n22584_3_2 rfl rfl) n22584_3_3 rfl rfl) n22584_3_4 rfl (by rw [mus20_len]))

theorem good22586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv22586 gram22586
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22586_0_0 n22586_0_1 rfl rfl) n22586_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22586_1_0 n22586_1_1 rfl rfl) n22586_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22586_2_0 n22586_2_1 rfl rfl) n22586_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22586_3_0 n22586_3_1 rfl rfl) n22586_3_2 rfl (by rw [mus14_len]))

theorem good921975 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921975 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921975 gram921975
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_0_0 n921975_0_1 rfl rfl) n921975_0_2 rfl rfl) n921975_0_3 rfl rfl) n921975_0_4 rfl rfl) n921975_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_1_0 n921975_1_1 rfl rfl) n921975_1_2 rfl rfl) n921975_1_3 rfl rfl) n921975_1_4 rfl rfl) n921975_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_2_0 n921975_2_1 rfl rfl) n921975_2_2 rfl rfl) n921975_2_3 rfl rfl) n921975_2_4 rfl rfl) n921975_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921975_3_0 n921975_3_1 rfl rfl) n921975_3_2 rfl rfl) n921975_3_3 rfl rfl) n921975_3_4 rfl rfl) n921975_3_5 rfl (by rw [mus28_len]))

theorem good920069 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920069 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920069 gram920069
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_0_0 n920069_0_1 rfl rfl) n920069_0_2 rfl rfl) n920069_0_3 rfl rfl) n920069_0_4 rfl rfl) n920069_0_5 rfl rfl) n920069_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_1_0 n920069_1_1 rfl rfl) n920069_1_2 rfl rfl) n920069_1_3 rfl rfl) n920069_1_4 rfl rfl) n920069_1_5 rfl rfl) n920069_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_2_0 n920069_2_1 rfl rfl) n920069_2_2 rfl rfl) n920069_2_3 rfl rfl) n920069_2_4 rfl rfl) n920069_2_5 rfl rfl) n920069_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920069_3_0 n920069_3_1 rfl rfl) n920069_3_2 rfl rfl) n920069_3_3 rfl rfl) n920069_3_4 rfl rfl) n920069_3_5 rfl rfl) n920069_3_6 rfl (by rw [mus32_len]))

theorem good22590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv22590 gram22590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n22590_0_0 n22590_0_1 rfl rfl) n22590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22590_1_0 n22590_1_1 rfl rfl) n22590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22590_2_0 n22590_2_1 rfl rfl) n22590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n22590_3_0 n22590_3_1 rfl rfl) n22590_3_2 rfl (by rw [mus10_len]))

theorem good22588 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box22588 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv22588 gram22588
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22588_0_0 n22588_0_1 rfl rfl) n22588_0_2 rfl rfl) n22588_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22588_1_0 n22588_1_1 rfl rfl) n22588_1_2 rfl rfl) n22588_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22588_2_0 n22588_2_1 rfl rfl) n22588_2_2 rfl rfl) n22588_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n22588_3_0 n22588_3_1 rfl rfl) n22588_3_2 rfl rfl) n22588_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good22584 H) (allFloors_cons (good22586 H) (allFloors_cons (good921975 H) (allFloors_cons (good920069 H) (allFloors_cons (good22590 H) (allFloors_cons (good22588 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U51043
