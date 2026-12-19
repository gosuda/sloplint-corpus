import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54704
import P55Rows.Sem.U49655
import P55Rows.Sem.U49654
import P55Rows.Sem.U49653
import P55Rows.Sem.U49652
import P55Rows.Sem.U49651

/-!
# (5,5) certificate: unit U54704, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54704: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54704

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good45699 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45699 :=
  Sausage.Small.P55.Rows.U49655.unit H

theorem good45700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45700 :=
  Sausage.Small.P55.Rows.U49654.unit H

theorem good45698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45698 :=
  Sausage.Small.P55.Rows.U49653.unit H

theorem good45696 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45696 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv45696 gram45696
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45696_0_0 n45696_0_1 rfl rfl) n45696_0_2 rfl rfl) n45696_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45696_1_0 n45696_1_1 rfl rfl) n45696_1_2 rfl rfl) n45696_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45696_2_0 n45696_2_1 rfl rfl) n45696_2_2 rfl rfl) n45696_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45696_3_0 n45696_3_1 rfl rfl) n45696_3_2 rfl rfl) n45696_3_3 rfl (by rw [mus18_len]))

theorem good45694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv45694 gram45694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45694_0_0 n45694_0_1 rfl rfl) n45694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45694_1_0 n45694_1_1 rfl rfl) n45694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45694_2_0 n45694_2_1 rfl rfl) n45694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45694_3_0 n45694_3_1 rfl rfl) n45694_3_2 rfl (by rw [mus12_len]))

theorem good45692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45692 gram45692
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45692_0_0 n45692_0_1 rfl rfl) n45692_0_2 rfl rfl) n45692_0_3 rfl rfl) n45692_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45692_1_0 n45692_1_1 rfl rfl) n45692_1_2 rfl rfl) n45692_1_3 rfl rfl) n45692_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45692_2_0 n45692_2_1 rfl rfl) n45692_2_2 rfl rfl) n45692_2_3 rfl rfl) n45692_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45692_3_0 n45692_3_1 rfl rfl) n45692_3_2 rfl rfl) n45692_3_3 rfl rfl) n45692_3_4 rfl (by rw [mus20_len]))

theorem good45731 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45731 :=
  Sausage.Small.P55.Rows.U49652.unit H

theorem good45732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45732 :=
  Sausage.Small.P55.Rows.U49651.unit H

theorem good45730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv45730 gram45730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45730_0_0 n45730_0_1 rfl rfl) n45730_0_2 rfl rfl) n45730_0_3 rfl rfl) n45730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45730_1_0 n45730_1_1 rfl rfl) n45730_1_2 rfl rfl) n45730_1_3 rfl rfl) n45730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45730_2_0 n45730_2_1 rfl rfl) n45730_2_2 rfl rfl) n45730_2_3 rfl rfl) n45730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45730_3_0 n45730_3_1 rfl rfl) n45730_3_2 rfl rfl) n45730_3_3 rfl rfl) n45730_3_4 rfl (by rw [mus20_len]))

theorem good45728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv45728 gram45728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n45728_0_0 n45728_0_1 rfl rfl) n45728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45728_1_0 n45728_1_1 rfl rfl) n45728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45728_2_0 n45728_2_1 rfl rfl) n45728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n45728_3_0 n45728_3_1 rfl rfl) n45728_3_2 rfl (by rw [mus14_len]))

theorem good45726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box45726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv45726 gram45726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45726_0_0 n45726_0_1 rfl rfl) n45726_0_2 rfl rfl) n45726_0_3 rfl rfl) n45726_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45726_1_0 n45726_1_1 rfl rfl) n45726_1_2 rfl rfl) n45726_1_3 rfl rfl) n45726_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45726_2_0 n45726_2_1 rfl rfl) n45726_2_2 rfl rfl) n45726_2_3 rfl rfl) n45726_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n45726_3_0 n45726_3_1 rfl rfl) n45726_3_2 rfl rfl) n45726_3_3 rfl rfl) n45726_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good45699 H) (allFloors_cons (good45700 H) (allFloors_cons (good45698 H) (allFloors_cons (good45696 H) (allFloors_cons (good45694 H) (allFloors_cons (good45692 H) (allFloors_cons (good45731 H) (allFloors_cons (good45732 H) (allFloors_cons (good45730 H) (allFloors_cons (good45728 H) (allFloors_cons (good45726 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54704
