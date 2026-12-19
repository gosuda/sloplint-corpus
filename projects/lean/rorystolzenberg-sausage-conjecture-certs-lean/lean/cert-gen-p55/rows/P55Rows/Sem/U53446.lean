import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53446
import P55Rows.Sem.U23143
import P55Rows.Sem.U23142
import P55Rows.Sem.U23141
import P55Rows.Sem.U23140

/-!
# (5,5) certificate: unit U53446, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53446: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53446

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good490725 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490725 :=
  Sausage.Small.P55.Rows.U23143.unit H

theorem good490726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490726 :=
  Sausage.Small.P55.Rows.U23142.unit H

theorem good490724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490724 gram490724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490724_0_0 n490724_0_1 rfl rfl) n490724_0_2 rfl rfl) n490724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490724_1_0 n490724_1_1 rfl rfl) n490724_1_2 rfl rfl) n490724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490724_2_0 n490724_2_1 rfl rfl) n490724_2_2 rfl rfl) n490724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490724_3_0 n490724_3_1 rfl rfl) n490724_3_2 rfl rfl) n490724_3_3 rfl (by rw [mus18_len]))

theorem good490722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490722 gram490722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490722_0_0 n490722_0_1 rfl rfl) n490722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490722_1_0 n490722_1_1 rfl rfl) n490722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490722_2_0 n490722_2_1 rfl rfl) n490722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490722_3_0 n490722_3_1 rfl rfl) n490722_3_2 rfl (by rw [mus12_len]))

theorem good490720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490720 gram490720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490720_0_0 n490720_0_1 rfl rfl) n490720_0_2 rfl rfl) n490720_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490720_1_0 n490720_1_1 rfl rfl) n490720_1_2 rfl rfl) n490720_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490720_2_0 n490720_2_1 rfl rfl) n490720_2_2 rfl rfl) n490720_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490720_3_0 n490720_3_1 rfl rfl) n490720_3_2 rfl rfl) n490720_3_3 rfl (by rw [mus18_len]))

theorem good490761 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490761 :=
  Sausage.Small.P55.Rows.U23141.unit H

theorem good490762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490762 :=
  Sausage.Small.P55.Rows.U23140.unit H

theorem good490760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv490760 gram490760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490760_0_0 n490760_0_1 rfl rfl) n490760_0_2 rfl rfl) n490760_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490760_1_0 n490760_1_1 rfl rfl) n490760_1_2 rfl rfl) n490760_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490760_2_0 n490760_2_1 rfl rfl) n490760_2_2 rfl rfl) n490760_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490760_3_0 n490760_3_1 rfl rfl) n490760_3_2 rfl rfl) n490760_3_3 rfl (by rw [mus16_len]))

theorem good490758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv490758 gram490758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n490758_0_0 n490758_0_1 rfl rfl) n490758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490758_1_0 n490758_1_1 rfl rfl) n490758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490758_2_0 n490758_2_1 rfl rfl) n490758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n490758_3_0 n490758_3_1 rfl rfl) n490758_3_2 rfl (by rw [mus12_len]))

theorem good490756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box490756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv490756 gram490756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490756_0_0 n490756_0_1 rfl rfl) n490756_0_2 rfl rfl) n490756_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490756_1_0 n490756_1_1 rfl rfl) n490756_1_2 rfl rfl) n490756_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490756_2_0 n490756_2_1 rfl rfl) n490756_2_2 rfl rfl) n490756_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n490756_3_0 n490756_3_1 rfl rfl) n490756_3_2 rfl rfl) n490756_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good490725 H) (allFloors_cons (good490726 H) (allFloors_cons (good490724 H) (allFloors_cons (good490722 H) (allFloors_cons (good490720 H) (allFloors_cons (good490761 H) (allFloors_cons (good490762 H) (allFloors_cons (good490760 H) (allFloors_cons (good490758 H) (allFloors_cons (good490756 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53446
