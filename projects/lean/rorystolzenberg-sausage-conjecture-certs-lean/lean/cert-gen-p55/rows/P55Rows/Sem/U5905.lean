import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5905

/-!
# (5,5) certificate: unit U5905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921848 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921848 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921848 gram921848
    (nodeRunPsiXL_append n921848_0_0 n921848_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921848_1_0 n921848_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921848_2_0 n921848_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921848_3_0 n921848_3_1 rfl (by rw [mus8_len]))

theorem good811754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv811754 gram811754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n811754_0_0 n811754_0_1 rfl rfl) n811754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811754_1_0 n811754_1_1 rfl rfl) n811754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811754_2_0 n811754_2_1 rfl rfl) n811754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n811754_3_0 n811754_3_1 rfl rfl) n811754_3_2 rfl (by rw [mus14_len]))

theorem good921852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921852 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921852 gram921852
    (nodeRunPsiXL_append n921852_0_0 n921852_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_1_0 n921852_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_2_0 n921852_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921852_3_0 n921852_3_1 rfl (by rw [mus8_len]))

theorem good811758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box811758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv811758 gram811758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811758_0_0 n811758_0_1 rfl rfl) n811758_0_2 rfl rfl) n811758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811758_1_0 n811758_1_1 rfl rfl) n811758_1_2 rfl rfl) n811758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811758_2_0 n811758_2_1 rfl rfl) n811758_2_2 rfl rfl) n811758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n811758_3_0 n811758_3_1 rfl rfl) n811758_3_2 rfl rfl) n811758_3_3 rfl (by rw [mus16_len]))

theorem good921856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921856 gram921856
    (nodeRunPsiXL_append n921856_0_0 n921856_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921856_1_0 n921856_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921856_2_0 n921856_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921856_3_0 n921856_3_1 rfl (by rw [mus8_len]))

theorem good921858 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921858 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921858 gram921858
    (nodeRunPsiXL_append n921858_0_0 n921858_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921858_1_0 n921858_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921858_2_0 n921858_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921858_3_0 n921858_3_1 rfl (by rw [mus8_len]))

theorem good921860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921860 gram921860
    (nodeRunPsiXL_append n921860_0_0 n921860_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_1_0 n921860_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_2_0 n921860_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921860_3_0 n921860_3_1 rfl (by rw [mus8_len]))

theorem good921862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921862 gram921862
    (nodeRunPsiXL_append n921862_0_0 n921862_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921862_1_0 n921862_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921862_2_0 n921862_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921862_3_0 n921862_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921848 H) (allFloors_cons (good811754 H) (allFloors_cons (good921852 H) (allFloors_cons (good811758 H) (allFloors_cons (good921856 H) (allFloors_cons (good921858 H) (allFloors_cons (good921860 H) (allFloors_cons (good921862 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U5905
