import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32686

/-!
# (5,5) certificate: unit U32686, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32686: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32686

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good325554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv325554 gram325554
    (nodeRunPsiXL_append (nodeRunPsiXL_append n325554_0_0 n325554_0_1 rfl rfl) n325554_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325554_1_0 n325554_1_1 rfl rfl) n325554_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325554_2_0 n325554_2_1 rfl rfl) n325554_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n325554_3_0 n325554_3_1 rfl rfl) n325554_3_2 rfl (by rw [mus14_len]))

theorem good325552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv325552 gram325552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325552_0_0 n325552_0_1 rfl rfl) n325552_0_2 rfl rfl) n325552_0_3 rfl rfl) n325552_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325552_1_0 n325552_1_1 rfl rfl) n325552_1_2 rfl rfl) n325552_1_3 rfl rfl) n325552_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325552_2_0 n325552_2_1 rfl rfl) n325552_2_2 rfl rfl) n325552_2_3 rfl rfl) n325552_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325552_3_0 n325552_3_1 rfl rfl) n325552_3_2 rfl rfl) n325552_3_3 rfl rfl) n325552_3_4 rfl (by rw [mus24_len]))

theorem good325558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv325558 gram325558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325558_0_0 n325558_0_1 rfl rfl) n325558_0_2 rfl rfl) n325558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325558_1_0 n325558_1_1 rfl rfl) n325558_1_2 rfl rfl) n325558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325558_2_0 n325558_2_1 rfl rfl) n325558_2_2 rfl rfl) n325558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325558_3_0 n325558_3_1 rfl rfl) n325558_3_2 rfl rfl) n325558_3_3 rfl (by rw [mus16_len]))

theorem good325556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv325556 gram325556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325556_0_0 n325556_0_1 rfl rfl) n325556_0_2 rfl rfl) n325556_0_3 rfl rfl) n325556_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325556_1_0 n325556_1_1 rfl rfl) n325556_1_2 rfl rfl) n325556_1_3 rfl rfl) n325556_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325556_2_0 n325556_2_1 rfl rfl) n325556_2_2 rfl rfl) n325556_2_3 rfl rfl) n325556_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325556_3_0 n325556_3_1 rfl rfl) n325556_3_2 rfl rfl) n325556_3_3 rfl rfl) n325556_3_4 rfl (by rw [mus24_len]))

theorem good325564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv325564 gram325564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325564_0_0 n325564_0_1 rfl rfl) n325564_0_2 rfl rfl) n325564_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325564_1_0 n325564_1_1 rfl rfl) n325564_1_2 rfl rfl) n325564_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325564_2_0 n325564_2_1 rfl rfl) n325564_2_2 rfl rfl) n325564_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325564_3_0 n325564_3_1 rfl rfl) n325564_3_2 rfl rfl) n325564_3_3 rfl (by rw [mus16_len]))

theorem good921812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921812 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921812
    xt921812_0 xt921812_1 xt921812_2 xt921812_3

theorem good325568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box325568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv325568 gram325568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325568_0_0 n325568_0_1 rfl rfl) n325568_0_2 rfl rfl) n325568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325568_1_0 n325568_1_1 rfl rfl) n325568_1_2 rfl rfl) n325568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325568_2_0 n325568_2_1 rfl rfl) n325568_2_2 rfl rfl) n325568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n325568_3_0 n325568_3_1 rfl rfl) n325568_3_2 rfl rfl) n325568_3_3 rfl (by rw [mus16_len]))

theorem good921816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921816 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921816
    xt921816_0 xt921816_1 xt921816_2 xt921816_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good325554 H) (allFloors_cons (good325552 H) (allFloors_cons (good325558 H) (allFloors_cons (good325556 H) (allFloors_cons (good325564 H) (allFloors_cons (good921812 H) (allFloors_cons (good325568 H) (allFloors_cons (good921816 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U32686
