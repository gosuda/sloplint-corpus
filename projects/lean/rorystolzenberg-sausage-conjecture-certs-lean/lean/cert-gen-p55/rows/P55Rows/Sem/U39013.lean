import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39013

/-!
# (5,5) certificate: unit U39013, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39013: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39013

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921884 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921884 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921884 gram921884
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_0_0 n921884_0_1 rfl rfl) n921884_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_1_0 n921884_1_1 rfl rfl) n921884_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_2_0 n921884_2_1 rfl rfl) n921884_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921884_3_0 n921884_3_1 rfl rfl) n921884_3_2 rfl (by rw [mus12_len]))

theorem good223508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv223508 gram223508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223508_0_0 n223508_0_1 rfl rfl) n223508_0_2 rfl rfl) n223508_0_3 rfl rfl) n223508_0_4 rfl rfl) n223508_0_5 rfl rfl) n223508_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223508_1_0 n223508_1_1 rfl rfl) n223508_1_2 rfl rfl) n223508_1_3 rfl rfl) n223508_1_4 rfl rfl) n223508_1_5 rfl rfl) n223508_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223508_2_0 n223508_2_1 rfl rfl) n223508_2_2 rfl rfl) n223508_2_3 rfl rfl) n223508_2_4 rfl rfl) n223508_2_5 rfl rfl) n223508_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223508_3_0 n223508_3_1 rfl rfl) n223508_3_2 rfl rfl) n223508_3_3 rfl rfl) n223508_3_4 rfl rfl) n223508_3_5 rfl rfl) n223508_3_6 rfl (by rw [mus32_len]))

theorem good223514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv223514 gram223514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223514_0_0 n223514_0_1 rfl rfl) n223514_0_2 rfl rfl) n223514_0_3 rfl rfl) n223514_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223514_1_0 n223514_1_1 rfl rfl) n223514_1_2 rfl rfl) n223514_1_3 rfl rfl) n223514_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223514_2_0 n223514_2_1 rfl rfl) n223514_2_2 rfl rfl) n223514_2_3 rfl rfl) n223514_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223514_3_0 n223514_3_1 rfl rfl) n223514_3_2 rfl rfl) n223514_3_3 rfl rfl) n223514_3_4 rfl (by rw [mus20_len]))

theorem good223512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box223512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv223512 gram223512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223512_0_0 n223512_0_1 rfl rfl) n223512_0_2 rfl rfl) n223512_0_3 rfl rfl) n223512_0_4 rfl rfl) n223512_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223512_1_0 n223512_1_1 rfl rfl) n223512_1_2 rfl rfl) n223512_1_3 rfl rfl) n223512_1_4 rfl rfl) n223512_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223512_2_0 n223512_2_1 rfl rfl) n223512_2_2 rfl rfl) n223512_2_3 rfl rfl) n223512_2_4 rfl rfl) n223512_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n223512_3_0 n223512_3_1 rfl rfl) n223512_3_2 rfl rfl) n223512_3_3 rfl rfl) n223512_3_4 rfl rfl) n223512_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921884 H) (allFloors_cons (good223508 H) (allFloors_cons (good223514 H) (allFloors_cons (good223512 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U39013
