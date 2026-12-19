import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35313

/-!
# (5,5) certificate: unit U35313, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35313: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35313

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good280406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280406 gram280406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280406_0_0 n280406_0_1 rfl rfl) n280406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280406_1_0 n280406_1_1 rfl rfl) n280406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280406_2_0 n280406_2_1 rfl rfl) n280406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280406_3_0 n280406_3_1 rfl rfl) n280406_3_2 rfl (by rw [mus14_len]))

theorem good280404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280404 gram280404
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280404_0_0 n280404_0_1 rfl rfl) n280404_0_2 rfl rfl) n280404_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280404_1_0 n280404_1_1 rfl rfl) n280404_1_2 rfl rfl) n280404_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280404_2_0 n280404_2_1 rfl rfl) n280404_2_2 rfl rfl) n280404_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280404_3_0 n280404_3_1 rfl rfl) n280404_3_2 rfl rfl) n280404_3_3 rfl (by rw [mus16_len]))

theorem good280410 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280410 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280410 gram280410
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280410_0_0 n280410_0_1 rfl rfl) n280410_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280410_1_0 n280410_1_1 rfl rfl) n280410_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280410_2_0 n280410_2_1 rfl rfl) n280410_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280410_3_0 n280410_3_1 rfl rfl) n280410_3_2 rfl (by rw [mus14_len]))

theorem good280408 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280408 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280408 gram280408
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280408_0_0 n280408_0_1 rfl rfl) n280408_0_2 rfl rfl) n280408_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280408_1_0 n280408_1_1 rfl rfl) n280408_1_2 rfl rfl) n280408_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280408_2_0 n280408_2_1 rfl rfl) n280408_2_2 rfl rfl) n280408_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280408_3_0 n280408_3_1 rfl rfl) n280408_3_2 rfl rfl) n280408_3_3 rfl (by rw [mus18_len]))

theorem good280416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv280416 gram280416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280416_0_0 n280416_0_1 rfl rfl) n280416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280416_1_0 n280416_1_1 rfl rfl) n280416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280416_2_0 n280416_2_1 rfl rfl) n280416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280416_3_0 n280416_3_1 rfl rfl) n280416_3_2 rfl (by rw [mus12_len]))

theorem good280414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv280414 gram280414
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280414_0_0 n280414_0_1 rfl rfl) n280414_0_2 rfl rfl) n280414_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280414_1_0 n280414_1_1 rfl rfl) n280414_1_2 rfl rfl) n280414_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280414_2_0 n280414_2_1 rfl rfl) n280414_2_2 rfl rfl) n280414_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280414_3_0 n280414_3_1 rfl rfl) n280414_3_2 rfl rfl) n280414_3_3 rfl (by rw [mus16_len]))

theorem good280420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv280420 gram280420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n280420_0_0 n280420_0_1 rfl rfl) n280420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280420_1_0 n280420_1_1 rfl rfl) n280420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280420_2_0 n280420_2_1 rfl rfl) n280420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n280420_3_0 n280420_3_1 rfl rfl) n280420_3_2 rfl (by rw [mus14_len]))

theorem good280418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box280418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv280418 gram280418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280418_0_0 n280418_0_1 rfl rfl) n280418_0_2 rfl rfl) n280418_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280418_1_0 n280418_1_1 rfl rfl) n280418_1_2 rfl rfl) n280418_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280418_2_0 n280418_2_1 rfl rfl) n280418_2_2 rfl rfl) n280418_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n280418_3_0 n280418_3_1 rfl rfl) n280418_3_2 rfl rfl) n280418_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good280406 H) (allFloors_cons (good280404 H) (allFloors_cons (good280410 H) (allFloors_cons (good280408 H) (allFloors_cons (good280416 H) (allFloors_cons (good280414 H) (allFloors_cons (good280420 H) (allFloors_cons (good280418 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35313
