import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53420
import P55Rows.Sem.U22801
import P55Rows.Sem.U22800
import P55Rows.Sem.U22799
import P55Rows.Sem.U22798
import P55Rows.Sem.U22797
import P55Rows.Sem.U22796

/-!
# (5,5) certificate: unit U53420, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53420: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53420

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good496581 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496581 :=
  Sausage.Small.P55.Rows.U22801.unit H

theorem good496582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496582 :=
  Sausage.Small.P55.Rows.U22800.unit H

theorem good496580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv496580 gram496580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496580_0_0 n496580_0_1 rfl rfl) n496580_0_2 rfl rfl) n496580_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496580_1_0 n496580_1_1 rfl rfl) n496580_1_2 rfl rfl) n496580_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496580_2_0 n496580_2_1 rfl rfl) n496580_2_2 rfl rfl) n496580_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496580_3_0 n496580_3_1 rfl rfl) n496580_3_2 rfl rfl) n496580_3_3 rfl (by rw [mus18_len]))

theorem good496578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496578 gram496578
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496578_0_0 n496578_0_1 rfl rfl) n496578_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496578_1_0 n496578_1_1 rfl rfl) n496578_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496578_2_0 n496578_2_1 rfl rfl) n496578_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496578_3_0 n496578_3_1 rfl rfl) n496578_3_2 rfl (by rw [mus12_len]))

theorem good496576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496576 gram496576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496576_0_0 n496576_0_1 rfl rfl) n496576_0_2 rfl rfl) n496576_0_3 rfl rfl) n496576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496576_1_0 n496576_1_1 rfl rfl) n496576_1_2 rfl rfl) n496576_1_3 rfl rfl) n496576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496576_2_0 n496576_2_1 rfl rfl) n496576_2_2 rfl rfl) n496576_2_3 rfl rfl) n496576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496576_3_0 n496576_3_1 rfl rfl) n496576_3_2 rfl rfl) n496576_3_3 rfl rfl) n496576_3_4 rfl (by rw [mus20_len]))

theorem good496617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496617 :=
  Sausage.Small.P55.Rows.U22799.unit H

theorem good496618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496618 :=
  Sausage.Small.P55.Rows.U22798.unit H

theorem good496616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496616 gram496616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496616_0_0 n496616_0_1 rfl rfl) n496616_0_2 rfl rfl) n496616_0_3 rfl rfl) n496616_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496616_1_0 n496616_1_1 rfl rfl) n496616_1_2 rfl rfl) n496616_1_3 rfl rfl) n496616_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496616_2_0 n496616_2_1 rfl rfl) n496616_2_2 rfl rfl) n496616_2_3 rfl rfl) n496616_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496616_3_0 n496616_3_1 rfl rfl) n496616_3_2 rfl rfl) n496616_3_3 rfl rfl) n496616_3_4 rfl (by rw [mus20_len]))

theorem good496614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv496614 gram496614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n496614_0_0 n496614_0_1 rfl rfl) n496614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496614_1_0 n496614_1_1 rfl rfl) n496614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496614_2_0 n496614_2_1 rfl rfl) n496614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n496614_3_0 n496614_3_1 rfl rfl) n496614_3_2 rfl (by rw [mus12_len]))

theorem good496612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv496612 gram496612
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496612_0_0 n496612_0_1 rfl rfl) n496612_0_2 rfl rfl) n496612_0_3 rfl rfl) n496612_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496612_1_0 n496612_1_1 rfl rfl) n496612_1_2 rfl rfl) n496612_1_3 rfl rfl) n496612_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496612_2_0 n496612_2_1 rfl rfl) n496612_2_2 rfl rfl) n496612_2_3 rfl rfl) n496612_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496612_3_0 n496612_3_1 rfl rfl) n496612_3_2 rfl rfl) n496612_3_3 rfl rfl) n496612_3_4 rfl (by rw [mus20_len]))

theorem good496649 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496649 :=
  Sausage.Small.P55.Rows.U22797.unit H

theorem good496650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496650 gram496650
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496650_0_0 n496650_0_1 rfl rfl) n496650_0_2 rfl rfl) n496650_0_3 rfl rfl) n496650_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496650_1_0 n496650_1_1 rfl rfl) n496650_1_2 rfl rfl) n496650_1_3 rfl rfl) n496650_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496650_2_0 n496650_2_1 rfl rfl) n496650_2_2 rfl rfl) n496650_2_3 rfl rfl) n496650_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496650_3_0 n496650_3_1 rfl rfl) n496650_3_2 rfl rfl) n496650_3_3 rfl rfl) n496650_3_4 rfl (by rw [mus24_len]))

theorem good496673 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496673 :=
  Sausage.Small.P55.Rows.U22796.unit H

theorem good496674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box496674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv496674 gram496674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496674_0_0 n496674_0_1 rfl rfl) n496674_0_2 rfl rfl) n496674_0_3 rfl rfl) n496674_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496674_1_0 n496674_1_1 rfl rfl) n496674_1_2 rfl rfl) n496674_1_3 rfl rfl) n496674_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496674_2_0 n496674_2_1 rfl rfl) n496674_2_2 rfl rfl) n496674_2_3 rfl rfl) n496674_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n496674_3_0 n496674_3_1 rfl rfl) n496674_3_2 rfl rfl) n496674_3_3 rfl rfl) n496674_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good496581 H) (allFloors_cons (good496582 H) (allFloors_cons (good496580 H) (allFloors_cons (good496578 H) (allFloors_cons (good496576 H) (allFloors_cons (good496617 H) (allFloors_cons (good496618 H) (allFloors_cons (good496616 H) (allFloors_cons (good496614 H) (allFloors_cons (good496612 H) (allFloors_cons (good496649 H) (allFloors_cons (good496650 H) (allFloors_cons (good496673 H) (allFloors_cons (good496674 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U53420
