import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26533

/-!
# (5,5) certificate: unit U26533, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26533: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26533

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921405 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921405 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921405 gram921405
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_0_0 n921405_0_1 rfl rfl) n921405_0_2 rfl rfl) n921405_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_1_0 n921405_1_1 rfl rfl) n921405_1_2 rfl rfl) n921405_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_2_0 n921405_2_1 rfl rfl) n921405_2_2 rfl rfl) n921405_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921405_3_0 n921405_3_1 rfl rfl) n921405_3_2 rfl rfl) n921405_3_3 rfl (by rw [mus18_len]))

theorem good432618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv432618 gram432618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432618_0_0 n432618_0_1 rfl rfl) n432618_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432618_1_0 n432618_1_1 rfl rfl) n432618_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432618_2_0 n432618_2_1 rfl rfl) n432618_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432618_3_0 n432618_3_1 rfl rfl) n432618_3_2 rfl (by rw [mus10_len]))

theorem good432616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv432616 gram432616
    (nodeRunPsiXL_append (nodeRunPsiXL_append n432616_0_0 n432616_0_1 rfl rfl) n432616_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432616_1_0 n432616_1_1 rfl rfl) n432616_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432616_2_0 n432616_2_1 rfl rfl) n432616_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n432616_3_0 n432616_3_1 rfl rfl) n432616_3_2 rfl (by rw [mus14_len]))

theorem good920352 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920352 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920352
    xt920352_0 xt920352_1 xt920352_2 xt920352_3

theorem good921416 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921416 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921416
    xt921416_0 xt921416_1 xt921416_2 xt921416_3

theorem good432622 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432622 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl432622
    xt432622_0 xt432622_1 xt432622_2 xt432622_3

theorem good432620 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box432620 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv432620 gram432620
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432620_0_0 n432620_0_1 rfl rfl) n432620_0_2 rfl rfl) n432620_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432620_1_0 n432620_1_1 rfl rfl) n432620_1_2 rfl rfl) n432620_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432620_2_0 n432620_2_1 rfl rfl) n432620_2_2 rfl rfl) n432620_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n432620_3_0 n432620_3_1 rfl rfl) n432620_3_2 rfl rfl) n432620_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921405 H) (allFloors_cons (good432618 H) (allFloors_cons (good432616 H) (allFloors_cons (good920352 H) (allFloors_cons (good921416 H) (allFloors_cons (good432622 H) (allFloors_cons (good432620 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U26533
