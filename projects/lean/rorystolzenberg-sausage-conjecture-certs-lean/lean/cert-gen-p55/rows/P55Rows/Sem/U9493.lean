import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9493

/-!
# (5,5) certificate: unit U9493, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9493: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9493

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921086 gram921086
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_0_0 n921086_0_1 rfl rfl) n921086_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_1_0 n921086_1_1 rfl rfl) n921086_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_2_0 n921086_2_1 rfl rfl) n921086_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921086_3_0 n921086_3_1 rfl rfl) n921086_3_2 rfl (by rw [mus12_len]))

theorem good919782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919782 gram919782
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_0_0 n919782_0_1 rfl rfl) n919782_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_1_0 n919782_1_1 rfl rfl) n919782_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_2_0 n919782_2_1 rfl rfl) n919782_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919782_3_0 n919782_3_1 rfl rfl) n919782_3_2 rfl (by rw [mus14_len]))

theorem good745618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv745618 gram745618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745618_0_0 n745618_0_1 rfl rfl) n745618_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745618_1_0 n745618_1_1 rfl rfl) n745618_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745618_2_0 n745618_2_1 rfl rfl) n745618_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745618_3_0 n745618_3_1 rfl rfl) n745618_3_2 rfl (by rw [mus12_len]))

theorem good745616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv745616 gram745616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n745616_0_0 n745616_0_1 rfl rfl) n745616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745616_1_0 n745616_1_1 rfl rfl) n745616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745616_2_0 n745616_2_1 rfl rfl) n745616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n745616_3_0 n745616_3_1 rfl rfl) n745616_3_2 rfl (by rw [mus14_len]))

theorem good921078 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921078 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921078 gram921078
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_0_0 n921078_0_1 rfl rfl) n921078_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_1_0 n921078_1_1 rfl rfl) n921078_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_2_0 n921078_2_1 rfl rfl) n921078_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921078_3_0 n921078_3_1 rfl rfl) n921078_3_2 rfl (by rw [mus12_len]))

theorem good921080 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921080 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921080
    xt921080_0 xt921080_1 xt921080_2 xt921080_3

theorem good745620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box745620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv745620 gram745620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745620_0_0 n745620_0_1 rfl rfl) n745620_0_2 rfl rfl) n745620_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745620_1_0 n745620_1_1 rfl rfl) n745620_1_2 rfl rfl) n745620_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745620_2_0 n745620_2_1 rfl rfl) n745620_2_2 rfl rfl) n745620_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n745620_3_0 n745620_3_1 rfl rfl) n745620_3_2 rfl rfl) n745620_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921086 H) (allFloors_cons (good919782 H) (allFloors_cons (good745618 H) (allFloors_cons (good745616 H) (allFloors_cons (good921078 H) (allFloors_cons (good921080 H) (allFloors_cons (good745620 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9493
