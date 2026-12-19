import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5579

/-!
# (5,5) certificate: unit U5579, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5579: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5579

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817403 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817403 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817403 gram817403
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817403_0_0 n817403_0_1 rfl rfl) n817403_0_2 rfl rfl) n817403_0_3 rfl rfl) n817403_0_4 rfl rfl) n817403_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817403_1_0 n817403_1_1 rfl rfl) n817403_1_2 rfl rfl) n817403_1_3 rfl rfl) n817403_1_4 rfl rfl) n817403_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817403_2_0 n817403_2_1 rfl rfl) n817403_2_2 rfl rfl) n817403_2_3 rfl rfl) n817403_2_4 rfl rfl) n817403_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817403_3_0 n817403_3_1 rfl rfl) n817403_3_2 rfl rfl) n817403_3_3 rfl rfl) n817403_3_4 rfl rfl) n817403_3_5 rfl (by rw [mus28_len]))

theorem good817404 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817404 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817404 gram817404
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817404_0_0 n817404_0_1 rfl rfl) n817404_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817404_1_0 n817404_1_1 rfl rfl) n817404_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817404_2_0 n817404_2_1 rfl rfl) n817404_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817404_3_0 n817404_3_1 rfl rfl) n817404_3_2 rfl (by rw [mus10_len]))

theorem good921617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921617 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921617 gram921617
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_0_0 n921617_0_1 rfl rfl) n921617_0_2 rfl rfl) n921617_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_1_0 n921617_1_1 rfl rfl) n921617_1_2 rfl rfl) n921617_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_2_0 n921617_2_1 rfl rfl) n921617_2_2 rfl rfl) n921617_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921617_3_0 n921617_3_1 rfl rfl) n921617_3_2 rfl rfl) n921617_3_3 rfl (by rw [mus18_len]))

theorem good921618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921618 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921618
    xt921618_0 xt921618_1 xt921618_2 xt921618_3

theorem good817406 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817406 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv817406 gram817406
    (nodeRunPsiXL_append (nodeRunPsiXL_append n817406_0_0 n817406_0_1 rfl rfl) n817406_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817406_1_0 n817406_1_1 rfl rfl) n817406_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817406_2_0 n817406_2_1 rfl rfl) n817406_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n817406_3_0 n817406_3_1 rfl rfl) n817406_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817403 H) (allFloors_cons (good817404 H) (allFloors_cons (good921617 H) (allFloors_cons (good921618 H) (allFloors_cons (good817406 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U5579
