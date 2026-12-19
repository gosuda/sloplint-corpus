import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46393

/-!
# (5,5) certificate: unit U46393, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46393: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46393

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good99743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99743 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv99743 gram99743
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99743_0_0 n99743_0_1 rfl rfl) n99743_0_2 rfl rfl) n99743_0_3 rfl rfl) n99743_0_4 rfl rfl) n99743_0_5 rfl rfl) n99743_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99743_1_0 n99743_1_1 rfl rfl) n99743_1_2 rfl rfl) n99743_1_3 rfl rfl) n99743_1_4 rfl rfl) n99743_1_5 rfl rfl) n99743_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99743_2_0 n99743_2_1 rfl rfl) n99743_2_2 rfl rfl) n99743_2_3 rfl rfl) n99743_2_4 rfl rfl) n99743_2_5 rfl rfl) n99743_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99743_3_0 n99743_3_1 rfl rfl) n99743_3_2 rfl rfl) n99743_3_3 rfl rfl) n99743_3_4 rfl rfl) n99743_3_5 rfl rfl) n99743_3_6 rfl (by rw [mus32_len]))

theorem good99744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv99744 gram99744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99744_0_0 n99744_0_1 rfl rfl) n99744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99744_1_0 n99744_1_1 rfl rfl) n99744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99744_2_0 n99744_2_1 rfl rfl) n99744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99744_3_0 n99744_3_1 rfl rfl) n99744_3_2 rfl (by rw [mus12_len]))

theorem good99742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv99742 gram99742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n99742_0_0 n99742_0_1 rfl rfl) n99742_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99742_1_0 n99742_1_1 rfl rfl) n99742_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99742_2_0 n99742_2_1 rfl rfl) n99742_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n99742_3_0 n99742_3_1 rfl rfl) n99742_3_2 rfl (by rw [mus14_len]))

theorem good99740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box99740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv99740 gram99740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99740_0_0 n99740_0_1 rfl rfl) n99740_0_2 rfl rfl) n99740_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99740_1_0 n99740_1_1 rfl rfl) n99740_1_2 rfl rfl) n99740_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99740_2_0 n99740_2_1 rfl rfl) n99740_2_2 rfl rfl) n99740_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n99740_3_0 n99740_3_1 rfl rfl) n99740_3_2 rfl rfl) n99740_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good99743 H) (allFloors_cons (good99744 H) (allFloors_cons (good99742 H) (allFloors_cons (good99740 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U46393
