import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53417
import P55Rows.Sem.U22789
import P55Rows.Sem.U22788
import P55Rows.Sem.U22787
import P55Rows.Sem.U22786
import P55Rows.Sem.U22785
import P55Rows.Sem.U22784

/-!
# (5,5) certificate: unit U53417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496835 :=
  Sausage.Small.P55.Rows.U22789.unit H

theorem good496836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496836 :=
  Sausage.Small.P55.Rows.U22788.unit H

theorem good496865 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496865 :=
  Sausage.Small.P55.Rows.U22787.unit H

theorem good496866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496866 :=
  Sausage.Small.P55.Rows.U22786.unit H

theorem good496832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv496832 gram496832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496832_0_0 n496832_0_1 rfl rfl) n496832_0_2 rfl rfl) n496832_0_3 rfl rfl) n496832_0_4 rfl rfl) n496832_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496832_1_0 n496832_1_1 rfl rfl) n496832_1_2 rfl rfl) n496832_1_3 rfl rfl) n496832_1_4 rfl rfl) n496832_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496832_2_0 n496832_2_1 rfl rfl) n496832_2_2 rfl rfl) n496832_2_3 rfl rfl) n496832_2_4 rfl rfl) n496832_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496832_3_0 n496832_3_1 rfl rfl) n496832_3_2 rfl rfl) n496832_3_3 rfl rfl) n496832_3_4 rfl rfl) n496832_3_5 rfl (by rw [mus28_len]))

theorem good496830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv496830 gram496830
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496830_0_0 n496830_0_1 rfl rfl) n496830_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496830_1_0 n496830_1_1 rfl rfl) n496830_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496830_2_0 n496830_2_1 rfl rfl) n496830_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496830_3_0 n496830_3_1 rfl rfl) n496830_3_2 rfl (by rw [mus14_len]))

theorem good496828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496828 gram496828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496828_0_0 n496828_0_1 rfl rfl) n496828_0_2 rfl rfl) n496828_0_3 rfl rfl) n496828_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496828_1_0 n496828_1_1 rfl rfl) n496828_1_2 rfl rfl) n496828_1_3 rfl rfl) n496828_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496828_2_0 n496828_2_1 rfl rfl) n496828_2_2 rfl rfl) n496828_2_3 rfl rfl) n496828_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496828_3_0 n496828_3_1 rfl rfl) n496828_3_2 rfl rfl) n496828_3_3 rfl rfl) n496828_3_4 rfl (by rw [mus24_len]))

theorem good496903 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496903 :=
  Sausage.Small.P55.Rows.U22785.unit H

theorem good496904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496904 :=
  Sausage.Small.P55.Rows.U22784.unit H

theorem good921683 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921683 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921683 gram921683
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_0_0 n921683_0_1 rfl rfl) n921683_0_2 rfl rfl) n921683_0_3 rfl rfl) n921683_0_4 rfl rfl) n921683_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_1_0 n921683_1_1 rfl rfl) n921683_1_2 rfl rfl) n921683_1_3 rfl rfl) n921683_1_4 rfl rfl) n921683_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_2_0 n921683_2_1 rfl rfl) n921683_2_2 rfl rfl) n921683_2_3 rfl rfl) n921683_2_4 rfl rfl) n921683_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921683_3_0 n921683_3_1 rfl rfl) n921683_3_2 rfl rfl) n921683_3_3 rfl rfl) n921683_3_4 rfl rfl) n921683_3_5 rfl (by rw [mus28_len]))

theorem good496900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv496900 gram496900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496900_0_0 n496900_0_1 rfl rfl) n496900_0_2 rfl rfl) n496900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496900_1_0 n496900_1_1 rfl rfl) n496900_1_2 rfl rfl) n496900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496900_2_0 n496900_2_1 rfl rfl) n496900_2_2 rfl rfl) n496900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496900_3_0 n496900_3_1 rfl rfl) n496900_3_2 rfl rfl) n496900_3_3 rfl (by rw [mus16_len]))

theorem good919763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919763 gram919763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_0_0 n919763_0_1 rfl rfl) n919763_0_2 rfl rfl) n919763_0_3 rfl rfl) n919763_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_1_0 n919763_1_1 rfl rfl) n919763_1_2 rfl rfl) n919763_1_3 rfl rfl) n919763_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_2_0 n919763_2_1 rfl rfl) n919763_2_2 rfl rfl) n919763_2_3 rfl rfl) n919763_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919763_3_0 n919763_3_1 rfl rfl) n919763_3_2 rfl rfl) n919763_3_3 rfl rfl) n919763_3_4 rfl (by rw [mus24_len]))

theorem good919764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919764 gram919764
    (nodeRunPsiXL_append n919764_0_0 n919764_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919764_1_0 n919764_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919764_2_0 n919764_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919764_3_0 n919764_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496835 H) (allFloors_cons (good496836 H) (allFloors_cons (good496865 H) (allFloors_cons (good496866 H) (allFloors_cons (good496832 H) (allFloors_cons (good496830 H) (allFloors_cons (good496828 H) (allFloors_cons (good496903 H) (allFloors_cons (good496904 H) (allFloors_cons (good921683 H) (allFloors_cons (good496900 H) (allFloors_cons (good919763 H) (allFloors_cons (good919764 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53417
