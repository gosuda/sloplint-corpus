import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9846

/-!
# (5,5) certificate: unit U9846, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9846: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9846

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921636 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921636 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921636 gram921636
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_0_0 n921636_0_1 rfl rfl) n921636_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_1_0 n921636_1_1 rfl rfl) n921636_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_2_0 n921636_2_1 rfl rfl) n921636_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921636_3_0 n921636_3_1 rfl rfl) n921636_3_2 rfl (by rw [mus14_len]))

theorem good739701 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739701 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv739701 gram739701
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739701_0_0 n739701_0_1 rfl rfl) n739701_0_2 rfl rfl) n739701_0_3 rfl rfl) n739701_0_4 rfl rfl) n739701_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739701_1_0 n739701_1_1 rfl rfl) n739701_1_2 rfl rfl) n739701_1_3 rfl rfl) n739701_1_4 rfl rfl) n739701_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739701_2_0 n739701_2_1 rfl rfl) n739701_2_2 rfl rfl) n739701_2_3 rfl rfl) n739701_2_4 rfl rfl) n739701_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739701_3_0 n739701_3_1 rfl rfl) n739701_3_2 rfl rfl) n739701_3_3 rfl rfl) n739701_3_4 rfl rfl) n739701_3_5 rfl (by rw [mus28_len]))

theorem good739702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv739702 gram739702
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739702_0_0 n739702_0_1 rfl rfl) n739702_0_2 rfl rfl) n739702_0_3 rfl rfl) n739702_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739702_1_0 n739702_1_1 rfl rfl) n739702_1_2 rfl rfl) n739702_1_3 rfl rfl) n739702_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739702_2_0 n739702_2_1 rfl rfl) n739702_2_2 rfl rfl) n739702_2_3 rfl rfl) n739702_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739702_3_0 n739702_3_1 rfl rfl) n739702_3_2 rfl rfl) n739702_3_3 rfl rfl) n739702_3_4 rfl (by rw [mus24_len]))

theorem good739711 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739711 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv739711 gram739711
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739711_0_0 n739711_0_1 rfl rfl) n739711_0_2 rfl rfl) n739711_0_3 rfl rfl) n739711_0_4 rfl rfl) n739711_0_5 rfl rfl) n739711_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739711_1_0 n739711_1_1 rfl rfl) n739711_1_2 rfl rfl) n739711_1_3 rfl rfl) n739711_1_4 rfl rfl) n739711_1_5 rfl rfl) n739711_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739711_2_0 n739711_2_1 rfl rfl) n739711_2_2 rfl rfl) n739711_2_3 rfl rfl) n739711_2_4 rfl rfl) n739711_2_5 rfl rfl) n739711_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739711_3_0 n739711_3_1 rfl rfl) n739711_3_2 rfl rfl) n739711_3_3 rfl rfl) n739711_3_4 rfl rfl) n739711_3_5 rfl rfl) n739711_3_6 rfl (by rw [mus32_len]))

theorem good921646 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921646 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921646
    xt921646_0 xt921646_1 xt921646_2 xt921646_3

theorem good921648 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921648 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921648
    xt921648_0 xt921648_1 xt921648_2 xt921648_3

theorem good739710 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box739710 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv739710 gram739710
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739710_0_0 n739710_0_1 rfl rfl) n739710_0_2 rfl rfl) n739710_0_3 rfl rfl) n739710_0_4 rfl rfl) n739710_0_5 rfl rfl) n739710_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739710_1_0 n739710_1_1 rfl rfl) n739710_1_2 rfl rfl) n739710_1_3 rfl rfl) n739710_1_4 rfl rfl) n739710_1_5 rfl rfl) n739710_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739710_2_0 n739710_2_1 rfl rfl) n739710_2_2 rfl rfl) n739710_2_3 rfl rfl) n739710_2_4 rfl rfl) n739710_2_5 rfl rfl) n739710_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n739710_3_0 n739710_3_1 rfl rfl) n739710_3_2 rfl rfl) n739710_3_3 rfl rfl) n739710_3_4 rfl rfl) n739710_3_5 rfl rfl) n739710_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921636 H) (allFloors_cons (good739701 H) (allFloors_cons (good739702 H) (allFloors_cons (good739711 H) (allFloors_cons (good921646 H) (allFloors_cons (good921648 H) (allFloors_cons (good739710 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9846
