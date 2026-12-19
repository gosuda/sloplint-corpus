import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31833

/-!
# (5,5) certificate: unit U31833, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31833: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31833

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339590 gram339590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339590_0_0 n339590_0_1 rfl rfl) n339590_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339590_1_0 n339590_1_1 rfl rfl) n339590_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339590_2_0 n339590_2_1 rfl rfl) n339590_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339590_3_0 n339590_3_1 rfl rfl) n339590_3_2 rfl (by rw [mus12_len]))

theorem good339592 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339592 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339592 gram339592
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339592_0_0 n339592_0_1 rfl rfl) n339592_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339592_1_0 n339592_1_1 rfl rfl) n339592_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339592_2_0 n339592_2_1 rfl rfl) n339592_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339592_3_0 n339592_3_1 rfl rfl) n339592_3_2 rfl (by rw [mus12_len]))

theorem good339586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339586 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv339586 gram339586
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339586_0_0 n339586_0_1 rfl rfl) n339586_0_2 rfl rfl) n339586_0_3 rfl rfl) n339586_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339586_1_0 n339586_1_1 rfl rfl) n339586_1_2 rfl rfl) n339586_1_3 rfl rfl) n339586_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339586_2_0 n339586_2_1 rfl rfl) n339586_2_2 rfl rfl) n339586_2_3 rfl rfl) n339586_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339586_3_0 n339586_3_1 rfl rfl) n339586_3_2 rfl rfl) n339586_3_3 rfl rfl) n339586_3_4 rfl (by rw [mus24_len]))

theorem good339598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339598 gram339598
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339598_0_0 n339598_0_1 rfl rfl) n339598_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339598_1_0 n339598_1_1 rfl rfl) n339598_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339598_2_0 n339598_2_1 rfl rfl) n339598_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339598_3_0 n339598_3_1 rfl rfl) n339598_3_2 rfl (by rw [mus12_len]))

theorem good339600 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339600 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339600 gram339600
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339600_0_0 n339600_0_1 rfl rfl) n339600_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339600_1_0 n339600_1_1 rfl rfl) n339600_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339600_2_0 n339600_2_1 rfl rfl) n339600_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339600_3_0 n339600_3_1 rfl rfl) n339600_3_2 rfl (by rw [mus12_len]))

theorem good339594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv339594 gram339594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339594_0_0 n339594_0_1 rfl rfl) n339594_0_2 rfl rfl) n339594_0_3 rfl rfl) n339594_0_4 rfl rfl) n339594_0_5 rfl rfl) n339594_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339594_1_0 n339594_1_1 rfl rfl) n339594_1_2 rfl rfl) n339594_1_3 rfl rfl) n339594_1_4 rfl rfl) n339594_1_5 rfl rfl) n339594_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339594_2_0 n339594_2_1 rfl rfl) n339594_2_2 rfl rfl) n339594_2_3 rfl rfl) n339594_2_4 rfl rfl) n339594_2_5 rfl rfl) n339594_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339594_3_0 n339594_3_1 rfl rfl) n339594_3_2 rfl rfl) n339594_3_3 rfl rfl) n339594_3_4 rfl rfl) n339594_3_5 rfl rfl) n339594_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339590 H) (allFloors_cons (good339592 H) (allFloors_cons (good339586 H) (allFloors_cons (good339598 H) (allFloors_cons (good339600 H) (allFloors_cons (good339594 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31833
