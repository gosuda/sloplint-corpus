import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U51170

/-!
# (5,5) certificate: unit U51170, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U51170: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U51170

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good20598 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20598 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv20598 gram20598
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20598_0_0 n20598_0_1 rfl rfl) n20598_0_2 rfl rfl) n20598_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20598_1_0 n20598_1_1 rfl rfl) n20598_1_2 rfl rfl) n20598_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20598_2_0 n20598_2_1 rfl rfl) n20598_2_2 rfl rfl) n20598_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20598_3_0 n20598_3_1 rfl rfl) n20598_3_2 rfl rfl) n20598_3_3 rfl (by rw [mus16_len]))

theorem good20604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv20604 gram20604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20604_0_0 n20604_0_1 rfl rfl) n20604_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20604_1_0 n20604_1_1 rfl rfl) n20604_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20604_2_0 n20604_2_1 rfl rfl) n20604_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20604_3_0 n20604_3_1 rfl rfl) n20604_3_2 rfl (by rw [mus10_len]))

theorem good20610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv20610 gram20610
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20610_0_0 n20610_0_1 rfl rfl) n20610_0_2 rfl rfl) n20610_0_3 rfl rfl) n20610_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20610_1_0 n20610_1_1 rfl rfl) n20610_1_2 rfl rfl) n20610_1_3 rfl rfl) n20610_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20610_2_0 n20610_2_1 rfl rfl) n20610_2_2 rfl rfl) n20610_2_3 rfl rfl) n20610_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n20610_3_0 n20610_3_1 rfl rfl) n20610_3_2 rfl rfl) n20610_3_3 rfl rfl) n20610_3_4 rfl (by rw [mus20_len]))

theorem good20614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box20614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv20614 gram20614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n20614_0_0 n20614_0_1 rfl rfl) n20614_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20614_1_0 n20614_1_1 rfl rfl) n20614_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20614_2_0 n20614_2_1 rfl rfl) n20614_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n20614_3_0 n20614_3_1 rfl rfl) n20614_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good20598 H) (allFloors_cons (good20604 H) (allFloors_cons (good20610 H) (allFloors_cons (good20614 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U51170
