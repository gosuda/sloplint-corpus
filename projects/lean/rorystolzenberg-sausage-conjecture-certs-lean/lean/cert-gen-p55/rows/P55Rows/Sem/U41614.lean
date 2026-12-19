import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41614

/-!
# (5,5) certificate: unit U41614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good180633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv180633 gram180633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180633_0_0 n180633_0_1 rfl rfl) n180633_0_2 rfl rfl) n180633_0_3 rfl rfl) n180633_0_4 rfl rfl) n180633_0_5 rfl rfl) n180633_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180633_1_0 n180633_1_1 rfl rfl) n180633_1_2 rfl rfl) n180633_1_3 rfl rfl) n180633_1_4 rfl rfl) n180633_1_5 rfl rfl) n180633_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180633_2_0 n180633_2_1 rfl rfl) n180633_2_2 rfl rfl) n180633_2_3 rfl rfl) n180633_2_4 rfl rfl) n180633_2_5 rfl rfl) n180633_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180633_3_0 n180633_3_1 rfl rfl) n180633_3_2 rfl rfl) n180633_3_3 rfl rfl) n180633_3_4 rfl rfl) n180633_3_5 rfl rfl) n180633_3_6 rfl (by rw [mus32_len]))

theorem good180635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv180635 gram180635
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180635_0_0 n180635_0_1 rfl rfl) n180635_0_2 rfl rfl) n180635_0_3 rfl rfl) n180635_0_4 rfl rfl) n180635_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180635_1_0 n180635_1_1 rfl rfl) n180635_1_2 rfl rfl) n180635_1_3 rfl rfl) n180635_1_4 rfl rfl) n180635_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180635_2_0 n180635_2_1 rfl rfl) n180635_2_2 rfl rfl) n180635_2_3 rfl rfl) n180635_2_4 rfl rfl) n180635_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n180635_3_0 n180635_3_1 rfl rfl) n180635_3_2 rfl rfl) n180635_3_3 rfl rfl) n180635_3_4 rfl rfl) n180635_3_5 rfl (by rw [mus28_len]))

theorem good180636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box180636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv180636 gram180636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n180636_0_0 n180636_0_1 rfl rfl) n180636_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180636_1_0 n180636_1_1 rfl rfl) n180636_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180636_2_0 n180636_2_1 rfl rfl) n180636_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n180636_3_0 n180636_3_1 rfl rfl) n180636_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good180633 H) (allFloors_cons (good180635 H) (allFloors_cons (good180636 H) allFloors_nil)))

end Sausage.Small.P55.Rows.U41614
