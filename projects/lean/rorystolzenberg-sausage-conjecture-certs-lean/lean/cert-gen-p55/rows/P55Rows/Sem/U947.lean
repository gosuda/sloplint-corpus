import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U947

/-!
# (5,5) certificate: unit U947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good902160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv902160 gram902160
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902160_0_0 n902160_0_1 rfl rfl) n902160_0_2 rfl rfl) n902160_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902160_1_0 n902160_1_1 rfl rfl) n902160_1_2 rfl rfl) n902160_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902160_2_0 n902160_2_1 rfl rfl) n902160_2_2 rfl rfl) n902160_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902160_3_0 n902160_3_1 rfl rfl) n902160_3_2 rfl rfl) n902160_3_3 rfl (by rw [mus18_len]))

theorem good902164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv902164 gram902164
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902164_0_0 n902164_0_1 rfl rfl) n902164_0_2 rfl rfl) n902164_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902164_1_0 n902164_1_1 rfl rfl) n902164_1_2 rfl rfl) n902164_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902164_2_0 n902164_2_1 rfl rfl) n902164_2_2 rfl rfl) n902164_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902164_3_0 n902164_3_1 rfl rfl) n902164_3_2 rfl rfl) n902164_3_3 rfl (by rw [mus18_len]))

theorem good919730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919730 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919730
    xt919730_0 xt919730_1 xt919730_2 xt919730_3

theorem good902174 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902174 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv902174 gram902174
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902174_0_0 n902174_0_1 rfl rfl) n902174_0_2 rfl rfl) n902174_0_3 rfl rfl) n902174_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902174_1_0 n902174_1_1 rfl rfl) n902174_1_2 rfl rfl) n902174_1_3 rfl rfl) n902174_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902174_2_0 n902174_2_1 rfl rfl) n902174_2_2 rfl rfl) n902174_2_3 rfl rfl) n902174_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902174_3_0 n902174_3_1 rfl rfl) n902174_3_2 rfl rfl) n902174_3_3 rfl rfl) n902174_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good902160 H) (allFloors_cons (good902164 H) (allFloors_cons (good919730 H) (allFloors_cons (good902174 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U947
