import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21976

/-!
# (5,5) certificate: unit U21976, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21976: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21976

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921498 gram921498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921498_0_0 n921498_0_1 rfl rfl) n921498_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921498_1_0 n921498_1_1 rfl rfl) n921498_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921498_2_0 n921498_2_1 rfl rfl) n921498_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921498_3_0 n921498_3_1 rfl rfl) n921498_3_2 rfl (by rw [mus12_len]))

theorem good509904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv509904 gram509904
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509904_0_0 n509904_0_1 rfl rfl) n509904_0_2 rfl rfl) n509904_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509904_1_0 n509904_1_1 rfl rfl) n509904_1_2 rfl rfl) n509904_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509904_2_0 n509904_2_1 rfl rfl) n509904_2_2 rfl rfl) n509904_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509904_3_0 n509904_3_1 rfl rfl) n509904_3_2 rfl rfl) n509904_3_3 rfl (by rw [mus18_len]))

theorem good509902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv509902 gram509902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509902_0_0 n509902_0_1 rfl rfl) n509902_0_2 rfl rfl) n509902_0_3 rfl rfl) n509902_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509902_1_0 n509902_1_1 rfl rfl) n509902_1_2 rfl rfl) n509902_1_3 rfl rfl) n509902_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509902_2_0 n509902_2_1 rfl rfl) n509902_2_2 rfl rfl) n509902_2_3 rfl rfl) n509902_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509902_3_0 n509902_3_1 rfl rfl) n509902_3_2 rfl rfl) n509902_3_3 rfl rfl) n509902_3_4 rfl (by rw [mus20_len]))

theorem good921492 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921492 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921492 gram921492
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_0_0 n921492_0_1 rfl rfl) n921492_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_1_0 n921492_1_1 rfl rfl) n921492_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_2_0 n921492_2_1 rfl rfl) n921492_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921492_3_0 n921492_3_1 rfl rfl) n921492_3_2 rfl (by rw [mus12_len]))

theorem good509908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv509908 gram509908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n509908_0_0 n509908_0_1 rfl rfl) n509908_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509908_1_0 n509908_1_1 rfl rfl) n509908_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509908_2_0 n509908_2_1 rfl rfl) n509908_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n509908_3_0 n509908_3_1 rfl rfl) n509908_3_2 rfl (by rw [mus14_len]))

theorem good509906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box509906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv509906 gram509906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509906_0_0 n509906_0_1 rfl rfl) n509906_0_2 rfl rfl) n509906_0_3 rfl rfl) n509906_0_4 rfl rfl) n509906_0_5 rfl rfl) n509906_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509906_1_0 n509906_1_1 rfl rfl) n509906_1_2 rfl rfl) n509906_1_3 rfl rfl) n509906_1_4 rfl rfl) n509906_1_5 rfl rfl) n509906_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509906_2_0 n509906_2_1 rfl rfl) n509906_2_2 rfl rfl) n509906_2_3 rfl rfl) n509906_2_4 rfl rfl) n509906_2_5 rfl rfl) n509906_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n509906_3_0 n509906_3_1 rfl rfl) n509906_3_2 rfl rfl) n509906_3_3 rfl rfl) n509906_3_4 rfl rfl) n509906_3_5 rfl rfl) n509906_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921498 H) (allFloors_cons (good509904 H) (allFloors_cons (good509902 H) (allFloors_cons (good921492 H) (allFloors_cons (good509908 H) (allFloors_cons (good509906 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U21976
