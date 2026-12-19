import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40793

/-!
# (5,5) certificate: unit U40793, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40793: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40793

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921875 gram921875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_0_0 n921875_0_1 rfl rfl) n921875_0_2 rfl rfl) n921875_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_1_0 n921875_1_1 rfl rfl) n921875_1_2 rfl rfl) n921875_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_2_0 n921875_2_1 rfl rfl) n921875_2_2 rfl rfl) n921875_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921875_3_0 n921875_3_1 rfl rfl) n921875_3_2 rfl rfl) n921875_3_3 rfl (by rw [mus18_len]))

theorem good194710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv194710 gram194710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194710_0_0 n194710_0_1 rfl rfl) n194710_0_2 rfl rfl) n194710_0_3 rfl rfl) n194710_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194710_1_0 n194710_1_1 rfl rfl) n194710_1_2 rfl rfl) n194710_1_3 rfl rfl) n194710_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194710_2_0 n194710_2_1 rfl rfl) n194710_2_2 rfl rfl) n194710_2_3 rfl rfl) n194710_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194710_3_0 n194710_3_1 rfl rfl) n194710_3_2 rfl rfl) n194710_3_3 rfl rfl) n194710_3_4 rfl (by rw [mus20_len]))

theorem good921880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921880 gram921880
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_0_0 n921880_0_1 rfl rfl) n921880_0_2 rfl rfl) n921880_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_1_0 n921880_1_1 rfl rfl) n921880_1_2 rfl rfl) n921880_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_2_0 n921880_2_1 rfl rfl) n921880_2_2 rfl rfl) n921880_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_3_0 n921880_3_1 rfl rfl) n921880_3_2 rfl rfl) n921880_3_3 rfl (by rw [mus18_len]))

theorem good194700 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194700 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv194700 gram194700
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194700_0_0 n194700_0_1 rfl rfl) n194700_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194700_1_0 n194700_1_1 rfl rfl) n194700_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194700_2_0 n194700_2_1 rfl rfl) n194700_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194700_3_0 n194700_3_1 rfl rfl) n194700_3_2 rfl (by rw [mus12_len]))

theorem good194714 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194714 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv194714 gram194714
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194714_0_0 n194714_0_1 rfl rfl) n194714_0_2 rfl rfl) n194714_0_3 rfl rfl) n194714_0_4 rfl rfl) n194714_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194714_1_0 n194714_1_1 rfl rfl) n194714_1_2 rfl rfl) n194714_1_3 rfl rfl) n194714_1_4 rfl rfl) n194714_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194714_2_0 n194714_2_1 rfl rfl) n194714_2_2 rfl rfl) n194714_2_3 rfl rfl) n194714_2_4 rfl rfl) n194714_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n194714_3_0 n194714_3_1 rfl rfl) n194714_3_2 rfl rfl) n194714_3_3 rfl rfl) n194714_3_4 rfl rfl) n194714_3_5 rfl (by rw [mus28_len]))

theorem good194712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box194712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv194712 gram194712
    (nodeRunPsiXL_append (nodeRunPsiXL_append n194712_0_0 n194712_0_1 rfl rfl) n194712_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194712_1_0 n194712_1_1 rfl rfl) n194712_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194712_2_0 n194712_2_1 rfl rfl) n194712_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n194712_3_0 n194712_3_1 rfl rfl) n194712_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921875 H) (allFloors_cons (good194710 H) (allFloors_cons (good921880 H) (allFloors_cons (good194700 H) (allFloors_cons (good194714 H) (allFloors_cons (good194712 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40793
