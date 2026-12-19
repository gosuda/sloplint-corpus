import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5564

/-!
# (5,5) certificate: unit U5564, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5564: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5564

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921455 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921455 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921455 gram921455
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921455_0_0 n921455_0_1 rfl rfl) n921455_0_2 rfl rfl) n921455_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921455_1_0 n921455_1_1 rfl rfl) n921455_1_2 rfl rfl) n921455_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921455_2_0 n921455_2_1 rfl rfl) n921455_2_2 rfl rfl) n921455_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921455_3_0 n921455_3_1 rfl rfl) n921455_3_2 rfl rfl) n921455_3_3 rfl (by rw [mus18_len]))

theorem good921456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921456 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921456
    xt921456_0 xt921456_1 xt921456_2 xt921456_3

theorem good817550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817550 gram817550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817550_0_0 n817550_0_1 rfl rfl) n817550_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817550_1_0 n817550_1_1 rfl rfl) n817550_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817550_2_0 n817550_2_1 rfl rfl) n817550_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817550_3_0 n817550_3_1 rfl rfl) n817550_3_2 rfl (by rw [mus10_len]))

theorem good817553 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817553 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv817553 gram817553
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817553_0_0 n817553_0_1 rfl rfl) n817553_0_2 rfl rfl) n817553_0_3 rfl rfl) n817553_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817553_1_0 n817553_1_1 rfl rfl) n817553_1_2 rfl rfl) n817553_1_3 rfl rfl) n817553_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817553_2_0 n817553_2_1 rfl rfl) n817553_2_2 rfl rfl) n817553_2_3 rfl rfl) n817553_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817553_3_0 n817553_3_1 rfl rfl) n817553_3_2 rfl rfl) n817553_3_3 rfl rfl) n817553_3_4 rfl (by rw [mus24_len]))

theorem good817554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817554 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl817554
    xt817554_0 xt817554_1 xt817554_2 xt817554_3

theorem good817552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv817552 gram817552
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817552_0_0 n817552_0_1 rfl rfl) n817552_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817552_1_0 n817552_1_1 rfl rfl) n817552_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817552_2_0 n817552_2_1 rfl rfl) n817552_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817552_3_0 n817552_3_1 rfl rfl) n817552_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921455 H) (allFloors_cons (good921456 H) (allFloors_cons (good817550 H) (allFloors_cons (good817553 H) (allFloors_cons (good817554 H) (allFloors_cons (good817552 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5564
