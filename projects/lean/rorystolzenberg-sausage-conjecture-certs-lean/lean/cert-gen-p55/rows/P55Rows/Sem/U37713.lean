import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37713

/-!
# (5,5) certificate: unit U37713, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37713: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37713

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921440 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921440 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921440 gram921440
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_0_0 n921440_0_1 rfl rfl) n921440_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_1_0 n921440_1_1 rfl rfl) n921440_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_2_0 n921440_2_1 rfl rfl) n921440_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921440_3_0 n921440_3_1 rfl rfl) n921440_3_2 rfl (by rw [mus14_len]))

theorem good244134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244134 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv244134 gram244134
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244134_0_0 n244134_0_1 rfl rfl) n244134_0_2 rfl rfl) n244134_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244134_1_0 n244134_1_1 rfl rfl) n244134_1_2 rfl rfl) n244134_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244134_2_0 n244134_2_1 rfl rfl) n244134_2_2 rfl rfl) n244134_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244134_3_0 n244134_3_1 rfl rfl) n244134_3_2 rfl rfl) n244134_3_3 rfl (by rw [mus18_len]))

theorem good244132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv244132 gram244132
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244132_0_0 n244132_0_1 rfl rfl) n244132_0_2 rfl rfl) n244132_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244132_1_0 n244132_1_1 rfl rfl) n244132_1_2 rfl rfl) n244132_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244132_2_0 n244132_2_1 rfl rfl) n244132_2_2 rfl rfl) n244132_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244132_3_0 n244132_3_1 rfl rfl) n244132_3_2 rfl rfl) n244132_3_3 rfl (by rw [mus16_len]))

theorem good921446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921446 gram921446
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_0_0 n921446_0_1 rfl rfl) n921446_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_1_0 n921446_1_1 rfl rfl) n921446_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_2_0 n921446_2_1 rfl rfl) n921446_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921446_3_0 n921446_3_1 rfl rfl) n921446_3_2 rfl (by rw [mus12_len]))

theorem good244140 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244140 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv244140 gram244140
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244140_0_0 n244140_0_1 rfl rfl) n244140_0_2 rfl rfl) n244140_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244140_1_0 n244140_1_1 rfl rfl) n244140_1_2 rfl rfl) n244140_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244140_2_0 n244140_2_1 rfl rfl) n244140_2_2 rfl rfl) n244140_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n244140_3_0 n244140_3_1 rfl rfl) n244140_3_2 rfl rfl) n244140_3_3 rfl (by rw [mus18_len]))

theorem good244138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box244138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv244138 gram244138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n244138_0_0 n244138_0_1 rfl rfl) n244138_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244138_1_0 n244138_1_1 rfl rfl) n244138_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244138_2_0 n244138_2_1 rfl rfl) n244138_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n244138_3_0 n244138_3_1 rfl rfl) n244138_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921440 H) (allFloors_cons (good244134 H) (allFloors_cons (good244132 H) (allFloors_cons (good921446 H) (allFloors_cons (good244140 H) (allFloors_cons (good244138 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37713
