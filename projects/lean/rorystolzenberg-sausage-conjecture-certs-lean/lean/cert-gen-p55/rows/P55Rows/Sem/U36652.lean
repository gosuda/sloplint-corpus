import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36652

/-!
# (5,5) certificate: unit U36652, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36652: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36652

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923036 gram923036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_0_0 n923036_0_1 rfl rfl) n923036_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_1_0 n923036_1_1 rfl rfl) n923036_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_2_0 n923036_2_1 rfl rfl) n923036_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923036_3_0 n923036_3_1 rfl rfl) n923036_3_2 rfl (by rw [mus12_len]))

theorem good259660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259660 gram259660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259660_0_0 n259660_0_1 rfl rfl) n259660_0_2 rfl rfl) n259660_0_3 rfl rfl) n259660_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259660_1_0 n259660_1_1 rfl rfl) n259660_1_2 rfl rfl) n259660_1_3 rfl rfl) n259660_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259660_2_0 n259660_2_1 rfl rfl) n259660_2_2 rfl rfl) n259660_2_3 rfl rfl) n259660_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259660_3_0 n259660_3_1 rfl rfl) n259660_3_2 rfl rfl) n259660_3_3 rfl rfl) n259660_3_4 rfl (by rw [mus20_len]))

theorem good259658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259658 gram259658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259658_0_0 n259658_0_1 rfl rfl) n259658_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259658_1_0 n259658_1_1 rfl rfl) n259658_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259658_2_0 n259658_2_1 rfl rfl) n259658_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259658_3_0 n259658_3_1 rfl rfl) n259658_3_2 rfl (by rw [mus14_len]))

theorem good259668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259668 gram259668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259668_0_0 n259668_0_1 rfl rfl) n259668_0_2 rfl rfl) n259668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259668_1_0 n259668_1_1 rfl rfl) n259668_1_2 rfl rfl) n259668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259668_2_0 n259668_2_1 rfl rfl) n259668_2_2 rfl rfl) n259668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259668_3_0 n259668_3_1 rfl rfl) n259668_3_2 rfl rfl) n259668_3_3 rfl (by rw [mus16_len]))

theorem good259666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259666 gram259666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259666_0_0 n259666_0_1 rfl rfl) n259666_0_2 rfl rfl) n259666_0_3 rfl rfl) n259666_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259666_1_0 n259666_1_1 rfl rfl) n259666_1_2 rfl rfl) n259666_1_3 rfl rfl) n259666_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259666_2_0 n259666_2_1 rfl rfl) n259666_2_2 rfl rfl) n259666_2_3 rfl rfl) n259666_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259666_3_0 n259666_3_1 rfl rfl) n259666_3_2 rfl rfl) n259666_3_3 rfl rfl) n259666_3_4 rfl (by rw [mus20_len]))

theorem good259664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259664 gram259664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259664_0_0 n259664_0_1 rfl rfl) n259664_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259664_1_0 n259664_1_1 rfl rfl) n259664_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259664_2_0 n259664_2_1 rfl rfl) n259664_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259664_3_0 n259664_3_1 rfl rfl) n259664_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923036 H) (allFloors_cons (good259660 H) (allFloors_cons (good259658 H) (allFloors_cons (good259668 H) (allFloors_cons (good259666 H) (allFloors_cons (good259664 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36652
