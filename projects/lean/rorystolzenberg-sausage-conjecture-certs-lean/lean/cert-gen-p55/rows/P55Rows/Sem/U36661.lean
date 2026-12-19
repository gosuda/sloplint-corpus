import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36661

/-!
# (5,5) certificate: unit U36661, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36661: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36661

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259522 gram259522
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259522_0_0 n259522_0_1 rfl rfl) n259522_0_2 rfl rfl) n259522_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259522_1_0 n259522_1_1 rfl rfl) n259522_1_2 rfl rfl) n259522_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259522_2_0 n259522_2_1 rfl rfl) n259522_2_2 rfl rfl) n259522_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259522_3_0 n259522_3_1 rfl rfl) n259522_3_2 rfl rfl) n259522_3_3 rfl (by rw [mus16_len]))

theorem good259520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259520 gram259520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259520_0_0 n259520_0_1 rfl rfl) n259520_0_2 rfl rfl) n259520_0_3 rfl rfl) n259520_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259520_1_0 n259520_1_1 rfl rfl) n259520_1_2 rfl rfl) n259520_1_3 rfl rfl) n259520_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259520_2_0 n259520_2_1 rfl rfl) n259520_2_2 rfl rfl) n259520_2_3 rfl rfl) n259520_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259520_3_0 n259520_3_1 rfl rfl) n259520_3_2 rfl rfl) n259520_3_3 rfl rfl) n259520_3_4 rfl (by rw [mus20_len]))

theorem good259518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259518 gram259518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259518_0_0 n259518_0_1 rfl rfl) n259518_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259518_1_0 n259518_1_1 rfl rfl) n259518_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259518_2_0 n259518_2_1 rfl rfl) n259518_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259518_3_0 n259518_3_1 rfl rfl) n259518_3_2 rfl (by rw [mus14_len]))

theorem good259528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259528 gram259528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259528_0_0 n259528_0_1 rfl rfl) n259528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259528_1_0 n259528_1_1 rfl rfl) n259528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259528_2_0 n259528_2_1 rfl rfl) n259528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259528_3_0 n259528_3_1 rfl rfl) n259528_3_2 rfl (by rw [mus14_len]))

theorem good259526 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259526 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259526 gram259526
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259526_0_0 n259526_0_1 rfl rfl) n259526_0_2 rfl rfl) n259526_0_3 rfl rfl) n259526_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259526_1_0 n259526_1_1 rfl rfl) n259526_1_2 rfl rfl) n259526_1_3 rfl rfl) n259526_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259526_2_0 n259526_2_1 rfl rfl) n259526_2_2 rfl rfl) n259526_2_3 rfl rfl) n259526_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259526_3_0 n259526_3_1 rfl rfl) n259526_3_2 rfl rfl) n259526_3_3 rfl rfl) n259526_3_4 rfl (by rw [mus20_len]))

theorem good259524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259524 gram259524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259524_0_0 n259524_0_1 rfl rfl) n259524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259524_1_0 n259524_1_1 rfl rfl) n259524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259524_2_0 n259524_2_1 rfl rfl) n259524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259524_3_0 n259524_3_1 rfl rfl) n259524_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259522 H) (allFloors_cons (good259520 H) (allFloors_cons (good259518 H) (allFloors_cons (good259528 H) (allFloors_cons (good259526 H) (allFloors_cons (good259524 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36661
