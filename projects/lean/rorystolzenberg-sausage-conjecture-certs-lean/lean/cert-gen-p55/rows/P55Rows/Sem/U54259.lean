import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54259
import P55Rows.Sem.U41819
import P55Rows.Sem.U41818
import P55Rows.Sem.U41817
import P55Rows.Sem.U41816
import P55Rows.Sem.U41815
import P55Rows.Sem.U41814
import P55Rows.Sem.U41813
import P55Rows.Sem.U41812

/-!
# (5,5) certificate: unit U54259, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54259: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54259

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177653 :=
  Sausage.Small.P55.Rows.U41819.unit H

theorem good177654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv177654 gram177654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177654_0_0 n177654_0_1 rfl rfl) n177654_0_2 rfl rfl) n177654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177654_1_0 n177654_1_1 rfl rfl) n177654_1_2 rfl rfl) n177654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177654_2_0 n177654_2_1 rfl rfl) n177654_2_2 rfl rfl) n177654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177654_3_0 n177654_3_1 rfl rfl) n177654_3_2 rfl rfl) n177654_3_3 rfl (by rw [mus16_len]))

theorem good177652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177652 :=
  Sausage.Small.P55.Rows.U41818.unit H

theorem good177650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177650 gram177650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177650_0_0 n177650_0_1 rfl rfl) n177650_0_2 rfl rfl) n177650_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177650_1_0 n177650_1_1 rfl rfl) n177650_1_2 rfl rfl) n177650_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177650_2_0 n177650_2_1 rfl rfl) n177650_2_2 rfl rfl) n177650_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177650_3_0 n177650_3_1 rfl rfl) n177650_3_2 rfl rfl) n177650_3_3 rfl (by rw [mus18_len]))

theorem good177683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177683 :=
  Sausage.Small.P55.Rows.U41817.unit H

theorem good177684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177684 :=
  Sausage.Small.P55.Rows.U41816.unit H

theorem good177695 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177695 :=
  Sausage.Small.P55.Rows.U41815.unit H

theorem good177696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177696 :=
  Sausage.Small.P55.Rows.U41814.unit H

theorem good177680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177680 gram177680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177680_0_0 n177680_0_1 rfl rfl) n177680_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177680_1_0 n177680_1_1 rfl rfl) n177680_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177680_2_0 n177680_2_1 rfl rfl) n177680_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177680_3_0 n177680_3_1 rfl rfl) n177680_3_2 rfl (by rw [mus10_len]))

theorem good177678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177678 gram177678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177678_0_0 n177678_0_1 rfl rfl) n177678_0_2 rfl rfl) n177678_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177678_1_0 n177678_1_1 rfl rfl) n177678_1_2 rfl rfl) n177678_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177678_2_0 n177678_2_1 rfl rfl) n177678_2_2 rfl rfl) n177678_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177678_3_0 n177678_3_1 rfl rfl) n177678_3_2 rfl rfl) n177678_3_3 rfl (by rw [mus18_len]))

theorem good177721 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177721 :=
  Sausage.Small.P55.Rows.U41813.unit H

theorem good177722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177722 :=
  Sausage.Small.P55.Rows.U41812.unit H

theorem good177720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177720 gram177720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177720_0_0 n177720_0_1 rfl rfl) n177720_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177720_1_0 n177720_1_1 rfl rfl) n177720_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177720_2_0 n177720_2_1 rfl rfl) n177720_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177720_3_0 n177720_3_1 rfl rfl) n177720_3_2 rfl (by rw [mus10_len]))

theorem good177718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv177718 gram177718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177718_0_0 n177718_0_1 rfl rfl) n177718_0_2 rfl rfl) n177718_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177718_1_0 n177718_1_1 rfl rfl) n177718_1_2 rfl rfl) n177718_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177718_2_0 n177718_2_1 rfl rfl) n177718_2_2 rfl rfl) n177718_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177718_3_0 n177718_3_1 rfl rfl) n177718_3_2 rfl rfl) n177718_3_3 rfl (by rw [mus18_len]))

theorem good177674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177674 gram177674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177674_0_0 n177674_0_1 rfl rfl) n177674_0_2 rfl rfl) n177674_0_3 rfl rfl) n177674_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177674_1_0 n177674_1_1 rfl rfl) n177674_1_2 rfl rfl) n177674_1_3 rfl rfl) n177674_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177674_2_0 n177674_2_1 rfl rfl) n177674_2_2 rfl rfl) n177674_2_3 rfl rfl) n177674_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177674_3_0 n177674_3_1 rfl rfl) n177674_3_2 rfl rfl) n177674_3_3 rfl rfl) n177674_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177653 H) (allFloors_cons (good177654 H) (allFloors_cons (good177652 H) (allFloors_cons (good177650 H) (allFloors_cons (good177683 H) (allFloors_cons (good177684 H) (allFloors_cons (good177695 H) (allFloors_cons (good177696 H) (allFloors_cons (good177680 H) (allFloors_cons (good177678 H) (allFloors_cons (good177721 H) (allFloors_cons (good177722 H) (allFloors_cons (good177720 H) (allFloors_cons (good177718 H) (allFloors_cons (good177674 H) allFloors_nil)))))))))))))))

end Sausage.Small.P55.Rows.U54259
