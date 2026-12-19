import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47732

/-!
# (5,5) certificate: unit U47732, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47732: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47732

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921674 gram921674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_0_0 n921674_0_1 rfl rfl) n921674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_1_0 n921674_1_1 rfl rfl) n921674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_2_0 n921674_2_1 rfl rfl) n921674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921674_3_0 n921674_3_1 rfl rfl) n921674_3_2 rfl (by rw [mus14_len]))

theorem good77458 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77458 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77458 gram77458
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77458_0_0 n77458_0_1 rfl rfl) n77458_0_2 rfl rfl) n77458_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77458_1_0 n77458_1_1 rfl rfl) n77458_1_2 rfl rfl) n77458_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77458_2_0 n77458_2_1 rfl rfl) n77458_2_2 rfl rfl) n77458_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77458_3_0 n77458_3_1 rfl rfl) n77458_3_2 rfl rfl) n77458_3_3 rfl (by rw [mus18_len]))

theorem good77462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77462 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77462 gram77462
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77462_0_0 n77462_0_1 rfl rfl) n77462_0_2 rfl rfl) n77462_0_3 rfl rfl) n77462_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77462_1_0 n77462_1_1 rfl rfl) n77462_1_2 rfl rfl) n77462_1_3 rfl rfl) n77462_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77462_2_0 n77462_2_1 rfl rfl) n77462_2_2 rfl rfl) n77462_2_3 rfl rfl) n77462_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77462_3_0 n77462_3_1 rfl rfl) n77462_3_2 rfl rfl) n77462_3_3 rfl rfl) n77462_3_4 rfl (by rw [mus20_len]))

theorem good77466 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77466 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77466 gram77466
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77466_0_0 n77466_0_1 rfl rfl) n77466_0_2 rfl rfl) n77466_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77466_1_0 n77466_1_1 rfl rfl) n77466_1_2 rfl rfl) n77466_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77466_2_0 n77466_2_1 rfl rfl) n77466_2_2 rfl rfl) n77466_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77466_3_0 n77466_3_1 rfl rfl) n77466_3_2 rfl rfl) n77466_3_3 rfl (by rw [mus18_len]))

theorem good77468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv77468 gram77468
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77468_0_0 n77468_0_1 rfl rfl) n77468_0_2 rfl rfl) n77468_0_3 rfl rfl) n77468_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77468_1_0 n77468_1_1 rfl rfl) n77468_1_2 rfl rfl) n77468_1_3 rfl rfl) n77468_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77468_2_0 n77468_2_1 rfl rfl) n77468_2_2 rfl rfl) n77468_2_3 rfl rfl) n77468_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77468_3_0 n77468_3_1 rfl rfl) n77468_3_2 rfl rfl) n77468_3_3 rfl rfl) n77468_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921674 H) (allFloors_cons (good77458 H) (allFloors_cons (good77462 H) (allFloors_cons (good77466 H) (allFloors_cons (good77468 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47732
