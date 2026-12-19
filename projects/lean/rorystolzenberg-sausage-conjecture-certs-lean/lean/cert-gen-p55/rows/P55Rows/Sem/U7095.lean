import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7095

/-!
# (5,5) certificate: unit U7095, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7095: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7095

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good790287 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790287 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv790287 gram790287
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790287_0_0 n790287_0_1 rfl rfl) n790287_0_2 rfl rfl) n790287_0_3 rfl rfl) n790287_0_4 rfl rfl) n790287_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790287_1_0 n790287_1_1 rfl rfl) n790287_1_2 rfl rfl) n790287_1_3 rfl rfl) n790287_1_4 rfl rfl) n790287_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790287_2_0 n790287_2_1 rfl rfl) n790287_2_2 rfl rfl) n790287_2_3 rfl rfl) n790287_2_4 rfl rfl) n790287_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n790287_3_0 n790287_3_1 rfl rfl) n790287_3_2 rfl rfl) n790287_3_3 rfl rfl) n790287_3_4 rfl rfl) n790287_3_5 rfl (by rw [mus28_len]))

theorem good790288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790288 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl790288
    xt790288_0 xt790288_1 xt790288_2 xt790288_3

theorem good790286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv790286 gram790286
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790286_0_0 n790286_0_1 rfl rfl) n790286_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790286_1_0 n790286_1_1 rfl rfl) n790286_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790286_2_0 n790286_2_1 rfl rfl) n790286_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790286_3_0 n790286_3_1 rfl rfl) n790286_3_2 rfl (by rw [mus12_len]))

theorem good922133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922133 gram922133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_0_0 n922133_0_1 rfl rfl) n922133_0_2 rfl rfl) n922133_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_1_0 n922133_1_1 rfl rfl) n922133_1_2 rfl rfl) n922133_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_2_0 n922133_2_1 rfl rfl) n922133_2_2 rfl rfl) n922133_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_3_0 n922133_3_1 rfl rfl) n922133_3_2 rfl rfl) n922133_3_3 rfl (by rw [mus18_len]))

theorem good922134 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922134 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922134
    xt922134_0 xt922134_1 xt922134_2 xt922134_3

theorem good790290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box790290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv790290 gram790290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n790290_0_0 n790290_0_1 rfl rfl) n790290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790290_1_0 n790290_1_1 rfl rfl) n790290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790290_2_0 n790290_2_1 rfl rfl) n790290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n790290_3_0 n790290_3_1 rfl rfl) n790290_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good790287 H) (allFloors_cons (good790288 H) (allFloors_cons (good790286 H) (allFloors_cons (good922133 H) (allFloors_cons (good922134 H) (allFloors_cons (good790290 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U7095
