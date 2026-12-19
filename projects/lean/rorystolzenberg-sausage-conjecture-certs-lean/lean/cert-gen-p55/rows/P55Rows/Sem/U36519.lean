import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U36519

/-!
# (5,5) certificate: unit U36519, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U36519: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U36519

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good261528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261528 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261528 gram261528
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261528_0_0 n261528_0_1 rfl rfl) n261528_0_2 rfl rfl) n261528_0_3 rfl rfl) n261528_0_4 rfl rfl) n261528_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261528_1_0 n261528_1_1 rfl rfl) n261528_1_2 rfl rfl) n261528_1_3 rfl rfl) n261528_1_4 rfl rfl) n261528_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261528_2_0 n261528_2_1 rfl rfl) n261528_2_2 rfl rfl) n261528_2_3 rfl rfl) n261528_2_4 rfl rfl) n261528_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261528_3_0 n261528_3_1 rfl rfl) n261528_3_2 rfl rfl) n261528_3_3 rfl rfl) n261528_3_4 rfl rfl) n261528_3_5 rfl (by rw [mus28_len]))

theorem good261530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv261530 gram261530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261530_0_0 n261530_0_1 rfl rfl) n261530_0_2 rfl rfl) n261530_0_3 rfl rfl) n261530_0_4 rfl rfl) n261530_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261530_1_0 n261530_1_1 rfl rfl) n261530_1_2 rfl rfl) n261530_1_3 rfl rfl) n261530_1_4 rfl rfl) n261530_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261530_2_0 n261530_2_1 rfl rfl) n261530_2_2 rfl rfl) n261530_2_3 rfl rfl) n261530_2_4 rfl rfl) n261530_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261530_3_0 n261530_3_1 rfl rfl) n261530_3_2 rfl rfl) n261530_3_3 rfl rfl) n261530_3_4 rfl rfl) n261530_3_5 rfl (by rw [mus28_len]))

theorem good921664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921664 gram921664
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_0_0 n921664_0_1 rfl rfl) n921664_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_1_0 n921664_1_1 rfl rfl) n921664_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_2_0 n921664_2_1 rfl rfl) n921664_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_3_0 n921664_3_1 rfl rfl) n921664_3_2 rfl (by rw [mus12_len]))

theorem good921666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921666 gram921666
    (nodeRunPsiXL_append n921666_0_0 n921666_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921666_1_0 n921666_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921666_2_0 n921666_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921666_3_0 n921666_3_1 rfl (by rw [mus8_len]))

theorem good261536 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box261536 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv261536 gram261536
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261536_0_0 n261536_0_1 rfl rfl) n261536_0_2 rfl rfl) n261536_0_3 rfl rfl) n261536_0_4 rfl rfl) n261536_0_5 rfl rfl) n261536_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261536_1_0 n261536_1_1 rfl rfl) n261536_1_2 rfl rfl) n261536_1_3 rfl rfl) n261536_1_4 rfl rfl) n261536_1_5 rfl rfl) n261536_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261536_2_0 n261536_2_1 rfl rfl) n261536_2_2 rfl rfl) n261536_2_3 rfl rfl) n261536_2_4 rfl rfl) n261536_2_5 rfl rfl) n261536_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n261536_3_0 n261536_3_1 rfl rfl) n261536_3_2 rfl rfl) n261536_3_3 rfl rfl) n261536_3_4 rfl rfl) n261536_3_5 rfl rfl) n261536_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good261528 H) (allFloors_cons (good261530 H) (allFloors_cons (good921664 H) (allFloors_cons (good921666 H) (allFloors_cons (good261536 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U36519
