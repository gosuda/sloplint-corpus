import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36648

/-!
# (5,5) certificate: unit U36648, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36648: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36648

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923000 gram923000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_0_0 n923000_0_1 rfl rfl) n923000_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_1_0 n923000_1_1 rfl rfl) n923000_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_2_0 n923000_2_1 rfl rfl) n923000_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_3_0 n923000_3_1 rfl rfl) n923000_3_2 rfl (by rw [mus12_len]))

theorem good259710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259710 gram259710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259710_0_0 n259710_0_1 rfl rfl) n259710_0_2 rfl rfl) n259710_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259710_1_0 n259710_1_1 rfl rfl) n259710_1_2 rfl rfl) n259710_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259710_2_0 n259710_2_1 rfl rfl) n259710_2_2 rfl rfl) n259710_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259710_3_0 n259710_3_1 rfl rfl) n259710_3_2 rfl rfl) n259710_3_3 rfl (by rw [mus16_len]))

theorem good259708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259708 gram259708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259708_0_0 n259708_0_1 rfl rfl) n259708_0_2 rfl rfl) n259708_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259708_1_0 n259708_1_1 rfl rfl) n259708_1_2 rfl rfl) n259708_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259708_2_0 n259708_2_1 rfl rfl) n259708_2_2 rfl rfl) n259708_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259708_3_0 n259708_3_1 rfl rfl) n259708_3_2 rfl rfl) n259708_3_3 rfl (by rw [mus18_len]))

theorem good259706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259706 gram259706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259706_0_0 n259706_0_1 rfl rfl) n259706_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259706_1_0 n259706_1_1 rfl rfl) n259706_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259706_2_0 n259706_2_1 rfl rfl) n259706_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259706_3_0 n259706_3_1 rfl rfl) n259706_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923000 H) (allFloors_cons (good259710 H) (allFloors_cons (good259708 H) (allFloors_cons (good259706 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U36648
