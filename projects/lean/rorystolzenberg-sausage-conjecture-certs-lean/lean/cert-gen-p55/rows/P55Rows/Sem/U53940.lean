import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53940
import P55Rows.Sem.U34011
import P55Rows.Sem.U34010
import P55Rows.Sem.U34009
import P55Rows.Sem.U34008
import P55Rows.Sem.U34007
import P55Rows.Sem.U34006
import P55Rows.Sem.U34005
import P55Rows.Sem.U34004
import P55Rows.Sem.U34003
import P55Rows.Sem.U34002

/-!
# (5,5) certificate: unit U53940, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53940: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53940

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good300767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300767 :=
  Sausage.Small.P55.Rows.U34011.unit H

theorem good300783 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300783 :=
  Sausage.Small.P55.Rows.U34010.unit H

theorem good300784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300784 :=
  Sausage.Small.P55.Rows.U34009.unit H

theorem good300803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300803 :=
  Sausage.Small.P55.Rows.U34008.unit H

theorem good300804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300804 :=
  Sausage.Small.P55.Rows.U34007.unit H

theorem good300833 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300833 :=
  Sausage.Small.P55.Rows.U34006.unit H

theorem good300837 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300837 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv300837 gram300837
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300837_0_0 n300837_0_1 rfl rfl) n300837_0_2 rfl rfl) n300837_0_3 rfl rfl) n300837_0_4 rfl rfl) n300837_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300837_1_0 n300837_1_1 rfl rfl) n300837_1_2 rfl rfl) n300837_1_3 rfl rfl) n300837_1_4 rfl rfl) n300837_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300837_2_0 n300837_2_1 rfl rfl) n300837_2_2 rfl rfl) n300837_2_3 rfl rfl) n300837_2_4 rfl rfl) n300837_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300837_3_0 n300837_3_1 rfl rfl) n300837_3_2 rfl rfl) n300837_3_3 rfl rfl) n300837_3_4 rfl rfl) n300837_3_5 rfl (by rw [mus28_len]))

theorem good923434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923434 gram923434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_0_0 n923434_0_1 rfl rfl) n923434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_1_0 n923434_1_1 rfl rfl) n923434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_2_0 n923434_2_1 rfl rfl) n923434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923434_3_0 n923434_3_1 rfl rfl) n923434_3_2 rfl (by rw [mus12_len]))

theorem good923436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923436 gram923436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_0_0 n923436_0_1 rfl rfl) n923436_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_1_0 n923436_1_1 rfl rfl) n923436_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_2_0 n923436_2_1 rfl rfl) n923436_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923436_3_0 n923436_3_1 rfl rfl) n923436_3_2 rfl (by rw [mus14_len]))

theorem good300840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300840 :=
  Sausage.Small.P55.Rows.U34005.unit H

theorem good300853 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300853 :=
  Sausage.Small.P55.Rows.U34004.unit H

theorem good300869 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300869 :=
  Sausage.Small.P55.Rows.U34003.unit H

theorem good300873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300873 :=
  Sausage.Small.P55.Rows.U34002.unit H

theorem good300874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv300874 gram300874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300874_0_0 n300874_0_1 rfl rfl) n300874_0_2 rfl rfl) n300874_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300874_1_0 n300874_1_1 rfl rfl) n300874_1_2 rfl rfl) n300874_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300874_2_0 n300874_2_1 rfl rfl) n300874_2_2 rfl rfl) n300874_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300874_3_0 n300874_3_1 rfl rfl) n300874_3_2 rfl rfl) n300874_3_3 rfl (by rw [mus16_len]))

theorem good300866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box300866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv300866 gram300866
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300866_0_0 n300866_0_1 rfl rfl) n300866_0_2 rfl rfl) n300866_0_3 rfl rfl) n300866_0_4 rfl rfl) n300866_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300866_1_0 n300866_1_1 rfl rfl) n300866_1_2 rfl rfl) n300866_1_3 rfl rfl) n300866_1_4 rfl rfl) n300866_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300866_2_0 n300866_2_1 rfl rfl) n300866_2_2 rfl rfl) n300866_2_3 rfl rfl) n300866_2_4 rfl rfl) n300866_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n300866_3_0 n300866_3_1 rfl rfl) n300866_3_2 rfl rfl) n300866_3_3 rfl rfl) n300866_3_4 rfl rfl) n300866_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good300767 H) (allFloors_cons (good300783 H) (allFloors_cons (good300784 H) (allFloors_cons (good300803 H) (allFloors_cons (good300804 H) (allFloors_cons (good300833 H) (allFloors_cons (good300837 H) (allFloors_cons (good923434 H) (allFloors_cons (good923436 H) (allFloors_cons (good300840 H) (allFloors_cons (good300853 H) (allFloors_cons (good300869 H) (allFloors_cons (good300873 H) (allFloors_cons (good300874 H) (allFloors_cons (good300866 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U53940
