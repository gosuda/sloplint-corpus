import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36653

/-!
# (5,5) certificate: unit U36653, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36653: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36653

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good259648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259648 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259648 gram259648
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259648_0_0 n259648_0_1 rfl rfl) n259648_0_2 rfl rfl) n259648_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259648_1_0 n259648_1_1 rfl rfl) n259648_1_2 rfl rfl) n259648_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259648_2_0 n259648_2_1 rfl rfl) n259648_2_2 rfl rfl) n259648_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259648_3_0 n259648_3_1 rfl rfl) n259648_3_2 rfl rfl) n259648_3_3 rfl (by rw [mus16_len]))

theorem good259646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259646 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259646 gram259646
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259646_0_0 n259646_0_1 rfl rfl) n259646_0_2 rfl rfl) n259646_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259646_1_0 n259646_1_1 rfl rfl) n259646_1_2 rfl rfl) n259646_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259646_2_0 n259646_2_1 rfl rfl) n259646_2_2 rfl rfl) n259646_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259646_3_0 n259646_3_1 rfl rfl) n259646_3_2 rfl rfl) n259646_3_3 rfl (by rw [mus18_len]))

theorem good259644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv259644 gram259644
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259644_0_0 n259644_0_1 rfl rfl) n259644_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259644_1_0 n259644_1_1 rfl rfl) n259644_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259644_2_0 n259644_2_1 rfl rfl) n259644_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259644_3_0 n259644_3_1 rfl rfl) n259644_3_2 rfl (by rw [mus14_len]))

theorem good259654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv259654 gram259654
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259654_0_0 n259654_0_1 rfl rfl) n259654_0_2 rfl rfl) n259654_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259654_1_0 n259654_1_1 rfl rfl) n259654_1_2 rfl rfl) n259654_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259654_2_0 n259654_2_1 rfl rfl) n259654_2_2 rfl rfl) n259654_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259654_3_0 n259654_3_1 rfl rfl) n259654_3_2 rfl rfl) n259654_3_3 rfl (by rw [mus16_len]))

theorem good259652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv259652 gram259652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259652_0_0 n259652_0_1 rfl rfl) n259652_0_2 rfl rfl) n259652_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259652_1_0 n259652_1_1 rfl rfl) n259652_1_2 rfl rfl) n259652_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259652_2_0 n259652_2_1 rfl rfl) n259652_2_2 rfl rfl) n259652_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n259652_3_0 n259652_3_1 rfl rfl) n259652_3_2 rfl rfl) n259652_3_3 rfl (by rw [mus18_len]))

theorem good259650 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box259650 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv259650 gram259650
    (nodeRunPsiXL_append (nodeRunPsiXL_append n259650_0_0 n259650_0_1 rfl rfl) n259650_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259650_1_0 n259650_1_1 rfl rfl) n259650_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259650_2_0 n259650_2_1 rfl rfl) n259650_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n259650_3_0 n259650_3_1 rfl rfl) n259650_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good259648 H) (allFloors_cons (good259646 H) (allFloors_cons (good259644 H) (allFloors_cons (good259654 H) (allFloors_cons (good259652 H) (allFloors_cons (good259650 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36653
