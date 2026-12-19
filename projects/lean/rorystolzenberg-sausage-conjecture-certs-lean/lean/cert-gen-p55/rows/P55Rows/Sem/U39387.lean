import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39387

/-!
# (5,5) certificate: unit U39387, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39387: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39387

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good217862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv217862 gram217862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217862_0_0 n217862_0_1 rfl rfl) n217862_0_2 rfl rfl) n217862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217862_1_0 n217862_1_1 rfl rfl) n217862_1_2 rfl rfl) n217862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217862_2_0 n217862_2_1 rfl rfl) n217862_2_2 rfl rfl) n217862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217862_3_0 n217862_3_1 rfl rfl) n217862_3_2 rfl rfl) n217862_3_3 rfl (by rw [mus16_len]))

theorem good923435 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923435 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923435 gram923435
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_0_0 n923435_0_1 rfl rfl) n923435_0_2 rfl rfl) n923435_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_1_0 n923435_1_1 rfl rfl) n923435_1_2 rfl rfl) n923435_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_2_0 n923435_2_1 rfl rfl) n923435_2_2 rfl rfl) n923435_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923435_3_0 n923435_3_1 rfl rfl) n923435_3_2 rfl rfl) n923435_3_3 rfl (by rw [mus16_len]))

theorem good923437 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923437 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923437 gram923437
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_0_0 n923437_0_1 rfl rfl) n923437_0_2 rfl rfl) n923437_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_1_0 n923437_1_1 rfl rfl) n923437_1_2 rfl rfl) n923437_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_2_0 n923437_2_1 rfl rfl) n923437_2_2 rfl rfl) n923437_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923437_3_0 n923437_3_1 rfl rfl) n923437_3_2 rfl rfl) n923437_3_3 rfl (by rw [mus16_len]))

theorem good217870 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217870 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv217870 gram217870
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217870_0_0 n217870_0_1 rfl rfl) n217870_0_2 rfl rfl) n217870_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217870_1_0 n217870_1_1 rfl rfl) n217870_1_2 rfl rfl) n217870_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217870_2_0 n217870_2_1 rfl rfl) n217870_2_2 rfl rfl) n217870_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217870_3_0 n217870_3_1 rfl rfl) n217870_3_2 rfl rfl) n217870_3_3 rfl (by rw [mus18_len]))

theorem good217872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box217872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv217872 gram217872
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217872_0_0 n217872_0_1 rfl rfl) n217872_0_2 rfl rfl) n217872_0_3 rfl rfl) n217872_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217872_1_0 n217872_1_1 rfl rfl) n217872_1_2 rfl rfl) n217872_1_3 rfl rfl) n217872_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217872_2_0 n217872_2_1 rfl rfl) n217872_2_2 rfl rfl) n217872_2_3 rfl rfl) n217872_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n217872_3_0 n217872_3_1 rfl rfl) n217872_3_2 rfl rfl) n217872_3_3 rfl rfl) n217872_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good217862 H) (allFloors_cons (good923435 H) (allFloors_cons (good923437 H) (allFloors_cons (good217870 H) (allFloors_cons (good217872 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39387
