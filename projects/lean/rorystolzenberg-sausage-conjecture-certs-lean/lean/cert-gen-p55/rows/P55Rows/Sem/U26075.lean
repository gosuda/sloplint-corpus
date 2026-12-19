import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26075

/-!
# (5,5) certificate: unit U26075, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26075: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26075

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922486 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922486 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922486 gram922486
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_0_0 n922486_0_1 rfl rfl) n922486_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_1_0 n922486_1_1 rfl rfl) n922486_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_2_0 n922486_2_1 rfl rfl) n922486_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922486_3_0 n922486_3_1 rfl rfl) n922486_3_2 rfl (by rw [mus12_len]))

theorem good441556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv441556 gram441556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n441556_0_0 n441556_0_1 rfl rfl) n441556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441556_1_0 n441556_1_1 rfl rfl) n441556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441556_2_0 n441556_2_1 rfl rfl) n441556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n441556_3_0 n441556_3_1 rfl rfl) n441556_3_2 rfl (by rw [mus14_len]))

theorem good441560 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441560 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv441560 gram441560
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441560_0_0 n441560_0_1 rfl rfl) n441560_0_2 rfl rfl) n441560_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441560_1_0 n441560_1_1 rfl rfl) n441560_1_2 rfl rfl) n441560_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441560_2_0 n441560_2_1 rfl rfl) n441560_2_2 rfl rfl) n441560_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441560_3_0 n441560_3_1 rfl rfl) n441560_3_2 rfl rfl) n441560_3_3 rfl (by rw [mus16_len]))

theorem good441564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv441564 gram441564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441564_0_0 n441564_0_1 rfl rfl) n441564_0_2 rfl rfl) n441564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441564_1_0 n441564_1_1 rfl rfl) n441564_1_2 rfl rfl) n441564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441564_2_0 n441564_2_1 rfl rfl) n441564_2_2 rfl rfl) n441564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441564_3_0 n441564_3_1 rfl rfl) n441564_3_2 rfl rfl) n441564_3_3 rfl (by rw [mus16_len]))

theorem good441566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box441566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv441566 gram441566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441566_0_0 n441566_0_1 rfl rfl) n441566_0_2 rfl rfl) n441566_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441566_1_0 n441566_1_1 rfl rfl) n441566_1_2 rfl rfl) n441566_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441566_2_0 n441566_2_1 rfl rfl) n441566_2_2 rfl rfl) n441566_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n441566_3_0 n441566_3_1 rfl rfl) n441566_3_2 rfl rfl) n441566_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922486 H) (allFloors_cons (good441556 H) (allFloors_cons (good441560 H) (allFloors_cons (good441564 H) (allFloors_cons (good441566 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U26075
