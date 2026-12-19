import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13175

/-!
# (5,5) certificate: unit U13175, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13175: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13175

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good670854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv670854 gram670854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670854_0_0 n670854_0_1 rfl rfl) n670854_0_2 rfl rfl) n670854_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670854_1_0 n670854_1_1 rfl rfl) n670854_1_2 rfl rfl) n670854_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670854_2_0 n670854_2_1 rfl rfl) n670854_2_2 rfl rfl) n670854_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670854_3_0 n670854_3_1 rfl rfl) n670854_3_2 rfl rfl) n670854_3_3 rfl (by rw [mus16_len]))

theorem good670856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv670856 gram670856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670856_0_0 n670856_0_1 rfl rfl) n670856_0_2 rfl rfl) n670856_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670856_1_0 n670856_1_1 rfl rfl) n670856_1_2 rfl rfl) n670856_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670856_2_0 n670856_2_1 rfl rfl) n670856_2_2 rfl rfl) n670856_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670856_3_0 n670856_3_1 rfl rfl) n670856_3_2 rfl rfl) n670856_3_3 rfl (by rw [mus16_len]))

theorem good670860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv670860 gram670860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670860_0_0 n670860_0_1 rfl rfl) n670860_0_2 rfl rfl) n670860_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670860_1_0 n670860_1_1 rfl rfl) n670860_1_2 rfl rfl) n670860_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670860_2_0 n670860_2_1 rfl rfl) n670860_2_2 rfl rfl) n670860_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670860_3_0 n670860_3_1 rfl rfl) n670860_3_2 rfl rfl) n670860_3_3 rfl (by rw [mus18_len]))

theorem good670862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box670862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv670862 gram670862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670862_0_0 n670862_0_1 rfl rfl) n670862_0_2 rfl rfl) n670862_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670862_1_0 n670862_1_1 rfl rfl) n670862_1_2 rfl rfl) n670862_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670862_2_0 n670862_2_1 rfl rfl) n670862_2_2 rfl rfl) n670862_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n670862_3_0 n670862_3_1 rfl rfl) n670862_3_2 rfl rfl) n670862_3_3 rfl (by rw [mus18_len]))

theorem good921552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921552 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921552
    xt921552_0 xt921552_1 xt921552_2 xt921552_3

theorem good921554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921554 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921554
    xt921554_0 xt921554_1 xt921554_2 xt921554_3

theorem good921556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921556 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921556
    xt921556_0 xt921556_1 xt921556_2 xt921556_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good670854 H) (allFloors_cons (good670856 H) (allFloors_cons (good670860 H) (allFloors_cons (good670862 H) (allFloors_cons (good921552 H) (allFloors_cons (good921554 H) (allFloors_cons (good921556 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U13175
