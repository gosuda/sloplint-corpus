import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1651

/-!
# (5,5) certificate: unit U1651, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1651: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1651

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919900 gram919900
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_0_0 n919900_0_1 rfl rfl) n919900_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_1_0 n919900_1_1 rfl rfl) n919900_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_2_0 n919900_2_1 rfl rfl) n919900_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919900_3_0 n919900_3_1 rfl rfl) n919900_3_2 rfl (by rw [mus14_len]))

theorem good888478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv888478 gram888478
    (nodeRunPsiXL_append (nodeRunPsiXL_append n888478_0_0 n888478_0_1 rfl rfl) n888478_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n888478_1_0 n888478_1_1 rfl rfl) n888478_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n888478_2_0 n888478_2_1 rfl rfl) n888478_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n888478_3_0 n888478_3_1 rfl rfl) n888478_3_2 rfl (by rw [mus14_len]))

theorem good888480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv888480 gram888480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888480_0_0 n888480_0_1 rfl rfl) n888480_0_2 rfl rfl) n888480_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888480_1_0 n888480_1_1 rfl rfl) n888480_1_2 rfl rfl) n888480_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888480_2_0 n888480_2_1 rfl rfl) n888480_2_2 rfl rfl) n888480_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888480_3_0 n888480_3_1 rfl rfl) n888480_3_2 rfl rfl) n888480_3_3 rfl (by rw [mus16_len]))

theorem good921414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921414 gram921414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_0_0 n921414_0_1 rfl rfl) n921414_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_1_0 n921414_1_1 rfl rfl) n921414_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_2_0 n921414_2_1 rfl rfl) n921414_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921414_3_0 n921414_3_1 rfl rfl) n921414_3_2 rfl (by rw [mus12_len]))

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921416 gram921416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_0_0 n921416_0_1 rfl rfl) n921416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_1_0 n921416_1_1 rfl rfl) n921416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_2_0 n921416_2_1 rfl rfl) n921416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921416_3_0 n921416_3_1 rfl rfl) n921416_3_2 rfl (by rw [mus10_len]))

theorem good921418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921418 gram921418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_0_0 n921418_0_1 rfl rfl) n921418_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_1_0 n921418_1_1 rfl rfl) n921418_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_2_0 n921418_2_1 rfl rfl) n921418_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921418_3_0 n921418_3_1 rfl rfl) n921418_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919900 H) (allFloors_cons (good888478 H) (allFloors_cons (good888480 H) (allFloors_cons (good921414 H) (allFloors_cons (good921416 H) (allFloors_cons (good921418 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U1651
