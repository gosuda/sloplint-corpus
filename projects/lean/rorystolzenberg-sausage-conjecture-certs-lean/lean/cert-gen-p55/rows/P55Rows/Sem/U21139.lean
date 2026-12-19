import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21139

/-!
# (5,5) certificate: unit U21139, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21139: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21139

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good523792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523792 gram523792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523792_0_0 n523792_0_1 rfl rfl) n523792_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523792_1_0 n523792_1_1 rfl rfl) n523792_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523792_2_0 n523792_2_1 rfl rfl) n523792_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523792_3_0 n523792_3_1 rfl rfl) n523792_3_2 rfl (by rw [mus12_len]))

theorem good523794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523794 gram523794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523794_0_0 n523794_0_1 rfl rfl) n523794_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523794_1_0 n523794_1_1 rfl rfl) n523794_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523794_2_0 n523794_2_1 rfl rfl) n523794_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523794_3_0 n523794_3_1 rfl rfl) n523794_3_2 rfl (by rw [mus12_len]))

theorem good523798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523798 gram523798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523798_0_0 n523798_0_1 rfl rfl) n523798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523798_1_0 n523798_1_1 rfl rfl) n523798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523798_2_0 n523798_2_1 rfl rfl) n523798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523798_3_0 n523798_3_1 rfl rfl) n523798_3_2 rfl (by rw [mus12_len]))

theorem good523800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523800 gram523800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523800_0_0 n523800_0_1 rfl rfl) n523800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523800_1_0 n523800_1_1 rfl rfl) n523800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523800_2_0 n523800_2_1 rfl rfl) n523800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523800_3_0 n523800_3_1 rfl rfl) n523800_3_2 rfl (by rw [mus12_len]))

theorem good523806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523806 gram523806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523806_0_0 n523806_0_1 rfl rfl) n523806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523806_1_0 n523806_1_1 rfl rfl) n523806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523806_2_0 n523806_2_1 rfl rfl) n523806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523806_3_0 n523806_3_1 rfl rfl) n523806_3_2 rfl (by rw [mus12_len]))

theorem good523808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523808 gram523808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523808_0_0 n523808_0_1 rfl rfl) n523808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523808_1_0 n523808_1_1 rfl rfl) n523808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523808_2_0 n523808_2_1 rfl rfl) n523808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523808_3_0 n523808_3_1 rfl rfl) n523808_3_2 rfl (by rw [mus12_len]))

theorem good523812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box523812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv523812 gram523812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n523812_0_0 n523812_0_1 rfl rfl) n523812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523812_1_0 n523812_1_1 rfl rfl) n523812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523812_2_0 n523812_2_1 rfl rfl) n523812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n523812_3_0 n523812_3_1 rfl rfl) n523812_3_2 rfl (by rw [mus12_len]))

theorem good922082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922082 gram922082
    (nodeRunPsiXL_append n922082_0_0 n922082_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922082_1_0 n922082_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922082_2_0 n922082_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922082_3_0 n922082_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good523792 H) (allFloors_cons (good523794 H) (allFloors_cons (good523798 H) (allFloors_cons (good523800 H) (allFloors_cons (good523806 H) (allFloors_cons (good523808 H) (allFloors_cons (good523812 H) (allFloors_cons (good922082 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U21139
