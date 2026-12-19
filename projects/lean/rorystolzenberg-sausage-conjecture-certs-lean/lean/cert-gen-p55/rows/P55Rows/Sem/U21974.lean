import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21974

/-!
# (5,5) certificate: unit U21974, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21974: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21974

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921468 gram921468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_0_0 n921468_0_1 rfl rfl) n921468_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_1_0 n921468_1_1 rfl rfl) n921468_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_2_0 n921468_2_1 rfl rfl) n921468_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921468_3_0 n921468_3_1 rfl rfl) n921468_3_2 rfl (by rw [mus12_len]))

theorem good509928 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509928 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv509928 gram509928
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509928_0_0 n509928_0_1 rfl rfl) n509928_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509928_1_0 n509928_1_1 rfl rfl) n509928_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509928_2_0 n509928_2_1 rfl rfl) n509928_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509928_3_0 n509928_3_1 rfl rfl) n509928_3_2 rfl (by rw [mus14_len]))

theorem good509926 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509926 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv509926 gram509926
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509926_0_0 n509926_0_1 rfl rfl) n509926_0_2 rfl rfl) n509926_0_3 rfl rfl) n509926_0_4 rfl rfl) n509926_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509926_1_0 n509926_1_1 rfl rfl) n509926_1_2 rfl rfl) n509926_1_3 rfl rfl) n509926_1_4 rfl rfl) n509926_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509926_2_0 n509926_2_1 rfl rfl) n509926_2_2 rfl rfl) n509926_2_3 rfl rfl) n509926_2_4 rfl rfl) n509926_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509926_3_0 n509926_3_1 rfl rfl) n509926_3_2 rfl rfl) n509926_3_3 rfl rfl) n509926_3_4 rfl rfl) n509926_3_5 rfl (by rw [mus28_len]))

theorem good509936 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509936 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv509936 gram509936
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509936_0_0 n509936_0_1 rfl rfl) n509936_0_2 rfl rfl) n509936_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509936_1_0 n509936_1_1 rfl rfl) n509936_1_2 rfl rfl) n509936_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509936_2_0 n509936_2_1 rfl rfl) n509936_2_2 rfl rfl) n509936_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509936_3_0 n509936_3_1 rfl rfl) n509936_3_2 rfl rfl) n509936_3_3 rfl (by rw [mus16_len]))

theorem good509934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv509934 gram509934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509934_0_0 n509934_0_1 rfl rfl) n509934_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509934_1_0 n509934_1_1 rfl rfl) n509934_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509934_2_0 n509934_2_1 rfl rfl) n509934_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509934_3_0 n509934_3_1 rfl rfl) n509934_3_2 rfl (by rw [mus14_len]))

theorem good509932 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509932 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv509932 gram509932
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509932_0_0 n509932_0_1 rfl rfl) n509932_0_2 rfl rfl) n509932_0_3 rfl rfl) n509932_0_4 rfl rfl) n509932_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509932_1_0 n509932_1_1 rfl rfl) n509932_1_2 rfl rfl) n509932_1_3 rfl rfl) n509932_1_4 rfl rfl) n509932_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509932_2_0 n509932_2_1 rfl rfl) n509932_2_2 rfl rfl) n509932_2_3 rfl rfl) n509932_2_4 rfl rfl) n509932_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509932_3_0 n509932_3_1 rfl rfl) n509932_3_2 rfl rfl) n509932_3_3 rfl rfl) n509932_3_4 rfl rfl) n509932_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921468 H) (allFloors_cons (good509928 H) (allFloors_cons (good509926 H) (allFloors_cons (good509936 H) (allFloors_cons (good509934 H) (allFloors_cons (good509932 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21974
