import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5473

/-!
# (5,5) certificate: unit U5473, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5473: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5473

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818615 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818615 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818615 gram818615
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818615_0_0 n818615_0_1 rfl rfl) n818615_0_2 rfl rfl) n818615_0_3 rfl rfl) n818615_0_4 rfl rfl) n818615_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818615_1_0 n818615_1_1 rfl rfl) n818615_1_2 rfl rfl) n818615_1_3 rfl rfl) n818615_1_4 rfl rfl) n818615_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818615_2_0 n818615_2_1 rfl rfl) n818615_2_2 rfl rfl) n818615_2_3 rfl rfl) n818615_2_4 rfl rfl) n818615_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818615_3_0 n818615_3_1 rfl rfl) n818615_3_2 rfl rfl) n818615_3_3 rfl rfl) n818615_3_4 rfl rfl) n818615_3_5 rfl (by rw [mus28_len]))

theorem good818616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv818616 gram818616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818616_0_0 n818616_0_1 rfl rfl) n818616_0_2 rfl rfl) n818616_0_3 rfl rfl) n818616_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818616_1_0 n818616_1_1 rfl rfl) n818616_1_2 rfl rfl) n818616_1_3 rfl rfl) n818616_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818616_2_0 n818616_2_1 rfl rfl) n818616_2_2 rfl rfl) n818616_2_3 rfl rfl) n818616_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818616_3_0 n818616_3_1 rfl rfl) n818616_3_2 rfl rfl) n818616_3_3 rfl rfl) n818616_3_4 rfl (by rw [mus24_len]))

theorem good818617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv818617 gram818617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818617_0_0 n818617_0_1 rfl rfl) n818617_0_2 rfl rfl) n818617_0_3 rfl rfl) n818617_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818617_1_0 n818617_1_1 rfl rfl) n818617_1_2 rfl rfl) n818617_1_3 rfl rfl) n818617_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818617_2_0 n818617_2_1 rfl rfl) n818617_2_2 rfl rfl) n818617_2_3 rfl rfl) n818617_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818617_3_0 n818617_3_1 rfl rfl) n818617_3_2 rfl rfl) n818617_3_3 rfl rfl) n818617_3_4 rfl (by rw [mus24_len]))

theorem good818618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv818618 gram818618
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818618_0_0 n818618_0_1 rfl rfl) n818618_0_2 rfl rfl) n818618_0_3 rfl rfl) n818618_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818618_1_0 n818618_1_1 rfl rfl) n818618_1_2 rfl rfl) n818618_1_3 rfl rfl) n818618_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818618_2_0 n818618_2_1 rfl rfl) n818618_2_2 rfl rfl) n818618_2_3 rfl rfl) n818618_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818618_3_0 n818618_3_1 rfl rfl) n818618_3_2 rfl rfl) n818618_3_3 rfl rfl) n818618_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818615 H) (allFloors_cons (good818616 H) (allFloors_cons (good818617 H) (allFloors_cons (good818618 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U5473
