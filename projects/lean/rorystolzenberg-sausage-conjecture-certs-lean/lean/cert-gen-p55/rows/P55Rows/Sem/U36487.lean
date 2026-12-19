import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36487

/-!
# (5,5) certificate: unit U36487, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36487: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36487

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261933 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261933 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv261933 gram261933
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261933_0_0 n261933_0_1 rfl rfl) n261933_0_2 rfl rfl) n261933_0_3 rfl rfl) n261933_0_4 rfl rfl) n261933_0_5 rfl rfl) n261933_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261933_1_0 n261933_1_1 rfl rfl) n261933_1_2 rfl rfl) n261933_1_3 rfl rfl) n261933_1_4 rfl rfl) n261933_1_5 rfl rfl) n261933_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261933_2_0 n261933_2_1 rfl rfl) n261933_2_2 rfl rfl) n261933_2_3 rfl rfl) n261933_2_4 rfl rfl) n261933_2_5 rfl rfl) n261933_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261933_3_0 n261933_3_1 rfl rfl) n261933_3_2 rfl rfl) n261933_3_3 rfl rfl) n261933_3_4 rfl rfl) n261933_3_5 rfl rfl) n261933_3_6 rfl (by rw [mus32_len]))

theorem good261934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261934 gram261934
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261934_0_0 n261934_0_1 rfl rfl) n261934_0_2 rfl rfl) n261934_0_3 rfl rfl) n261934_0_4 rfl rfl) n261934_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261934_1_0 n261934_1_1 rfl rfl) n261934_1_2 rfl rfl) n261934_1_3 rfl rfl) n261934_1_4 rfl rfl) n261934_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261934_2_0 n261934_2_1 rfl rfl) n261934_2_2 rfl rfl) n261934_2_3 rfl rfl) n261934_2_4 rfl rfl) n261934_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261934_3_0 n261934_3_1 rfl rfl) n261934_3_2 rfl rfl) n261934_3_3 rfl rfl) n261934_3_4 rfl rfl) n261934_3_5 rfl (by rw [mus28_len]))

theorem good261937 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261937 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261937 gram261937
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261937_0_0 n261937_0_1 rfl rfl) n261937_0_2 rfl rfl) n261937_0_3 rfl rfl) n261937_0_4 rfl rfl) n261937_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261937_1_0 n261937_1_1 rfl rfl) n261937_1_2 rfl rfl) n261937_1_3 rfl rfl) n261937_1_4 rfl rfl) n261937_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261937_2_0 n261937_2_1 rfl rfl) n261937_2_2 rfl rfl) n261937_2_3 rfl rfl) n261937_2_4 rfl rfl) n261937_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261937_3_0 n261937_3_1 rfl rfl) n261937_3_2 rfl rfl) n261937_3_3 rfl rfl) n261937_3_4 rfl rfl) n261937_3_5 rfl (by rw [mus28_len]))

theorem good261938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv261938 gram261938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261938_0_0 n261938_0_1 rfl rfl) n261938_0_2 rfl rfl) n261938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261938_1_0 n261938_1_1 rfl rfl) n261938_1_2 rfl rfl) n261938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261938_2_0 n261938_2_1 rfl rfl) n261938_2_2 rfl rfl) n261938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261938_3_0 n261938_3_1 rfl rfl) n261938_3_2 rfl rfl) n261938_3_3 rfl (by rw [mus16_len]))

theorem good919875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919875 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919875 gram919875
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_0_0 n919875_0_1 rfl rfl) n919875_0_2 rfl rfl) n919875_0_3 rfl rfl) n919875_0_4 rfl rfl) n919875_0_5 rfl rfl) n919875_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_1_0 n919875_1_1 rfl rfl) n919875_1_2 rfl rfl) n919875_1_3 rfl rfl) n919875_1_4 rfl rfl) n919875_1_5 rfl rfl) n919875_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_2_0 n919875_2_1 rfl rfl) n919875_2_2 rfl rfl) n919875_2_3 rfl rfl) n919875_2_4 rfl rfl) n919875_2_5 rfl rfl) n919875_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919875_3_0 n919875_3_1 rfl rfl) n919875_3_2 rfl rfl) n919875_3_3 rfl rfl) n919875_3_4 rfl rfl) n919875_3_5 rfl rfl) n919875_3_6 rfl (by rw [mus32_len]))

theorem good919876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919876 gram919876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_0_0 n919876_0_1 rfl rfl) n919876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_1_0 n919876_1_1 rfl rfl) n919876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_2_0 n919876_2_1 rfl rfl) n919876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919876_3_0 n919876_3_1 rfl rfl) n919876_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261933 H) (allFloors_cons (good261934 H) (allFloors_cons (good261937 H) (allFloors_cons (good261938 H) (allFloors_cons (good919875 H) (allFloors_cons (good919876 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U36487
