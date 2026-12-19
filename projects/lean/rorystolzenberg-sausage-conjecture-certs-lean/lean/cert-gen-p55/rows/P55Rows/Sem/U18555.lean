import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18555

/-!
# (5,5) certificate: unit U18555, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18555: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18555

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good572652 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572652 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv572652 gram572652
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572652_0_0 n572652_0_1 rfl rfl) n572652_0_2 rfl rfl) n572652_0_3 rfl rfl) n572652_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572652_1_0 n572652_1_1 rfl rfl) n572652_1_2 rfl rfl) n572652_1_3 rfl rfl) n572652_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572652_2_0 n572652_2_1 rfl rfl) n572652_2_2 rfl rfl) n572652_2_3 rfl rfl) n572652_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572652_3_0 n572652_3_1 rfl rfl) n572652_3_2 rfl rfl) n572652_3_3 rfl rfl) n572652_3_4 rfl (by rw [mus20_len]))

theorem good922472 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922472 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922472
    xt922472_0 xt922472_1 xt922472_2 xt922472_3

theorem good572658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv572658 gram572658
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572658_0_0 n572658_0_1 rfl rfl) n572658_0_2 rfl rfl) n572658_0_3 rfl rfl) n572658_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572658_1_0 n572658_1_1 rfl rfl) n572658_1_2 rfl rfl) n572658_1_3 rfl rfl) n572658_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572658_2_0 n572658_2_1 rfl rfl) n572658_2_2 rfl rfl) n572658_2_3 rfl rfl) n572658_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572658_3_0 n572658_3_1 rfl rfl) n572658_3_2 rfl rfl) n572658_3_3 rfl rfl) n572658_3_4 rfl (by rw [mus24_len]))

theorem good572660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv572660 gram572660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572660_0_0 n572660_0_1 rfl rfl) n572660_0_2 rfl rfl) n572660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572660_1_0 n572660_1_1 rfl rfl) n572660_1_2 rfl rfl) n572660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572660_2_0 n572660_2_1 rfl rfl) n572660_2_2 rfl rfl) n572660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572660_3_0 n572660_3_1 rfl rfl) n572660_3_2 rfl rfl) n572660_3_3 rfl (by rw [mus16_len]))

theorem good572666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv572666 gram572666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572666_0_0 n572666_0_1 rfl rfl) n572666_0_2 rfl rfl) n572666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572666_1_0 n572666_1_1 rfl rfl) n572666_1_2 rfl rfl) n572666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572666_2_0 n572666_2_1 rfl rfl) n572666_2_2 rfl rfl) n572666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572666_3_0 n572666_3_1 rfl rfl) n572666_3_2 rfl rfl) n572666_3_3 rfl (by rw [mus18_len]))

theorem good922470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922470 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922470
    xt922470_0 xt922470_1 xt922470_2 xt922470_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good572652 H) (allFloors_cons (good922472 H) (allFloors_cons (good572658 H) (allFloors_cons (good572660 H) (allFloors_cons (good572666 H) (allFloors_cons (good922470 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U18555
