import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8726

/-!
# (5,5) certificate: unit U8726, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8726: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8726

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good760377 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760377 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv760377 gram760377
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760377_0_0 n760377_0_1 rfl rfl) n760377_0_2 rfl rfl) n760377_0_3 rfl rfl) n760377_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760377_1_0 n760377_1_1 rfl rfl) n760377_1_2 rfl rfl) n760377_1_3 rfl rfl) n760377_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760377_2_0 n760377_2_1 rfl rfl) n760377_2_2 rfl rfl) n760377_2_3 rfl rfl) n760377_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760377_3_0 n760377_3_1 rfl rfl) n760377_3_2 rfl rfl) n760377_3_3 rfl rfl) n760377_3_4 rfl (by rw [mus24_len]))

theorem good760378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv760378 gram760378
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760378_0_0 n760378_0_1 rfl rfl) n760378_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760378_1_0 n760378_1_1 rfl rfl) n760378_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760378_2_0 n760378_2_1 rfl rfl) n760378_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760378_3_0 n760378_3_1 rfl rfl) n760378_3_2 rfl (by rw [mus12_len]))

theorem good760381 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760381 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv760381 gram760381
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760381_0_0 n760381_0_1 rfl rfl) n760381_0_2 rfl rfl) n760381_0_3 rfl rfl) n760381_0_4 rfl rfl) n760381_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760381_1_0 n760381_1_1 rfl rfl) n760381_1_2 rfl rfl) n760381_1_3 rfl rfl) n760381_1_4 rfl rfl) n760381_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760381_2_0 n760381_2_1 rfl rfl) n760381_2_2 rfl rfl) n760381_2_3 rfl rfl) n760381_2_4 rfl rfl) n760381_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760381_3_0 n760381_3_1 rfl rfl) n760381_3_2 rfl rfl) n760381_3_3 rfl rfl) n760381_3_4 rfl rfl) n760381_3_5 rfl (by rw [mus28_len]))

theorem good760382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv760382 gram760382
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760382_0_0 n760382_0_1 rfl rfl) n760382_0_2 rfl rfl) n760382_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760382_1_0 n760382_1_1 rfl rfl) n760382_1_2 rfl rfl) n760382_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760382_2_0 n760382_2_1 rfl rfl) n760382_2_2 rfl rfl) n760382_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760382_3_0 n760382_3_1 rfl rfl) n760382_3_2 rfl rfl) n760382_3_3 rfl (by rw [mus16_len]))

theorem good760380 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760380 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv760380 gram760380
    (nodeRunPsiXL_append (nodeRunPsiXL_append n760380_0_0 n760380_0_1 rfl rfl) n760380_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760380_1_0 n760380_1_1 rfl rfl) n760380_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760380_2_0 n760380_2_1 rfl rfl) n760380_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n760380_3_0 n760380_3_1 rfl rfl) n760380_3_2 rfl (by rw [mus14_len]))

theorem good760374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box760374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv760374 gram760374
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760374_0_0 n760374_0_1 rfl rfl) n760374_0_2 rfl rfl) n760374_0_3 rfl rfl) n760374_0_4 rfl rfl) n760374_0_5 rfl rfl) n760374_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760374_1_0 n760374_1_1 rfl rfl) n760374_1_2 rfl rfl) n760374_1_3 rfl rfl) n760374_1_4 rfl rfl) n760374_1_5 rfl rfl) n760374_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760374_2_0 n760374_2_1 rfl rfl) n760374_2_2 rfl rfl) n760374_2_3 rfl rfl) n760374_2_4 rfl rfl) n760374_2_5 rfl rfl) n760374_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n760374_3_0 n760374_3_1 rfl rfl) n760374_3_2 rfl rfl) n760374_3_3 rfl rfl) n760374_3_4 rfl rfl) n760374_3_5 rfl rfl) n760374_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good760377 H) (allFloors_cons (good760378 H) (allFloors_cons (good760381 H) (allFloors_cons (good760382 H) (allFloors_cons (good760380 H) (allFloors_cons (good760374 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8726
