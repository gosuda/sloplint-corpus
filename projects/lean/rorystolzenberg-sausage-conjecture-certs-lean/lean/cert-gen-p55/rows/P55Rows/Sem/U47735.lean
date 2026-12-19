import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47735

/-!
# (5,5) certificate: unit U47735, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47735: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47735

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921703 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921703 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921703 gram921703
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921703_0_0 n921703_0_1 rfl rfl) n921703_0_2 rfl rfl) n921703_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921703_1_0 n921703_1_1 rfl rfl) n921703_1_2 rfl rfl) n921703_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921703_2_0 n921703_2_1 rfl rfl) n921703_2_2 rfl rfl) n921703_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921703_3_0 n921703_3_1 rfl rfl) n921703_3_2 rfl rfl) n921703_3_3 rfl (by rw [mus18_len]))

theorem good921706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921706 gram921706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_0_0 n921706_0_1 rfl rfl) n921706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_1_0 n921706_1_1 rfl rfl) n921706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_2_0 n921706_2_1 rfl rfl) n921706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921706_3_0 n921706_3_1 rfl rfl) n921706_3_2 rfl (by rw [mus14_len]))

theorem good77402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv77402 gram77402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77402_0_0 n77402_0_1 rfl rfl) n77402_0_2 rfl rfl) n77402_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77402_1_0 n77402_1_1 rfl rfl) n77402_1_2 rfl rfl) n77402_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77402_2_0 n77402_2_1 rfl rfl) n77402_2_2 rfl rfl) n77402_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77402_3_0 n77402_3_1 rfl rfl) n77402_3_2 rfl rfl) n77402_3_3 rfl (by rw [mus16_len]))

theorem good921710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921710 gram921710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_0_0 n921710_0_1 rfl rfl) n921710_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_1_0 n921710_1_1 rfl rfl) n921710_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_2_0 n921710_2_1 rfl rfl) n921710_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921710_3_0 n921710_3_1 rfl rfl) n921710_3_2 rfl (by rw [mus14_len]))

theorem good77408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box77408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv77408 gram77408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77408_0_0 n77408_0_1 rfl rfl) n77408_0_2 rfl rfl) n77408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77408_1_0 n77408_1_1 rfl rfl) n77408_1_2 rfl rfl) n77408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77408_2_0 n77408_2_1 rfl rfl) n77408_2_2 rfl rfl) n77408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n77408_3_0 n77408_3_1 rfl rfl) n77408_3_2 rfl rfl) n77408_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921703 H) (allFloors_cons (good921706 H) (allFloors_cons (good77402 H) (allFloors_cons (good921710 H) (allFloors_cons (good77408 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47735
