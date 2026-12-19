import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22623

/-!
# (5,5) certificate: unit U22623, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22623: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22623

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499692 gram499692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499692_0_0 n499692_0_1 rfl rfl) n499692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499692_1_0 n499692_1_1 rfl rfl) n499692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499692_2_0 n499692_2_1 rfl rfl) n499692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499692_3_0 n499692_3_1 rfl rfl) n499692_3_2 rfl (by rw [mus12_len]))

theorem good499694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499694 gram499694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499694_0_0 n499694_0_1 rfl rfl) n499694_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499694_1_0 n499694_1_1 rfl rfl) n499694_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499694_2_0 n499694_2_1 rfl rfl) n499694_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499694_3_0 n499694_3_1 rfl rfl) n499694_3_2 rfl (by rw [mus12_len]))

theorem good923350 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923350 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923350 gram923350
    (nodeRunPsiXL_append n923350_0_0 n923350_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923350_1_0 n923350_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923350_2_0 n923350_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923350_3_0 n923350_3_1 rfl (by rw [mus8_len]))

theorem good923352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923352 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923352 gram923352
    (nodeRunPsiXL_append n923352_0_0 n923352_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923352_1_0 n923352_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923352_2_0 n923352_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923352_3_0 n923352_3_1 rfl (by rw [mus8_len]))

theorem good923362 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923362 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923362 gram923362
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_0_0 n923362_0_1 rfl rfl) n923362_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_1_0 n923362_1_1 rfl rfl) n923362_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_2_0 n923362_2_1 rfl rfl) n923362_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923362_3_0 n923362_3_1 rfl rfl) n923362_3_2 rfl (by rw [mus10_len]))

theorem good499706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499706 gram499706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499706_0_0 n499706_0_1 rfl rfl) n499706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499706_1_0 n499706_1_1 rfl rfl) n499706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499706_2_0 n499706_2_1 rfl rfl) n499706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499706_3_0 n499706_3_1 rfl rfl) n499706_3_2 rfl (by rw [mus12_len]))

theorem good499708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499708 gram499708
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499708_0_0 n499708_0_1 rfl rfl) n499708_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499708_1_0 n499708_1_1 rfl rfl) n499708_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499708_2_0 n499708_2_1 rfl rfl) n499708_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499708_3_0 n499708_3_1 rfl rfl) n499708_3_2 rfl (by rw [mus12_len]))

theorem good499712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499712 gram499712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499712_0_0 n499712_0_1 rfl rfl) n499712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499712_1_0 n499712_1_1 rfl rfl) n499712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499712_2_0 n499712_2_1 rfl rfl) n499712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499712_3_0 n499712_3_1 rfl rfl) n499712_3_2 rfl (by rw [mus12_len]))

theorem good923360 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923360 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923360 gram923360
    (nodeRunPsiXL_append n923360_0_0 n923360_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923360_1_0 n923360_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923360_2_0 n923360_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923360_3_0 n923360_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499692 H) (allFloors_cons (good499694 H) (allFloors_cons (good923350 H) (allFloors_cons (good923352 H) (allFloors_cons (good923362 H) (allFloors_cons (good499706 H) (allFloors_cons (good499708 H) (allFloors_cons (good499712 H) (allFloors_cons (good923360 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U22623
