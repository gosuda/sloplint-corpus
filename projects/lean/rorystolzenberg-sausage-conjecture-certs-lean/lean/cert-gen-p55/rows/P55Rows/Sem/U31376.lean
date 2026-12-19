import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31376

/-!
# (5,5) certificate: unit U31376, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31376: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31376

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good347402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv347402 gram347402
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347402_0_0 n347402_0_1 rfl rfl) n347402_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347402_1_0 n347402_1_1 rfl rfl) n347402_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347402_2_0 n347402_2_1 rfl rfl) n347402_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347402_3_0 n347402_3_1 rfl rfl) n347402_3_2 rfl (by rw [mus12_len]))

theorem good347406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347406 gram347406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347406_0_0 n347406_0_1 rfl rfl) n347406_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347406_1_0 n347406_1_1 rfl rfl) n347406_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347406_2_0 n347406_2_1 rfl rfl) n347406_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347406_3_0 n347406_3_1 rfl rfl) n347406_3_2 rfl (by rw [mus14_len]))

theorem good347412 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347412 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv347412 gram347412
    (nodeRunPsiXL_append (nodeRunPsiXL_append n347412_0_0 n347412_0_1 rfl rfl) n347412_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347412_1_0 n347412_1_1 rfl rfl) n347412_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347412_2_0 n347412_2_1 rfl rfl) n347412_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n347412_3_0 n347412_3_1 rfl rfl) n347412_3_2 rfl (by rw [mus14_len]))

theorem good347416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347416 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv347416 gram347416
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347416_0_0 n347416_0_1 rfl rfl) n347416_0_2 rfl rfl) n347416_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347416_1_0 n347416_1_1 rfl rfl) n347416_1_2 rfl rfl) n347416_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347416_2_0 n347416_2_1 rfl rfl) n347416_2_2 rfl rfl) n347416_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347416_3_0 n347416_3_1 rfl rfl) n347416_3_2 rfl rfl) n347416_3_3 rfl (by rw [mus16_len]))

theorem good347426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box347426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv347426 gram347426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347426_0_0 n347426_0_1 rfl rfl) n347426_0_2 rfl rfl) n347426_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347426_1_0 n347426_1_1 rfl rfl) n347426_1_2 rfl rfl) n347426_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347426_2_0 n347426_2_1 rfl rfl) n347426_2_2 rfl rfl) n347426_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n347426_3_0 n347426_3_1 rfl rfl) n347426_3_2 rfl rfl) n347426_3_3 rfl (by rw [mus16_len]))

theorem good921166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921166 gram921166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_0_0 n921166_0_1 rfl rfl) n921166_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_1_0 n921166_1_1 rfl rfl) n921166_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_2_0 n921166_2_1 rfl rfl) n921166_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921166_3_0 n921166_3_1 rfl rfl) n921166_3_2 rfl (by rw [mus12_len]))

theorem good921168 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921168 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921168 gram921168
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_0_0 n921168_0_1 rfl rfl) n921168_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_1_0 n921168_1_1 rfl rfl) n921168_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_2_0 n921168_2_1 rfl rfl) n921168_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921168_3_0 n921168_3_1 rfl rfl) n921168_3_2 rfl (by rw [mus12_len]))

theorem good921170 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921170 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921170 gram921170
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_0_0 n921170_0_1 rfl rfl) n921170_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_1_0 n921170_1_1 rfl rfl) n921170_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_2_0 n921170_2_1 rfl rfl) n921170_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921170_3_0 n921170_3_1 rfl rfl) n921170_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good347402 H) (allFloors_cons (good347406 H) (allFloors_cons (good347412 H) (allFloors_cons (good347416 H) (allFloors_cons (good347426 H) (allFloors_cons (good921166 H) (allFloors_cons (good921168 H) (allFloors_cons (good921170 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31376
