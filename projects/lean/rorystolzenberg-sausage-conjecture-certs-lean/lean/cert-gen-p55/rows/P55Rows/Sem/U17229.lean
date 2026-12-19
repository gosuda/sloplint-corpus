import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17229

/-!
# (5,5) certificate: unit U17229, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17229: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17229

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good595700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv595700 gram595700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595700_0_0 n595700_0_1 rfl rfl) n595700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595700_1_0 n595700_1_1 rfl rfl) n595700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595700_2_0 n595700_2_1 rfl rfl) n595700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595700_3_0 n595700_3_1 rfl rfl) n595700_3_2 rfl (by rw [mus12_len]))

theorem good595704 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595704 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv595704 gram595704
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595704_0_0 n595704_0_1 rfl rfl) n595704_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595704_1_0 n595704_1_1 rfl rfl) n595704_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595704_2_0 n595704_2_1 rfl rfl) n595704_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595704_3_0 n595704_3_1 rfl rfl) n595704_3_2 rfl (by rw [mus12_len]))

theorem good595710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv595710 gram595710
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595710_0_0 n595710_0_1 rfl rfl) n595710_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595710_1_0 n595710_1_1 rfl rfl) n595710_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595710_2_0 n595710_2_1 rfl rfl) n595710_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595710_3_0 n595710_3_1 rfl rfl) n595710_3_2 rfl (by rw [mus12_len]))

theorem good595714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv595714 gram595714
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595714_0_0 n595714_0_1 rfl rfl) n595714_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595714_1_0 n595714_1_1 rfl rfl) n595714_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595714_2_0 n595714_2_1 rfl rfl) n595714_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595714_3_0 n595714_3_1 rfl rfl) n595714_3_2 rfl (by rw [mus14_len]))

theorem good595722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv595722 gram595722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595722_0_0 n595722_0_1 rfl rfl) n595722_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595722_1_0 n595722_1_1 rfl rfl) n595722_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595722_2_0 n595722_2_1 rfl rfl) n595722_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595722_3_0 n595722_3_1 rfl rfl) n595722_3_2 rfl (by rw [mus14_len]))

theorem good595726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv595726 gram595726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595726_0_0 n595726_0_1 rfl rfl) n595726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595726_1_0 n595726_1_1 rfl rfl) n595726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595726_2_0 n595726_2_1 rfl rfl) n595726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595726_3_0 n595726_3_1 rfl rfl) n595726_3_2 rfl (by rw [mus14_len]))

theorem good595732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv595732 gram595732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n595732_0_0 n595732_0_1 rfl rfl) n595732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595732_1_0 n595732_1_1 rfl rfl) n595732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595732_2_0 n595732_2_1 rfl rfl) n595732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n595732_3_0 n595732_3_1 rfl rfl) n595732_3_2 rfl (by rw [mus14_len]))

theorem good595736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box595736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv595736 gram595736
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595736_0_0 n595736_0_1 rfl rfl) n595736_0_2 rfl rfl) n595736_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595736_1_0 n595736_1_1 rfl rfl) n595736_1_2 rfl rfl) n595736_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595736_2_0 n595736_2_1 rfl rfl) n595736_2_2 rfl rfl) n595736_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n595736_3_0 n595736_3_1 rfl rfl) n595736_3_2 rfl rfl) n595736_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good595700 H) (allFloors_cons (good595704 H) (allFloors_cons (good595710 H) (allFloors_cons (good595714 H) (allFloors_cons (good595722 H) (allFloors_cons (good595726 H) (allFloors_cons (good595732 H) (allFloors_cons (good595736 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U17229
