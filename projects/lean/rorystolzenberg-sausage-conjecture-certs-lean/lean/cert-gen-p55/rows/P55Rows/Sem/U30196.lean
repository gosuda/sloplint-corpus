import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30196

/-!
# (5,5) certificate: unit U30196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30196: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30196

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good365616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365616 gram365616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365616_0_0 n365616_0_1 rfl rfl) n365616_0_2 rfl rfl) n365616_0_3 rfl rfl) n365616_0_4 rfl rfl) n365616_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365616_1_0 n365616_1_1 rfl rfl) n365616_1_2 rfl rfl) n365616_1_3 rfl rfl) n365616_1_4 rfl rfl) n365616_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365616_2_0 n365616_2_1 rfl rfl) n365616_2_2 rfl rfl) n365616_2_3 rfl rfl) n365616_2_4 rfl rfl) n365616_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365616_3_0 n365616_3_1 rfl rfl) n365616_3_2 rfl rfl) n365616_3_3 rfl rfl) n365616_3_4 rfl rfl) n365616_3_5 rfl (by rw [mus28_len]))

theorem good365614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365614 gram365614
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365614_0_0 n365614_0_1 rfl rfl) n365614_0_2 rfl rfl) n365614_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365614_1_0 n365614_1_1 rfl rfl) n365614_1_2 rfl rfl) n365614_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365614_2_0 n365614_2_1 rfl rfl) n365614_2_2 rfl rfl) n365614_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365614_3_0 n365614_3_1 rfl rfl) n365614_3_2 rfl rfl) n365614_3_3 rfl (by rw [mus18_len]))

theorem good365620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv365620 gram365620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365620_0_0 n365620_0_1 rfl rfl) n365620_0_2 rfl rfl) n365620_0_3 rfl rfl) n365620_0_4 rfl rfl) n365620_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365620_1_0 n365620_1_1 rfl rfl) n365620_1_2 rfl rfl) n365620_1_3 rfl rfl) n365620_1_4 rfl rfl) n365620_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365620_2_0 n365620_2_1 rfl rfl) n365620_2_2 rfl rfl) n365620_2_3 rfl rfl) n365620_2_4 rfl rfl) n365620_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365620_3_0 n365620_3_1 rfl rfl) n365620_3_2 rfl rfl) n365620_3_3 rfl rfl) n365620_3_4 rfl rfl) n365620_3_5 rfl (by rw [mus28_len]))

theorem good365618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box365618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv365618 gram365618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365618_0_0 n365618_0_1 rfl rfl) n365618_0_2 rfl rfl) n365618_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365618_1_0 n365618_1_1 rfl rfl) n365618_1_2 rfl rfl) n365618_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365618_2_0 n365618_2_1 rfl rfl) n365618_2_2 rfl rfl) n365618_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n365618_3_0 n365618_3_1 rfl rfl) n365618_3_2 rfl rfl) n365618_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good365616 H) (allFloors_cons (good365614 H) (allFloors_cons (good365620 H) (allFloors_cons (good365618 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U30196
