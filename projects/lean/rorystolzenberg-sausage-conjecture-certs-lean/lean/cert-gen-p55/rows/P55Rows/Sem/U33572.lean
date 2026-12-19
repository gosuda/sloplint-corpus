import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U33572

/-!
# (5,5) certificate: unit U33572, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U33572: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U33572

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good309964 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309964 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309964 gram309964
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309964_0_0 n309964_0_1 rfl rfl) n309964_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309964_1_0 n309964_1_1 rfl rfl) n309964_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309964_2_0 n309964_2_1 rfl rfl) n309964_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309964_3_0 n309964_3_1 rfl rfl) n309964_3_2 rfl (by rw [mus14_len]))

theorem good921738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921738 gram921738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_0_0 n921738_0_1 rfl rfl) n921738_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_1_0 n921738_1_1 rfl rfl) n921738_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_2_0 n921738_2_1 rfl rfl) n921738_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921738_3_0 n921738_3_1 rfl rfl) n921738_3_2 rfl (by rw [mus10_len]))

theorem good309972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309972 gram309972
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309972_0_0 n309972_0_1 rfl rfl) n309972_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309972_1_0 n309972_1_1 rfl rfl) n309972_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309972_2_0 n309972_2_1 rfl rfl) n309972_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309972_3_0 n309972_3_1 rfl rfl) n309972_3_2 rfl (by rw [mus14_len]))

theorem good921742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921742 gram921742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_0_0 n921742_0_1 rfl rfl) n921742_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_1_0 n921742_1_1 rfl rfl) n921742_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_2_0 n921742_2_1 rfl rfl) n921742_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921742_3_0 n921742_3_1 rfl rfl) n921742_3_2 rfl (by rw [mus10_len]))

theorem good309982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box309982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv309982 gram309982
    (nodeRunPsiXL_append (nodeRunPsiXL_append n309982_0_0 n309982_0_1 rfl rfl) n309982_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309982_1_0 n309982_1_1 rfl rfl) n309982_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309982_2_0 n309982_2_1 rfl rfl) n309982_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n309982_3_0 n309982_3_1 rfl rfl) n309982_3_2 rfl (by rw [mus14_len]))

theorem good921746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921746 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921746 gram921746
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_0_0 n921746_0_1 rfl rfl) n921746_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_1_0 n921746_1_1 rfl rfl) n921746_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_2_0 n921746_2_1 rfl rfl) n921746_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921746_3_0 n921746_3_1 rfl rfl) n921746_3_2 rfl (by rw [mus10_len]))

theorem good921748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921748 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921748 gram921748
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_0_0 n921748_0_1 rfl rfl) n921748_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_1_0 n921748_1_1 rfl rfl) n921748_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_2_0 n921748_2_1 rfl rfl) n921748_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921748_3_0 n921748_3_1 rfl rfl) n921748_3_2 rfl (by rw [mus10_len]))

theorem good921750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921750 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921750 gram921750
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_0_0 n921750_0_1 rfl rfl) n921750_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_1_0 n921750_1_1 rfl rfl) n921750_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_2_0 n921750_2_1 rfl rfl) n921750_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921750_3_0 n921750_3_1 rfl rfl) n921750_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good309964 H) (allFloors_cons (good921738 H) (allFloors_cons (good309972 H) (allFloors_cons (good921742 H) (allFloors_cons (good309982 H) (allFloors_cons (good921746 H) (allFloors_cons (good921748 H) (allFloors_cons (good921750 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U33572
