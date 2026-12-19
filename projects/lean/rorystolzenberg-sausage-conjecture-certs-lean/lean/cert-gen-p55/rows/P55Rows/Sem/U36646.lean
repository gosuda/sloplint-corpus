import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36646

/-!
# (5,5) certificate: unit U36646, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36646: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36646

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259726 gram259726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259726_0_0 n259726_0_1 rfl rfl) n259726_0_2 rfl rfl) n259726_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259726_1_0 n259726_1_1 rfl rfl) n259726_1_2 rfl rfl) n259726_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259726_2_0 n259726_2_1 rfl rfl) n259726_2_2 rfl rfl) n259726_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259726_3_0 n259726_3_1 rfl rfl) n259726_3_2 rfl rfl) n259726_3_3 rfl (by rw [mus16_len]))

theorem good259724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259724 gram259724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259724_0_0 n259724_0_1 rfl rfl) n259724_0_2 rfl rfl) n259724_0_3 rfl rfl) n259724_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259724_1_0 n259724_1_1 rfl rfl) n259724_1_2 rfl rfl) n259724_1_3 rfl rfl) n259724_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259724_2_0 n259724_2_1 rfl rfl) n259724_2_2 rfl rfl) n259724_2_3 rfl rfl) n259724_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259724_3_0 n259724_3_1 rfl rfl) n259724_3_2 rfl rfl) n259724_3_3 rfl rfl) n259724_3_4 rfl (by rw [mus20_len]))

theorem good259722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259722 gram259722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259722_0_0 n259722_0_1 rfl rfl) n259722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259722_1_0 n259722_1_1 rfl rfl) n259722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259722_2_0 n259722_2_1 rfl rfl) n259722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259722_3_0 n259722_3_1 rfl rfl) n259722_3_2 rfl (by rw [mus14_len]))

theorem good259732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259732 gram259732
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259732_0_0 n259732_0_1 rfl rfl) n259732_0_2 rfl rfl) n259732_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259732_1_0 n259732_1_1 rfl rfl) n259732_1_2 rfl rfl) n259732_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259732_2_0 n259732_2_1 rfl rfl) n259732_2_2 rfl rfl) n259732_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259732_3_0 n259732_3_1 rfl rfl) n259732_3_2 rfl rfl) n259732_3_3 rfl (by rw [mus16_len]))

theorem good259730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv259730 gram259730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259730_0_0 n259730_0_1 rfl rfl) n259730_0_2 rfl rfl) n259730_0_3 rfl rfl) n259730_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259730_1_0 n259730_1_1 rfl rfl) n259730_1_2 rfl rfl) n259730_1_3 rfl rfl) n259730_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259730_2_0 n259730_2_1 rfl rfl) n259730_2_2 rfl rfl) n259730_2_3 rfl rfl) n259730_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259730_3_0 n259730_3_1 rfl rfl) n259730_3_2 rfl rfl) n259730_3_3 rfl rfl) n259730_3_4 rfl (by rw [mus20_len]))

theorem good259728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259728 gram259728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259728_0_0 n259728_0_1 rfl rfl) n259728_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259728_1_0 n259728_1_1 rfl rfl) n259728_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259728_2_0 n259728_2_1 rfl rfl) n259728_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259728_3_0 n259728_3_1 rfl rfl) n259728_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259726 H) (allFloors_cons (good259724 H) (allFloors_cons (good259722 H) (allFloors_cons (good259732 H) (allFloors_cons (good259730 H) (allFloors_cons (good259728 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36646
