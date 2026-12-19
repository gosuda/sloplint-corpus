import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46391

/-!
# (5,5) certificate: unit U46391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99763 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99763 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99763 gram99763
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99763_0_0 n99763_0_1 rfl rfl) n99763_0_2 rfl rfl) n99763_0_3 rfl rfl) n99763_0_4 rfl rfl) n99763_0_5 rfl rfl) n99763_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99763_1_0 n99763_1_1 rfl rfl) n99763_1_2 rfl rfl) n99763_1_3 rfl rfl) n99763_1_4 rfl rfl) n99763_1_5 rfl rfl) n99763_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99763_2_0 n99763_2_1 rfl rfl) n99763_2_2 rfl rfl) n99763_2_3 rfl rfl) n99763_2_4 rfl rfl) n99763_2_5 rfl rfl) n99763_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99763_3_0 n99763_3_1 rfl rfl) n99763_3_2 rfl rfl) n99763_3_3 rfl rfl) n99763_3_4 rfl rfl) n99763_3_5 rfl rfl) n99763_3_6 rfl (by rw [mus32_len]))

theorem good99765 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99765 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99765 gram99765
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99765_0_0 n99765_0_1 rfl rfl) n99765_0_2 rfl rfl) n99765_0_3 rfl rfl) n99765_0_4 rfl rfl) n99765_0_5 rfl rfl) n99765_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99765_1_0 n99765_1_1 rfl rfl) n99765_1_2 rfl rfl) n99765_1_3 rfl rfl) n99765_1_4 rfl rfl) n99765_1_5 rfl rfl) n99765_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99765_2_0 n99765_2_1 rfl rfl) n99765_2_2 rfl rfl) n99765_2_3 rfl rfl) n99765_2_4 rfl rfl) n99765_2_5 rfl rfl) n99765_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99765_3_0 n99765_3_1 rfl rfl) n99765_3_2 rfl rfl) n99765_3_3 rfl rfl) n99765_3_4 rfl rfl) n99765_3_5 rfl rfl) n99765_3_6 rfl (by rw [mus32_len]))

theorem good99767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99767 gram99767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99767_0_0 n99767_0_1 rfl rfl) n99767_0_2 rfl rfl) n99767_0_3 rfl rfl) n99767_0_4 rfl rfl) n99767_0_5 rfl rfl) n99767_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99767_1_0 n99767_1_1 rfl rfl) n99767_1_2 rfl rfl) n99767_1_3 rfl rfl) n99767_1_4 rfl rfl) n99767_1_5 rfl rfl) n99767_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99767_2_0 n99767_2_1 rfl rfl) n99767_2_2 rfl rfl) n99767_2_3 rfl rfl) n99767_2_4 rfl rfl) n99767_2_5 rfl rfl) n99767_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99767_3_0 n99767_3_1 rfl rfl) n99767_3_2 rfl rfl) n99767_3_3 rfl rfl) n99767_3_4 rfl rfl) n99767_3_5 rfl rfl) n99767_3_6 rfl (by rw [mus32_len]))

theorem good99769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99769 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99769 gram99769
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99769_0_0 n99769_0_1 rfl rfl) n99769_0_2 rfl rfl) n99769_0_3 rfl rfl) n99769_0_4 rfl rfl) n99769_0_5 rfl rfl) n99769_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99769_1_0 n99769_1_1 rfl rfl) n99769_1_2 rfl rfl) n99769_1_3 rfl rfl) n99769_1_4 rfl rfl) n99769_1_5 rfl rfl) n99769_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99769_2_0 n99769_2_1 rfl rfl) n99769_2_2 rfl rfl) n99769_2_3 rfl rfl) n99769_2_4 rfl rfl) n99769_2_5 rfl rfl) n99769_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99769_3_0 n99769_3_1 rfl rfl) n99769_3_2 rfl rfl) n99769_3_3 rfl rfl) n99769_3_4 rfl rfl) n99769_3_5 rfl rfl) n99769_3_6 rfl (by rw [mus32_len]))

theorem good99770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99770 gram99770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99770_0_0 n99770_0_1 rfl rfl) n99770_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99770_1_0 n99770_1_1 rfl rfl) n99770_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99770_2_0 n99770_2_1 rfl rfl) n99770_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99770_3_0 n99770_3_1 rfl rfl) n99770_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99763 H) (allFloors_cons (good99765 H) (allFloors_cons (good99767 H) (allFloors_cons (good99769 H) (allFloors_cons (good99770 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U46391
