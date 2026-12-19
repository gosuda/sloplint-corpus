import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31333

/-!
# (5,5) certificate: unit U31333, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31333: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31333

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good348374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv348374 gram348374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348374_0_0 n348374_0_1 rfl rfl) n348374_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348374_1_0 n348374_1_1 rfl rfl) n348374_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348374_2_0 n348374_2_1 rfl rfl) n348374_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348374_3_0 n348374_3_1 rfl rfl) n348374_3_2 rfl (by rw [mus14_len]))

theorem good919916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919916 gram919916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_0_0 n919916_0_1 rfl rfl) n919916_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_1_0 n919916_1_1 rfl rfl) n919916_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_2_0 n919916_2_1 rfl rfl) n919916_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919916_3_0 n919916_3_1 rfl rfl) n919916_3_2 rfl (by rw [mus10_len]))

theorem good920730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920730 gram920730
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_0_0 n920730_0_1 rfl rfl) n920730_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_1_0 n920730_1_1 rfl rfl) n920730_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_2_0 n920730_2_1 rfl rfl) n920730_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920730_3_0 n920730_3_1 rfl rfl) n920730_3_2 rfl (by rw [mus10_len]))

theorem good348370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv348370 gram348370
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348370_0_0 n348370_0_1 rfl rfl) n348370_0_2 rfl rfl) n348370_0_3 rfl rfl) n348370_0_4 rfl rfl) n348370_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348370_1_0 n348370_1_1 rfl rfl) n348370_1_2 rfl rfl) n348370_1_3 rfl rfl) n348370_1_4 rfl rfl) n348370_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348370_2_0 n348370_2_1 rfl rfl) n348370_2_2 rfl rfl) n348370_2_3 rfl rfl) n348370_2_4 rfl rfl) n348370_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348370_3_0 n348370_3_1 rfl rfl) n348370_3_2 rfl rfl) n348370_3_3 rfl rfl) n348370_3_4 rfl rfl) n348370_3_5 rfl (by rw [mus28_len]))

theorem good348382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348382 gram348382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348382_0_0 n348382_0_1 rfl rfl) n348382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348382_1_0 n348382_1_1 rfl rfl) n348382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348382_2_0 n348382_2_1 rfl rfl) n348382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348382_3_0 n348382_3_1 rfl rfl) n348382_3_2 rfl (by rw [mus12_len]))

theorem good348384 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348384 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348384 gram348384
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348384_0_0 n348384_0_1 rfl rfl) n348384_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348384_1_0 n348384_1_1 rfl rfl) n348384_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348384_2_0 n348384_2_1 rfl rfl) n348384_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348384_3_0 n348384_3_1 rfl rfl) n348384_3_2 rfl (by rw [mus12_len]))

theorem good348378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv348378 gram348378
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348378_0_0 n348378_0_1 rfl rfl) n348378_0_2 rfl rfl) n348378_0_3 rfl rfl) n348378_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348378_1_0 n348378_1_1 rfl rfl) n348378_1_2 rfl rfl) n348378_1_3 rfl rfl) n348378_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348378_2_0 n348378_2_1 rfl rfl) n348378_2_2 rfl rfl) n348378_2_3 rfl rfl) n348378_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n348378_3_0 n348378_3_1 rfl rfl) n348378_3_2 rfl rfl) n348378_3_3 rfl rfl) n348378_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good348374 H) (allFloors_cons (good919916 H) (allFloors_cons (good920730 H) (allFloors_cons (good348370 H) (allFloors_cons (good348382 H) (allFloors_cons (good348384 H) (allFloors_cons (good348378 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U31333
