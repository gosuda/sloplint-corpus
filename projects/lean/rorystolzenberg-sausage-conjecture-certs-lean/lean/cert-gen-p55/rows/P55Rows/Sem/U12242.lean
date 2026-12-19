import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12242

/-!
# (5,5) certificate: unit U12242, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12242: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12242

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good691524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691524 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv691524 gram691524
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691524_0_0 n691524_0_1 rfl rfl) n691524_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691524_1_0 n691524_1_1 rfl rfl) n691524_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691524_2_0 n691524_2_1 rfl rfl) n691524_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691524_3_0 n691524_3_1 rfl rfl) n691524_3_2 rfl (by rw [mus14_len]))

theorem good691528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv691528 gram691528
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691528_0_0 n691528_0_1 rfl rfl) n691528_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691528_1_0 n691528_1_1 rfl rfl) n691528_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691528_2_0 n691528_2_1 rfl rfl) n691528_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691528_3_0 n691528_3_1 rfl rfl) n691528_3_2 rfl (by rw [mus14_len]))

theorem good691534 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691534 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv691534 gram691534
    (nodeRunPsiXL_append (nodeRunPsiXL_append n691534_0_0 n691534_0_1 rfl rfl) n691534_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691534_1_0 n691534_1_1 rfl rfl) n691534_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691534_2_0 n691534_2_1 rfl rfl) n691534_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n691534_3_0 n691534_3_1 rfl rfl) n691534_3_2 rfl (by rw [mus14_len]))

theorem good691538 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box691538 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv691538 gram691538
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691538_0_0 n691538_0_1 rfl rfl) n691538_0_2 rfl rfl) n691538_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691538_1_0 n691538_1_1 rfl rfl) n691538_1_2 rfl rfl) n691538_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691538_2_0 n691538_2_1 rfl rfl) n691538_2_2 rfl rfl) n691538_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n691538_3_0 n691538_3_1 rfl rfl) n691538_3_2 rfl rfl) n691538_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good691524 H) (allFloors_cons (good691528 H) (allFloors_cons (good691534 H) (allFloors_cons (good691538 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U12242
