import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U894

/-!
# (5,5) certificate: unit U894, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U894: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U894

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good903416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv903416 gram903416
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903416_0_0 n903416_0_1 rfl rfl) n903416_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903416_1_0 n903416_1_1 rfl rfl) n903416_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903416_2_0 n903416_2_1 rfl rfl) n903416_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903416_3_0 n903416_3_1 rfl rfl) n903416_3_2 rfl (by rw [mus10_len]))

theorem good903418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903418 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903418 gram903418
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903418_0_0 n903418_0_1 rfl rfl) n903418_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903418_1_0 n903418_1_1 rfl rfl) n903418_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903418_2_0 n903418_2_1 rfl rfl) n903418_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903418_3_0 n903418_3_1 rfl rfl) n903418_3_2 rfl (by rw [mus12_len]))

theorem good903422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903422 gram903422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903422_0_0 n903422_0_1 rfl rfl) n903422_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903422_1_0 n903422_1_1 rfl rfl) n903422_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903422_2_0 n903422_2_1 rfl rfl) n903422_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903422_3_0 n903422_3_1 rfl rfl) n903422_3_2 rfl (by rw [mus12_len]))

theorem good903424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903424 gram903424
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903424_0_0 n903424_0_1 rfl rfl) n903424_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903424_1_0 n903424_1_1 rfl rfl) n903424_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903424_2_0 n903424_2_1 rfl rfl) n903424_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903424_3_0 n903424_3_1 rfl rfl) n903424_3_2 rfl (by rw [mus12_len]))

theorem good903430 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903430 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903430 gram903430
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903430_0_0 n903430_0_1 rfl rfl) n903430_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903430_1_0 n903430_1_1 rfl rfl) n903430_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903430_2_0 n903430_2_1 rfl rfl) n903430_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903430_3_0 n903430_3_1 rfl rfl) n903430_3_2 rfl (by rw [mus12_len]))

theorem good903432 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903432 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903432 gram903432
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903432_0_0 n903432_0_1 rfl rfl) n903432_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903432_1_0 n903432_1_1 rfl rfl) n903432_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903432_2_0 n903432_2_1 rfl rfl) n903432_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903432_3_0 n903432_3_1 rfl rfl) n903432_3_2 rfl (by rw [mus12_len]))

theorem good903436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903436 gram903436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903436_0_0 n903436_0_1 rfl rfl) n903436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903436_1_0 n903436_1_1 rfl rfl) n903436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903436_2_0 n903436_2_1 rfl rfl) n903436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903436_3_0 n903436_3_1 rfl rfl) n903436_3_2 rfl (by rw [mus12_len]))

theorem good903438 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903438 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv903438 gram903438
    (nodeRunPsiXL_append (nodeRunPsiXL_append n903438_0_0 n903438_0_1 rfl rfl) n903438_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903438_1_0 n903438_1_1 rfl rfl) n903438_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903438_2_0 n903438_2_1 rfl rfl) n903438_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n903438_3_0 n903438_3_1 rfl rfl) n903438_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good903416 H) (allFloors_cons (good903418 H) (allFloors_cons (good903422 H) (allFloors_cons (good903424 H) (allFloors_cons (good903430 H) (allFloors_cons (good903432 H) (allFloors_cons (good903436 H) (allFloors_cons (good903438 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U894
