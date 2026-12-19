import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53814
import P55Rows.Sem.U30426
import P55Rows.Sem.U30425
import P55Rows.Sem.U30424

/-!
# (5,5) certificate: unit U53814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good361333 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361333 :=
  Sausage.Small.P55.Rows.U30426.unit H

theorem good361334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv361334 gram361334
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361334_0_0 n361334_0_1 rfl rfl) n361334_0_2 rfl rfl) n361334_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361334_1_0 n361334_1_1 rfl rfl) n361334_1_2 rfl rfl) n361334_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361334_2_0 n361334_2_1 rfl rfl) n361334_2_2 rfl rfl) n361334_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361334_3_0 n361334_3_1 rfl rfl) n361334_3_2 rfl rfl) n361334_3_3 rfl (by rw [mus18_len]))

theorem good361332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361332 gram361332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361332_0_0 n361332_0_1 rfl rfl) n361332_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361332_1_0 n361332_1_1 rfl rfl) n361332_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361332_2_0 n361332_2_1 rfl rfl) n361332_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361332_3_0 n361332_3_1 rfl rfl) n361332_3_2 rfl (by rw [mus14_len]))

theorem good361330 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361330 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361330 gram361330
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361330_0_0 n361330_0_1 rfl rfl) n361330_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361330_1_0 n361330_1_1 rfl rfl) n361330_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361330_2_0 n361330_2_1 rfl rfl) n361330_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361330_3_0 n361330_3_1 rfl rfl) n361330_3_2 rfl (by rw [mus12_len]))

theorem good361353 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361353 :=
  Sausage.Small.P55.Rows.U30425.unit H

theorem good361354 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361354 :=
  Sausage.Small.P55.Rows.U30424.unit H

theorem good361352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv361352 gram361352
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361352_0_0 n361352_0_1 rfl rfl) n361352_0_2 rfl rfl) n361352_0_3 rfl rfl) n361352_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361352_1_0 n361352_1_1 rfl rfl) n361352_1_2 rfl rfl) n361352_1_3 rfl rfl) n361352_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361352_2_0 n361352_2_1 rfl rfl) n361352_2_2 rfl rfl) n361352_2_3 rfl rfl) n361352_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361352_3_0 n361352_3_1 rfl rfl) n361352_3_2 rfl rfl) n361352_3_3 rfl rfl) n361352_3_4 rfl (by rw [mus20_len]))

theorem good361350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv361350 gram361350
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361350_0_0 n361350_0_1 rfl rfl) n361350_0_2 rfl rfl) n361350_0_3 rfl rfl) n361350_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361350_1_0 n361350_1_1 rfl rfl) n361350_1_2 rfl rfl) n361350_1_3 rfl rfl) n361350_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361350_2_0 n361350_2_1 rfl rfl) n361350_2_2 rfl rfl) n361350_2_3 rfl rfl) n361350_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361350_3_0 n361350_3_1 rfl rfl) n361350_3_2 rfl rfl) n361350_3_3 rfl rfl) n361350_3_4 rfl (by rw [mus20_len]))

theorem good361348 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361348 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361348 gram361348
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361348_0_0 n361348_0_1 rfl rfl) n361348_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361348_1_0 n361348_1_1 rfl rfl) n361348_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361348_2_0 n361348_2_1 rfl rfl) n361348_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361348_3_0 n361348_3_1 rfl rfl) n361348_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good361333 H) (allFloors_cons (good361334 H) (allFloors_cons (good361332 H) (allFloors_cons (good361330 H) (allFloors_cons (good361353 H) (allFloors_cons (good361354 H) (allFloors_cons (good361352 H) (allFloors_cons (good361350 H) (allFloors_cons (good361348 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53814
