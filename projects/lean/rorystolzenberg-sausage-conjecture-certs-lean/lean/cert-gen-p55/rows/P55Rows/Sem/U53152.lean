import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53152
import P55Rows.Sem.U18474
import P55Rows.Sem.U18473
import P55Rows.Sem.U18472
import P55Rows.Sem.U18471
import P55Rows.Sem.U18470
import P55Rows.Sem.U18469
import P55Rows.Sem.U18468
import P55Rows.Sem.U18467
import P55Rows.Sem.U18466
import P55Rows.Sem.U18465
import P55Rows.Sem.U18464
import P55Rows.Sem.U18463
import P55Rows.Sem.U18462
import P55Rows.Sem.U18461
import P55Rows.Sem.U18460

/-!
# (5,5) certificate: unit U53152, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53152: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53152

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good573745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573745 :=
  Sausage.Small.P55.Rows.U18474.unit H

theorem good573755 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573755 :=
  Sausage.Small.P55.Rows.U18473.unit H

theorem good573761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573761 :=
  Sausage.Small.P55.Rows.U18472.unit H

theorem good573762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573762 :=
  Sausage.Small.P55.Rows.U18471.unit H

theorem good573754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573754 :=
  Sausage.Small.P55.Rows.U18470.unit H

theorem good573752 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573752 :=
  Sausage.Small.P55.Rows.U18469.unit H

theorem good573791 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573791 :=
  Sausage.Small.P55.Rows.U18468.unit H

theorem good573792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573792 :=
  Sausage.Small.P55.Rows.U18467.unit H

theorem good573811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573811 :=
  Sausage.Small.P55.Rows.U18466.unit H

theorem good573812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573812 :=
  Sausage.Small.P55.Rows.U18465.unit H

theorem good573810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573810 :=
  Sausage.Small.P55.Rows.U18464.unit H

theorem good573742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv573742 gram573742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573742_0_0 n573742_0_1 rfl rfl) n573742_0_2 rfl rfl) n573742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573742_1_0 n573742_1_1 rfl rfl) n573742_1_2 rfl rfl) n573742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573742_2_0 n573742_2_1 rfl rfl) n573742_2_2 rfl rfl) n573742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573742_3_0 n573742_3_1 rfl rfl) n573742_3_2 rfl rfl) n573742_3_3 rfl (by rw [mus18_len]))

theorem good573740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv573740 gram573740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573740_0_0 n573740_0_1 rfl rfl) n573740_0_2 rfl rfl) n573740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573740_1_0 n573740_1_1 rfl rfl) n573740_1_2 rfl rfl) n573740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573740_2_0 n573740_2_1 rfl rfl) n573740_2_2 rfl rfl) n573740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n573740_3_0 n573740_3_1 rfl rfl) n573740_3_2 rfl rfl) n573740_3_3 rfl (by rw [mus16_len]))

theorem good573839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573839 :=
  Sausage.Small.P55.Rows.U18463.unit H

theorem good573845 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573845 :=
  Sausage.Small.P55.Rows.U18462.unit H

theorem good573851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573851 :=
  Sausage.Small.P55.Rows.U18461.unit H

theorem good921694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921694 gram921694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921694_0_0 n921694_0_1 rfl rfl) n921694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921694_1_0 n921694_1_1 rfl rfl) n921694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921694_2_0 n921694_2_1 rfl rfl) n921694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921694_3_0 n921694_3_1 rfl rfl) n921694_3_2 rfl (by rw [mus12_len]))

theorem good919882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919882 gram919882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_0_0 n919882_0_1 rfl rfl) n919882_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_1_0 n919882_1_1 rfl rfl) n919882_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_2_0 n919882_2_1 rfl rfl) n919882_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919882_3_0 n919882_3_1 rfl rfl) n919882_3_2 rfl (by rw [mus12_len]))

theorem good573850 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573850 :=
  Sausage.Small.P55.Rows.U18460.unit H

theorem good573838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv573838 gram573838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n573838_0_0 n573838_0_1 rfl rfl) n573838_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573838_1_0 n573838_1_1 rfl rfl) n573838_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573838_2_0 n573838_2_1 rfl rfl) n573838_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573838_3_0 n573838_3_1 rfl rfl) n573838_3_2 rfl (by rw [mus12_len]))

theorem good573836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box573836 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv573836 gram573836
    (nodeRunPsiXL_append (nodeRunPsiXL_append n573836_0_0 n573836_0_1 rfl rfl) n573836_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573836_1_0 n573836_1_1 rfl rfl) n573836_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573836_2_0 n573836_2_1 rfl rfl) n573836_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n573836_3_0 n573836_3_1 rfl rfl) n573836_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good573745 H) (allFloors_cons (good573755 H) (allFloors_cons (good573761 H) (allFloors_cons (good573762 H) (allFloors_cons (good573754 H) (allFloors_cons (good573752 H) (allFloors_cons (good573791 H) (allFloors_cons (good573792 H) (allFloors_cons (good573811 H) (allFloors_cons (good573812 H) (allFloors_cons (good573810 H) (allFloors_cons (good573742 H) (allFloors_cons (good573740 H) (allFloors_cons (good573839 H) (allFloors_cons (good573845 H) (allFloors_cons (good573851 H) (allFloors_cons (good921694 H) (allFloors_cons (good919882 H) (allFloors_cons (good573850 H) (allFloors_cons (good573838 H) (allFloors_cons (good573836 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53152
