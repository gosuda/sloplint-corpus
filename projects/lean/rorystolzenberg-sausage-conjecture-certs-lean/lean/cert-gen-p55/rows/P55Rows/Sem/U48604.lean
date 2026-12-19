import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48604

/-!
# (5,5) certificate: unit U48604, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48604: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48604

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921546 gram921546
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_0_0 n921546_0_1 rfl rfl) n921546_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_1_0 n921546_1_1 rfl rfl) n921546_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_2_0 n921546_2_1 rfl rfl) n921546_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921546_3_0 n921546_3_1 rfl rfl) n921546_3_2 rfl (by rw [mus12_len]))

theorem good921548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921548 gram921548
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_0_0 n921548_0_1 rfl rfl) n921548_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_1_0 n921548_1_1 rfl rfl) n921548_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_2_0 n921548_2_1 rfl rfl) n921548_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921548_3_0 n921548_3_1 rfl rfl) n921548_3_2 rfl (by rw [mus12_len]))

theorem good61480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv61480 gram61480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61480_0_0 n61480_0_1 rfl rfl) n61480_0_2 rfl rfl) n61480_0_3 rfl rfl) n61480_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61480_1_0 n61480_1_1 rfl rfl) n61480_1_2 rfl rfl) n61480_1_3 rfl rfl) n61480_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61480_2_0 n61480_2_1 rfl rfl) n61480_2_2 rfl rfl) n61480_2_3 rfl rfl) n61480_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61480_3_0 n61480_3_1 rfl rfl) n61480_3_2 rfl rfl) n61480_3_3 rfl rfl) n61480_3_4 rfl (by rw [mus24_len]))

theorem good921552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921552 gram921552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_0_0 n921552_0_1 rfl rfl) n921552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_1_0 n921552_1_1 rfl rfl) n921552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_2_0 n921552_2_1 rfl rfl) n921552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921552_3_0 n921552_3_1 rfl rfl) n921552_3_2 rfl (by rw [mus12_len]))

theorem good61488 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box61488 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv61488 gram61488
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61488_0_0 n61488_0_1 rfl rfl) n61488_0_2 rfl rfl) n61488_0_3 rfl rfl) n61488_0_4 rfl rfl) n61488_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61488_1_0 n61488_1_1 rfl rfl) n61488_1_2 rfl rfl) n61488_1_3 rfl rfl) n61488_1_4 rfl rfl) n61488_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61488_2_0 n61488_2_1 rfl rfl) n61488_2_2 rfl rfl) n61488_2_3 rfl rfl) n61488_2_4 rfl rfl) n61488_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n61488_3_0 n61488_3_1 rfl rfl) n61488_3_2 rfl rfl) n61488_3_3 rfl rfl) n61488_3_4 rfl rfl) n61488_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921546 H) (allFloors_cons (good921548 H) (allFloors_cons (good61480 H) (allFloors_cons (good921552 H) (allFloors_cons (good61488 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U48604
