import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7310

/-!
# (5,5) certificate: unit U7310, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7310: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7310

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good786000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv786000 gram786000
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786000_0_0 n786000_0_1 rfl rfl) n786000_0_2 rfl rfl) n786000_0_3 rfl rfl) n786000_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786000_1_0 n786000_1_1 rfl rfl) n786000_1_2 rfl rfl) n786000_1_3 rfl rfl) n786000_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786000_2_0 n786000_2_1 rfl rfl) n786000_2_2 rfl rfl) n786000_2_3 rfl rfl) n786000_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786000_3_0 n786000_3_1 rfl rfl) n786000_3_2 rfl rfl) n786000_3_3 rfl rfl) n786000_3_4 rfl (by rw [mus24_len]))

theorem good921366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921366 gram921366
    (nodeRunPsiXL_append n921366_0_0 n921366_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_1_0 n921366_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_2_0 n921366_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921366_3_0 n921366_3_1 rfl (by rw [mus8_len]))

theorem good786004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv786004 gram786004
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786004_0_0 n786004_0_1 rfl rfl) n786004_0_2 rfl rfl) n786004_0_3 rfl rfl) n786004_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786004_1_0 n786004_1_1 rfl rfl) n786004_1_2 rfl rfl) n786004_1_3 rfl rfl) n786004_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786004_2_0 n786004_2_1 rfl rfl) n786004_2_2 rfl rfl) n786004_2_3 rfl rfl) n786004_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786004_3_0 n786004_3_1 rfl rfl) n786004_3_2 rfl rfl) n786004_3_3 rfl rfl) n786004_3_4 rfl (by rw [mus20_len]))

theorem good921370 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921370 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921370 gram921370
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_0_0 n921370_0_1 rfl rfl) n921370_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_1_0 n921370_1_1 rfl rfl) n921370_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_2_0 n921370_2_1 rfl rfl) n921370_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921370_3_0 n921370_3_1 rfl rfl) n921370_3_2 rfl (by rw [mus12_len]))

theorem good921372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921372 gram921372
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_0_0 n921372_0_1 rfl rfl) n921372_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_1_0 n921372_1_1 rfl rfl) n921372_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_2_0 n921372_2_1 rfl rfl) n921372_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921372_3_0 n921372_3_1 rfl rfl) n921372_3_2 rfl (by rw [mus14_len]))

theorem good921374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921374 gram921374
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_0_0 n921374_0_1 rfl rfl) n921374_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_1_0 n921374_1_1 rfl rfl) n921374_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_2_0 n921374_2_1 rfl rfl) n921374_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921374_3_0 n921374_3_1 rfl rfl) n921374_3_2 rfl (by rw [mus10_len]))

theorem good786014 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box786014 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv786014 gram786014
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786014_0_0 n786014_0_1 rfl rfl) n786014_0_2 rfl rfl) n786014_0_3 rfl rfl) n786014_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786014_1_0 n786014_1_1 rfl rfl) n786014_1_2 rfl rfl) n786014_1_3 rfl rfl) n786014_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786014_2_0 n786014_2_1 rfl rfl) n786014_2_2 rfl rfl) n786014_2_3 rfl rfl) n786014_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n786014_3_0 n786014_3_1 rfl rfl) n786014_3_2 rfl rfl) n786014_3_3 rfl rfl) n786014_3_4 rfl (by rw [mus24_len]))

theorem good921378 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921378 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921378 gram921378
    (nodeRunPsiXL_append n921378_0_0 n921378_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921378_1_0 n921378_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921378_2_0 n921378_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921378_3_0 n921378_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good786000 H) (allFloors_cons (good921366 H) (allFloors_cons (good786004 H) (allFloors_cons (good921370 H) (allFloors_cons (good921372 H) (allFloors_cons (good921374 H) (allFloors_cons (good786014 H) (allFloors_cons (good921378 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U7310
