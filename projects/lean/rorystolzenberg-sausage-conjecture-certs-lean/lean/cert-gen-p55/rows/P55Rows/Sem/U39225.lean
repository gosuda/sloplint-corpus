import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39225

/-!
# (5,5) certificate: unit U39225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39225: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39225

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good220658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv220658 gram220658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220658_0_0 n220658_0_1 rfl rfl) n220658_0_2 rfl rfl) n220658_0_3 rfl rfl) n220658_0_4 rfl rfl) n220658_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220658_1_0 n220658_1_1 rfl rfl) n220658_1_2 rfl rfl) n220658_1_3 rfl rfl) n220658_1_4 rfl rfl) n220658_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220658_2_0 n220658_2_1 rfl rfl) n220658_2_2 rfl rfl) n220658_2_3 rfl rfl) n220658_2_4 rfl rfl) n220658_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220658_3_0 n220658_3_1 rfl rfl) n220658_3_2 rfl rfl) n220658_3_3 rfl rfl) n220658_3_4 rfl rfl) n220658_3_5 rfl (by rw [mus28_len]))

theorem good220656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220656 gram220656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220656_0_0 n220656_0_1 rfl rfl) n220656_0_2 rfl rfl) n220656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220656_1_0 n220656_1_1 rfl rfl) n220656_1_2 rfl rfl) n220656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220656_2_0 n220656_2_1 rfl rfl) n220656_2_2 rfl rfl) n220656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220656_3_0 n220656_3_1 rfl rfl) n220656_3_2 rfl rfl) n220656_3_3 rfl (by rw [mus16_len]))

theorem good921807 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921807 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921807 gram921807
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_0_0 n921807_0_1 rfl rfl) n921807_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_1_0 n921807_1_1 rfl rfl) n921807_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_2_0 n921807_2_1 rfl rfl) n921807_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921807_3_0 n921807_3_1 rfl rfl) n921807_3_2 rfl (by rw [mus10_len]))

theorem good220660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv220660 gram220660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220660_0_0 n220660_0_1 rfl rfl) n220660_0_2 rfl rfl) n220660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220660_1_0 n220660_1_1 rfl rfl) n220660_1_2 rfl rfl) n220660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220660_2_0 n220660_2_1 rfl rfl) n220660_2_2 rfl rfl) n220660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220660_3_0 n220660_3_1 rfl rfl) n220660_3_2 rfl rfl) n220660_3_3 rfl (by rw [mus16_len]))

theorem good220668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv220668 gram220668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220668_0_0 n220668_0_1 rfl rfl) n220668_0_2 rfl rfl) n220668_0_3 rfl rfl) n220668_0_4 rfl rfl) n220668_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220668_1_0 n220668_1_1 rfl rfl) n220668_1_2 rfl rfl) n220668_1_3 rfl rfl) n220668_1_4 rfl rfl) n220668_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220668_2_0 n220668_2_1 rfl rfl) n220668_2_2 rfl rfl) n220668_2_3 rfl rfl) n220668_2_4 rfl rfl) n220668_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220668_3_0 n220668_3_1 rfl rfl) n220668_3_2 rfl rfl) n220668_3_3 rfl rfl) n220668_3_4 rfl rfl) n220668_3_5 rfl (by rw [mus28_len]))

theorem good220666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220666 gram220666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220666_0_0 n220666_0_1 rfl rfl) n220666_0_2 rfl rfl) n220666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220666_1_0 n220666_1_1 rfl rfl) n220666_1_2 rfl rfl) n220666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220666_2_0 n220666_2_1 rfl rfl) n220666_2_2 rfl rfl) n220666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220666_3_0 n220666_3_1 rfl rfl) n220666_3_2 rfl rfl) n220666_3_3 rfl (by rw [mus18_len]))

theorem good220672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv220672 gram220672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n220672_0_0 n220672_0_1 rfl rfl) n220672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220672_1_0 n220672_1_1 rfl rfl) n220672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220672_2_0 n220672_2_1 rfl rfl) n220672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n220672_3_0 n220672_3_1 rfl rfl) n220672_3_2 rfl (by rw [mus12_len]))

theorem good220670 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box220670 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv220670 gram220670
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220670_0_0 n220670_0_1 rfl rfl) n220670_0_2 rfl rfl) n220670_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220670_1_0 n220670_1_1 rfl rfl) n220670_1_2 rfl rfl) n220670_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220670_2_0 n220670_2_1 rfl rfl) n220670_2_2 rfl rfl) n220670_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n220670_3_0 n220670_3_1 rfl rfl) n220670_3_2 rfl rfl) n220670_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good220658 H) (allFloors_cons (good220656 H) (allFloors_cons (good921807 H) (allFloors_cons (good220660 H) (allFloors_cons (good220668 H) (allFloors_cons (good220666 H) (allFloors_cons (good220672 H) (allFloors_cons (good220670 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U39225
