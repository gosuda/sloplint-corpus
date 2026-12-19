import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30005

/-!
# (5,5) certificate: unit U30005, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30005: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30005

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good368498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368498 gram368498
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368498_0_0 n368498_0_1 rfl rfl) n368498_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368498_1_0 n368498_1_1 rfl rfl) n368498_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368498_2_0 n368498_2_1 rfl rfl) n368498_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368498_3_0 n368498_3_1 rfl rfl) n368498_3_2 rfl (by rw [mus14_len]))

theorem good920614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920614 gram920614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_0_0 n920614_0_1 rfl rfl) n920614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_1_0 n920614_1_1 rfl rfl) n920614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_2_0 n920614_2_1 rfl rfl) n920614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920614_3_0 n920614_3_1 rfl rfl) n920614_3_2 rfl (by rw [mus12_len]))

theorem good368494 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368494 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv368494 gram368494
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368494_0_0 n368494_0_1 rfl rfl) n368494_0_2 rfl rfl) n368494_0_3 rfl rfl) n368494_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368494_1_0 n368494_1_1 rfl rfl) n368494_1_2 rfl rfl) n368494_1_3 rfl rfl) n368494_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368494_2_0 n368494_2_1 rfl rfl) n368494_2_2 rfl rfl) n368494_2_3 rfl rfl) n368494_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n368494_3_0 n368494_3_1 rfl rfl) n368494_3_2 rfl rfl) n368494_3_3 rfl rfl) n368494_3_4 rfl (by rw [mus20_len]))

theorem good368504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368504 gram368504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368504_0_0 n368504_0_1 rfl rfl) n368504_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368504_1_0 n368504_1_1 rfl rfl) n368504_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368504_2_0 n368504_2_1 rfl rfl) n368504_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368504_3_0 n368504_3_1 rfl rfl) n368504_3_2 rfl (by rw [mus14_len]))

theorem good921365 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921365 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921365 gram921365
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_0_0 n921365_0_1 rfl rfl) n921365_0_2 rfl rfl) n921365_0_3 rfl rfl) n921365_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_1_0 n921365_1_1 rfl rfl) n921365_1_2 rfl rfl) n921365_1_3 rfl rfl) n921365_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_2_0 n921365_2_1 rfl rfl) n921365_2_2 rfl rfl) n921365_2_3 rfl rfl) n921365_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921365_3_0 n921365_3_1 rfl rfl) n921365_3_2 rfl rfl) n921365_3_3 rfl rfl) n921365_3_4 rfl (by rw [mus24_len]))

theorem good921366 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921366 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921366 gram921366
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_0_0 n921366_0_1 rfl rfl) n921366_0_2 rfl rfl) n921366_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_1_0 n921366_1_1 rfl rfl) n921366_1_2 rfl rfl) n921366_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_2_0 n921366_2_1 rfl rfl) n921366_2_2 rfl rfl) n921366_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921366_3_0 n921366_3_1 rfl rfl) n921366_3_2 rfl rfl) n921366_3_3 rfl (by rw [mus18_len]))

theorem good368500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box368500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv368500 gram368500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n368500_0_0 n368500_0_1 rfl rfl) n368500_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368500_1_0 n368500_1_1 rfl rfl) n368500_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368500_2_0 n368500_2_1 rfl rfl) n368500_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n368500_3_0 n368500_3_1 rfl rfl) n368500_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good368498 H) (allFloors_cons (good920614 H) (allFloors_cons (good368494 H) (allFloors_cons (good368504 H) (allFloors_cons (good921365 H) (allFloors_cons (good921366 H) (allFloors_cons (good368500 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30005
