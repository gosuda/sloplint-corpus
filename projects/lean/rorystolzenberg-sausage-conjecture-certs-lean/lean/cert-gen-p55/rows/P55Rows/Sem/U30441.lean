import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30441

/-!
# (5,5) certificate: unit U30441, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30441: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30441

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921431 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921431 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921431 gram921431
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_0_0 n921431_0_1 rfl rfl) n921431_0_2 rfl rfl) n921431_0_3 rfl rfl) n921431_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_1_0 n921431_1_1 rfl rfl) n921431_1_2 rfl rfl) n921431_1_3 rfl rfl) n921431_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_2_0 n921431_2_1 rfl rfl) n921431_2_2 rfl rfl) n921431_2_3 rfl rfl) n921431_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921431_3_0 n921431_3_1 rfl rfl) n921431_3_2 rfl rfl) n921431_3_3 rfl rfl) n921431_3_4 rfl (by rw [mus24_len]))

theorem good361102 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361102 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361102 gram361102
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361102_0_0 n361102_0_1 rfl rfl) n361102_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361102_1_0 n361102_1_1 rfl rfl) n361102_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361102_2_0 n361102_2_1 rfl rfl) n361102_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361102_3_0 n361102_3_1 rfl rfl) n361102_3_2 rfl (by rw [mus12_len]))

theorem good361106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361106 gram361106
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361106_0_0 n361106_0_1 rfl rfl) n361106_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361106_1_0 n361106_1_1 rfl rfl) n361106_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361106_2_0 n361106_2_1 rfl rfl) n361106_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361106_3_0 n361106_3_1 rfl rfl) n361106_3_2 rfl (by rw [mus14_len]))

theorem good361112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv361112 gram361112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361112_0_0 n361112_0_1 rfl rfl) n361112_0_2 rfl rfl) n361112_0_3 rfl rfl) n361112_0_4 rfl rfl) n361112_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361112_1_0 n361112_1_1 rfl rfl) n361112_1_2 rfl rfl) n361112_1_3 rfl rfl) n361112_1_4 rfl rfl) n361112_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361112_2_0 n361112_2_1 rfl rfl) n361112_2_2 rfl rfl) n361112_2_3 rfl rfl) n361112_2_4 rfl rfl) n361112_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361112_3_0 n361112_3_1 rfl rfl) n361112_3_2 rfl rfl) n361112_3_3 rfl rfl) n361112_3_4 rfl rfl) n361112_3_5 rfl (by rw [mus28_len]))

theorem good361114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361114 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361114 gram361114
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361114_0_0 n361114_0_1 rfl rfl) n361114_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361114_1_0 n361114_1_1 rfl rfl) n361114_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361114_2_0 n361114_2_1 rfl rfl) n361114_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361114_3_0 n361114_3_1 rfl rfl) n361114_3_2 rfl (by rw [mus12_len]))

theorem good921441 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921441 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv921441 gram921441
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_0_0 n921441_0_1 rfl rfl) n921441_0_2 rfl rfl) n921441_0_3 rfl rfl) n921441_0_4 rfl rfl) n921441_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_1_0 n921441_1_1 rfl rfl) n921441_1_2 rfl rfl) n921441_1_3 rfl rfl) n921441_1_4 rfl rfl) n921441_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_2_0 n921441_2_1 rfl rfl) n921441_2_2 rfl rfl) n921441_2_3 rfl rfl) n921441_2_4 rfl rfl) n921441_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921441_3_0 n921441_3_1 rfl rfl) n921441_3_2 rfl rfl) n921441_3_3 rfl rfl) n921441_3_4 rfl rfl) n921441_3_5 rfl (by rw [mus28_len]))

theorem good361120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361120 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv361120 gram361120
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361120_0_0 n361120_0_1 rfl rfl) n361120_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361120_1_0 n361120_1_1 rfl rfl) n361120_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361120_2_0 n361120_2_1 rfl rfl) n361120_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361120_3_0 n361120_3_1 rfl rfl) n361120_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921431 H) (allFloors_cons (good361102 H) (allFloors_cons (good361106 H) (allFloors_cons (good361112 H) (allFloors_cons (good361114 H) (allFloors_cons (good921441 H) (allFloors_cons (good361120 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30441
