import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48668

/-!
# (5,5) certificate: unit U48668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good60416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv60416 gram60416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60416_0_0 n60416_0_1 rfl rfl) n60416_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60416_1_0 n60416_1_1 rfl rfl) n60416_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60416_2_0 n60416_2_1 rfl rfl) n60416_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60416_3_0 n60416_3_1 rfl rfl) n60416_3_2 rfl (by rw [mus12_len]))

theorem good60414 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60414 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60414 gram60414
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60414_0_0 n60414_0_1 rfl rfl) n60414_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60414_1_0 n60414_1_1 rfl rfl) n60414_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60414_2_0 n60414_2_1 rfl rfl) n60414_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60414_3_0 n60414_3_1 rfl rfl) n60414_3_2 rfl (by rw [mus14_len]))

theorem good60420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60420 gram60420
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60420_0_0 n60420_0_1 rfl rfl) n60420_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60420_1_0 n60420_1_1 rfl rfl) n60420_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60420_2_0 n60420_2_1 rfl rfl) n60420_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60420_3_0 n60420_3_1 rfl rfl) n60420_3_2 rfl (by rw [mus14_len]))

theorem good60418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv60418 gram60418
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60418_0_0 n60418_0_1 rfl rfl) n60418_0_2 rfl rfl) n60418_0_3 rfl rfl) n60418_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60418_1_0 n60418_1_1 rfl rfl) n60418_1_2 rfl rfl) n60418_1_3 rfl rfl) n60418_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60418_2_0 n60418_2_1 rfl rfl) n60418_2_2 rfl rfl) n60418_2_3 rfl rfl) n60418_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60418_3_0 n60418_3_1 rfl rfl) n60418_3_2 rfl rfl) n60418_3_3 rfl rfl) n60418_3_4 rfl (by rw [mus24_len]))

theorem good60426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv60426 gram60426
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60426_0_0 n60426_0_1 rfl rfl) n60426_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60426_1_0 n60426_1_1 rfl rfl) n60426_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60426_2_0 n60426_2_1 rfl rfl) n60426_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60426_3_0 n60426_3_1 rfl rfl) n60426_3_2 rfl (by rw [mus12_len]))

theorem good60424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60424 gram60424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60424_0_0 n60424_0_1 rfl rfl) n60424_0_2 rfl rfl) n60424_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60424_1_0 n60424_1_1 rfl rfl) n60424_1_2 rfl rfl) n60424_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60424_2_0 n60424_2_1 rfl rfl) n60424_2_2 rfl rfl) n60424_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60424_3_0 n60424_3_1 rfl rfl) n60424_3_2 rfl rfl) n60424_3_3 rfl (by rw [mus16_len]))

theorem good60430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv60430 gram60430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n60430_0_0 n60430_0_1 rfl rfl) n60430_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60430_1_0 n60430_1_1 rfl rfl) n60430_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60430_2_0 n60430_2_1 rfl rfl) n60430_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n60430_3_0 n60430_3_1 rfl rfl) n60430_3_2 rfl (by rw [mus14_len]))

theorem good60428 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box60428 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv60428 gram60428
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60428_0_0 n60428_0_1 rfl rfl) n60428_0_2 rfl rfl) n60428_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60428_1_0 n60428_1_1 rfl rfl) n60428_1_2 rfl rfl) n60428_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60428_2_0 n60428_2_1 rfl rfl) n60428_2_2 rfl rfl) n60428_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n60428_3_0 n60428_3_1 rfl rfl) n60428_3_2 rfl rfl) n60428_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good60416 H) (allFloors_cons (good60414 H) (allFloors_cons (good60420 H) (allFloors_cons (good60418 H) (allFloors_cons (good60426 H) (allFloors_cons (good60424 H) (allFloors_cons (good60430 H) (allFloors_cons (good60428 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48668
