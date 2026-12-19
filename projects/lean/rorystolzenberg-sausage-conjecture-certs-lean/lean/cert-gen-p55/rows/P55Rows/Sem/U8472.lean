import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8472

/-!
# (5,5) certificate: unit U8472, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8472: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8472

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923784 gram923784
    (nodeRunPsiXL_append n923784_0_0 n923784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_1_0 n923784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_2_0 n923784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923784_3_0 n923784_3_1 rfl (by rw [mus8_len]))

theorem good764376 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764376 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764376 gram764376
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764376_0_0 n764376_0_1 rfl rfl) n764376_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764376_1_0 n764376_1_1 rfl rfl) n764376_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764376_2_0 n764376_2_1 rfl rfl) n764376_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764376_3_0 n764376_3_1 rfl rfl) n764376_3_2 rfl (by rw [mus12_len]))

theorem good764382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764382 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764382 gram764382
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764382_0_0 n764382_0_1 rfl rfl) n764382_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764382_1_0 n764382_1_1 rfl rfl) n764382_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764382_2_0 n764382_2_1 rfl rfl) n764382_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764382_3_0 n764382_3_1 rfl rfl) n764382_3_2 rfl (by rw [mus12_len]))

theorem good923774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923774 gram923774
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_0_0 n923774_0_1 rfl rfl) n923774_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_1_0 n923774_1_1 rfl rfl) n923774_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_2_0 n923774_2_1 rfl rfl) n923774_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923774_3_0 n923774_3_1 rfl rfl) n923774_3_2 rfl (by rw [mus10_len]))

theorem good764392 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764392 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv764392 gram764392
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764392_0_0 n764392_0_1 rfl rfl) n764392_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764392_1_0 n764392_1_1 rfl rfl) n764392_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764392_2_0 n764392_2_1 rfl rfl) n764392_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764392_3_0 n764392_3_1 rfl rfl) n764392_3_2 rfl (by rw [mus14_len]))

theorem good764394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764394 gram764394
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764394_0_0 n764394_0_1 rfl rfl) n764394_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764394_1_0 n764394_1_1 rfl rfl) n764394_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764394_2_0 n764394_2_1 rfl rfl) n764394_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764394_3_0 n764394_3_1 rfl rfl) n764394_3_2 rfl (by rw [mus12_len]))

theorem good764400 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box764400 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv764400 gram764400
    (nodeRunPsiXL_append (nodeRunPsiXL_append n764400_0_0 n764400_0_1 rfl rfl) n764400_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764400_1_0 n764400_1_1 rfl rfl) n764400_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764400_2_0 n764400_2_1 rfl rfl) n764400_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n764400_3_0 n764400_3_1 rfl rfl) n764400_3_2 rfl (by rw [mus12_len]))

theorem good923782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923782 gram923782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_0_0 n923782_0_1 rfl rfl) n923782_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_1_0 n923782_1_1 rfl rfl) n923782_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_2_0 n923782_2_1 rfl rfl) n923782_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923782_3_0 n923782_3_1 rfl rfl) n923782_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923784 H) (allFloors_cons (good764376 H) (allFloors_cons (good764382 H) (allFloors_cons (good923774 H) (allFloors_cons (good764392 H) (allFloors_cons (good764394 H) (allFloors_cons (good764400 H) (allFloors_cons (good923782 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U8472
