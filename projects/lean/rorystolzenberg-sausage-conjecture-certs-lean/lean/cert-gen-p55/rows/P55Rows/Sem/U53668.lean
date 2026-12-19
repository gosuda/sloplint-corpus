import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53668
import P55Rows.Sem.U28364

/-!
# (5,5) certificate: unit U53668, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53668: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53668

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920177 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920177 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920177 gram920177
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_0_0 n920177_0_1 rfl rfl) n920177_0_2 rfl rfl) n920177_0_3 rfl rfl) n920177_0_4 rfl rfl) n920177_0_5 rfl rfl) n920177_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_1_0 n920177_1_1 rfl rfl) n920177_1_2 rfl rfl) n920177_1_3 rfl rfl) n920177_1_4 rfl rfl) n920177_1_5 rfl rfl) n920177_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_2_0 n920177_2_1 rfl rfl) n920177_2_2 rfl rfl) n920177_2_3 rfl rfl) n920177_2_4 rfl rfl) n920177_2_5 rfl rfl) n920177_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920177_3_0 n920177_3_1 rfl rfl) n920177_3_2 rfl rfl) n920177_3_3 rfl rfl) n920177_3_4 rfl rfl) n920177_3_5 rfl rfl) n920177_3_6 rfl (by rw [mus32_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920178 gram920178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_0_0 n920178_0_1 rfl rfl) n920178_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_1_0 n920178_1_1 rfl rfl) n920178_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_2_0 n920178_2_1 rfl rfl) n920178_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920178_3_0 n920178_3_1 rfl rfl) n920178_3_2 rfl (by rw [mus12_len]))

theorem good923838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923838 gram923838
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_0_0 n923838_0_1 rfl rfl) n923838_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_1_0 n923838_1_1 rfl rfl) n923838_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_2_0 n923838_2_1 rfl rfl) n923838_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923838_3_0 n923838_3_1 rfl rfl) n923838_3_2 rfl (by rw [mus10_len]))

theorem good920180 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920180 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920180 gram920180
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_0_0 n920180_0_1 rfl rfl) n920180_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_1_0 n920180_1_1 rfl rfl) n920180_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_2_0 n920180_2_1 rfl rfl) n920180_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920180_3_0 n920180_3_1 rfl rfl) n920180_3_2 rfl (by rw [mus12_len]))

theorem good399308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399308 :=
  Sausage.Small.P55.Rows.U28364.unit H

theorem good399304 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399304 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv399304 gram399304
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399304_0_0 n399304_0_1 rfl rfl) n399304_0_2 rfl rfl) n399304_0_3 rfl rfl) n399304_0_4 rfl rfl) n399304_0_5 rfl rfl) n399304_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399304_1_0 n399304_1_1 rfl rfl) n399304_1_2 rfl rfl) n399304_1_3 rfl rfl) n399304_1_4 rfl rfl) n399304_1_5 rfl rfl) n399304_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399304_2_0 n399304_2_1 rfl rfl) n399304_2_2 rfl rfl) n399304_2_3 rfl rfl) n399304_2_4 rfl rfl) n399304_2_5 rfl rfl) n399304_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399304_3_0 n399304_3_1 rfl rfl) n399304_3_2 rfl rfl) n399304_3_3 rfl rfl) n399304_3_4 rfl rfl) n399304_3_5 rfl rfl) n399304_3_6 rfl (by rw [mus32_len]))

theorem good399302 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399302 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv399302 gram399302
    (nodeRunPsiXL_append (nodeRunPsiXL_append n399302_0_0 n399302_0_1 rfl rfl) n399302_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399302_1_0 n399302_1_1 rfl rfl) n399302_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399302_2_0 n399302_2_1 rfl rfl) n399302_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n399302_3_0 n399302_3_1 rfl rfl) n399302_3_2 rfl (by rw [mus10_len]))

theorem good399300 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box399300 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv399300 gram399300
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399300_0_0 n399300_0_1 rfl rfl) n399300_0_2 rfl rfl) n399300_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399300_1_0 n399300_1_1 rfl rfl) n399300_1_2 rfl rfl) n399300_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399300_2_0 n399300_2_1 rfl rfl) n399300_2_2 rfl rfl) n399300_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n399300_3_0 n399300_3_1 rfl rfl) n399300_3_2 rfl rfl) n399300_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920177 H) (allFloors_cons (good920178 H) (allFloors_cons (good923838 H) (allFloors_cons (good920180 H) (allFloors_cons (good399308 H) (allFloors_cons (good399304 H) (allFloors_cons (good399302 H) (allFloors_cons (good399300 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U53668
