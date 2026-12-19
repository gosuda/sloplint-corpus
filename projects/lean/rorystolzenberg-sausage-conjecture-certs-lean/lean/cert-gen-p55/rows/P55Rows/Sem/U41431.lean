import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41431

/-!
# (5,5) certificate: unit U41431, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41431: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41431

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183448 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183448 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv183448 gram183448
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183448_0_0 n183448_0_1 rfl rfl) n183448_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183448_1_0 n183448_1_1 rfl rfl) n183448_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183448_2_0 n183448_2_1 rfl rfl) n183448_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183448_3_0 n183448_3_1 rfl rfl) n183448_3_2 rfl (by rw [mus14_len]))

theorem good183446 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183446 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183446 gram183446
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183446_0_0 n183446_0_1 rfl rfl) n183446_0_2 rfl rfl) n183446_0_3 rfl rfl) n183446_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183446_1_0 n183446_1_1 rfl rfl) n183446_1_2 rfl rfl) n183446_1_3 rfl rfl) n183446_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183446_2_0 n183446_2_1 rfl rfl) n183446_2_2 rfl rfl) n183446_2_3 rfl rfl) n183446_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183446_3_0 n183446_3_1 rfl rfl) n183446_3_2 rfl rfl) n183446_3_3 rfl rfl) n183446_3_4 rfl (by rw [mus24_len]))

theorem good183452 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183452 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv183452 gram183452
    (nodeRunPsiXL_append (nodeRunPsiXL_append n183452_0_0 n183452_0_1 rfl rfl) n183452_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183452_1_0 n183452_1_1 rfl rfl) n183452_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183452_2_0 n183452_2_1 rfl rfl) n183452_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n183452_3_0 n183452_3_1 rfl rfl) n183452_3_2 rfl (by rw [mus14_len]))

theorem good183450 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183450 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183450 gram183450
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183450_0_0 n183450_0_1 rfl rfl) n183450_0_2 rfl rfl) n183450_0_3 rfl rfl) n183450_0_4 rfl rfl) n183450_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183450_1_0 n183450_1_1 rfl rfl) n183450_1_2 rfl rfl) n183450_1_3 rfl rfl) n183450_1_4 rfl rfl) n183450_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183450_2_0 n183450_2_1 rfl rfl) n183450_2_2 rfl rfl) n183450_2_3 rfl rfl) n183450_2_4 rfl rfl) n183450_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183450_3_0 n183450_3_1 rfl rfl) n183450_3_2 rfl rfl) n183450_3_3 rfl rfl) n183450_3_4 rfl rfl) n183450_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183448 H) (allFloors_cons (good183446 H) (allFloors_cons (good183452 H) (allFloors_cons (good183450 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41431
