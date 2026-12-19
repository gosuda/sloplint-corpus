import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50392

/-!
# (5,5) certificate: unit U50392, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50392: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50392

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921646 gram921646
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_0_0 n921646_0_1 rfl rfl) n921646_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_1_0 n921646_1_1 rfl rfl) n921646_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_2_0 n921646_2_1 rfl rfl) n921646_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921646_3_0 n921646_3_1 rfl rfl) n921646_3_2 rfl (by rw [mus14_len]))

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921648 gram921648
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_0_0 n921648_0_1 rfl rfl) n921648_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_1_0 n921648_1_1 rfl rfl) n921648_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_2_0 n921648_2_1 rfl rfl) n921648_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921648_3_0 n921648_3_1 rfl rfl) n921648_3_2 rfl (by rw [mus14_len]))

theorem good921650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921650 gram921650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_0_0 n921650_0_1 rfl rfl) n921650_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_1_0 n921650_1_1 rfl rfl) n921650_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_2_0 n921650_2_1 rfl rfl) n921650_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921650_3_0 n921650_3_1 rfl rfl) n921650_3_2 rfl (by rw [mus14_len]))

theorem good921652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921652 gram921652
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_0_0 n921652_0_1 rfl rfl) n921652_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_1_0 n921652_1_1 rfl rfl) n921652_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_2_0 n921652_2_1 rfl rfl) n921652_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921652_3_0 n921652_3_1 rfl rfl) n921652_3_2 rfl (by rw [mus14_len]))

theorem good921653 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921653 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921653 gram921653
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_0_0 n921653_0_1 rfl rfl) n921653_0_2 rfl rfl) n921653_0_3 rfl rfl) n921653_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_1_0 n921653_1_1 rfl rfl) n921653_1_2 rfl rfl) n921653_1_3 rfl rfl) n921653_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_2_0 n921653_2_1 rfl rfl) n921653_2_2 rfl rfl) n921653_2_3 rfl rfl) n921653_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921653_3_0 n921653_3_1 rfl rfl) n921653_3_2 rfl rfl) n921653_3_3 rfl rfl) n921653_3_4 rfl (by rw [mus20_len]))

theorem good34698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box34698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv34698 gram34698
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34698_0_0 n34698_0_1 rfl rfl) n34698_0_2 rfl rfl) n34698_0_3 rfl rfl) n34698_0_4 rfl rfl) n34698_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34698_1_0 n34698_1_1 rfl rfl) n34698_1_2 rfl rfl) n34698_1_3 rfl rfl) n34698_1_4 rfl rfl) n34698_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34698_2_0 n34698_2_1 rfl rfl) n34698_2_2 rfl rfl) n34698_2_3 rfl rfl) n34698_2_4 rfl rfl) n34698_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n34698_3_0 n34698_3_1 rfl rfl) n34698_3_2 rfl rfl) n34698_3_3 rfl rfl) n34698_3_4 rfl rfl) n34698_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921646 H) (allFloors_cons (good921648 H) (allFloors_cons (good921650 H) (allFloors_cons (good921652 H) (allFloors_cons (good921653 H) (allFloors_cons (good34698 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U50392
