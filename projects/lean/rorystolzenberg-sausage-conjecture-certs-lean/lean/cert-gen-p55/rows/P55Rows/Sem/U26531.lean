import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26531

/-!
# (5,5) certificate: unit U26531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921387 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921387 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921387 gram921387
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_0_0 n921387_0_1 rfl rfl) n921387_0_2 rfl rfl) n921387_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_1_0 n921387_1_1 rfl rfl) n921387_1_2 rfl rfl) n921387_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_2_0 n921387_2_1 rfl rfl) n921387_2_2 rfl rfl) n921387_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921387_3_0 n921387_3_1 rfl rfl) n921387_3_2 rfl rfl) n921387_3_3 rfl (by rw [mus18_len]))

theorem good432644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv432644 gram432644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432644_0_0 n432644_0_1 rfl rfl) n432644_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432644_1_0 n432644_1_1 rfl rfl) n432644_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432644_2_0 n432644_2_1 rfl rfl) n432644_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432644_3_0 n432644_3_1 rfl rfl) n432644_3_2 rfl (by rw [mus10_len]))

theorem good432642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv432642 gram432642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432642_0_0 n432642_0_1 rfl rfl) n432642_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432642_1_0 n432642_1_1 rfl rfl) n432642_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432642_2_0 n432642_2_1 rfl rfl) n432642_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432642_3_0 n432642_3_1 rfl rfl) n432642_3_2 rfl (by rw [mus14_len]))

theorem good432648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432648 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl432648
    xt432648_0 xt432648_1 xt432648_2 xt432648_3

theorem good432646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv432646 gram432646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432646_0_0 n432646_0_1 rfl rfl) n432646_0_2 rfl rfl) n432646_0_3 rfl rfl) n432646_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432646_1_0 n432646_1_1 rfl rfl) n432646_1_2 rfl rfl) n432646_1_3 rfl rfl) n432646_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432646_2_0 n432646_2_1 rfl rfl) n432646_2_2 rfl rfl) n432646_2_3 rfl rfl) n432646_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432646_3_0 n432646_3_1 rfl rfl) n432646_3_2 rfl rfl) n432646_3_3 rfl rfl) n432646_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921387 H) (allFloors_cons (good432644 H) (allFloors_cons (good432642 H) (allFloors_cons (good432648 H) (allFloors_cons (good432646 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26531
