import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44813

/-!
# (5,5) certificate: unit U44813, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44813: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44813

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920162 gram920162
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_0_0 n920162_0_1 rfl rfl) n920162_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_1_0 n920162_1_1 rfl rfl) n920162_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_2_0 n920162_2_1 rfl rfl) n920162_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920162_3_0 n920162_3_1 rfl rfl) n920162_3_2 rfl (by rw [mus12_len]))

theorem good126842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126842 gram126842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126842_0_0 n126842_0_1 rfl rfl) n126842_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126842_1_0 n126842_1_1 rfl rfl) n126842_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126842_2_0 n126842_2_1 rfl rfl) n126842_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126842_3_0 n126842_3_1 rfl rfl) n126842_3_2 rfl (by rw [mus14_len]))

theorem good126840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv126840 gram126840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126840_0_0 n126840_0_1 rfl rfl) n126840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126840_1_0 n126840_1_1 rfl rfl) n126840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126840_2_0 n126840_2_1 rfl rfl) n126840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126840_3_0 n126840_3_1 rfl rfl) n126840_3_2 rfl (by rw [mus12_len]))

theorem good126846 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126846 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126846 gram126846
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126846_0_0 n126846_0_1 rfl rfl) n126846_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126846_1_0 n126846_1_1 rfl rfl) n126846_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126846_2_0 n126846_2_1 rfl rfl) n126846_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126846_3_0 n126846_3_1 rfl rfl) n126846_3_2 rfl (by rw [mus14_len]))

theorem good126844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv126844 gram126844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126844_0_0 n126844_0_1 rfl rfl) n126844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126844_1_0 n126844_1_1 rfl rfl) n126844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126844_2_0 n126844_2_1 rfl rfl) n126844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126844_3_0 n126844_3_1 rfl rfl) n126844_3_2 rfl (by rw [mus12_len]))

theorem good126852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126852 gram126852
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126852_0_0 n126852_0_1 rfl rfl) n126852_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126852_1_0 n126852_1_1 rfl rfl) n126852_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126852_2_0 n126852_2_1 rfl rfl) n126852_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126852_3_0 n126852_3_1 rfl rfl) n126852_3_2 rfl (by rw [mus14_len]))

theorem good126850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126850 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv126850 gram126850
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126850_0_0 n126850_0_1 rfl rfl) n126850_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126850_1_0 n126850_1_1 rfl rfl) n126850_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126850_2_0 n126850_2_1 rfl rfl) n126850_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126850_3_0 n126850_3_1 rfl rfl) n126850_3_2 rfl (by rw [mus12_len]))

theorem good126856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126856 gram126856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126856_0_0 n126856_0_1 rfl rfl) n126856_0_2 rfl rfl) n126856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126856_1_0 n126856_1_1 rfl rfl) n126856_1_2 rfl rfl) n126856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126856_2_0 n126856_2_1 rfl rfl) n126856_2_2 rfl rfl) n126856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126856_3_0 n126856_3_1 rfl rfl) n126856_3_2 rfl rfl) n126856_3_3 rfl (by rw [mus16_len]))

theorem good126854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126854 gram126854
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126854_0_0 n126854_0_1 rfl rfl) n126854_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126854_1_0 n126854_1_1 rfl rfl) n126854_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126854_2_0 n126854_2_1 rfl rfl) n126854_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126854_3_0 n126854_3_1 rfl rfl) n126854_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920162 H) (allFloors_cons (good126842 H) (allFloors_cons (good126840 H) (allFloors_cons (good126846 H) (allFloors_cons (good126844 H) (allFloors_cons (good126852 H) (allFloors_cons (good126850 H) (allFloors_cons (good126856 H) (allFloors_cons (good126854 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U44813
