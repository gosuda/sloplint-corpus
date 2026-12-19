import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5506

/-!
# (5,5) certificate: unit U5506, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5506: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5506

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good818305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv818305 gram818305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818305_0_0 n818305_0_1 rfl rfl) n818305_0_2 rfl rfl) n818305_0_3 rfl rfl) n818305_0_4 rfl rfl) n818305_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818305_1_0 n818305_1_1 rfl rfl) n818305_1_2 rfl rfl) n818305_1_3 rfl rfl) n818305_1_4 rfl rfl) n818305_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818305_2_0 n818305_2_1 rfl rfl) n818305_2_2 rfl rfl) n818305_2_3 rfl rfl) n818305_2_4 rfl rfl) n818305_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818305_3_0 n818305_3_1 rfl rfl) n818305_3_2 rfl rfl) n818305_3_3 rfl rfl) n818305_3_4 rfl rfl) n818305_3_5 rfl (by rw [mus28_len]))

theorem good818306 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box818306 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv818306 gram818306
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818306_0_0 n818306_0_1 rfl rfl) n818306_0_2 rfl rfl) n818306_0_3 rfl rfl) n818306_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818306_1_0 n818306_1_1 rfl rfl) n818306_1_2 rfl rfl) n818306_1_3 rfl rfl) n818306_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818306_2_0 n818306_2_1 rfl rfl) n818306_2_2 rfl rfl) n818306_2_3 rfl rfl) n818306_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n818306_3_0 n818306_3_1 rfl rfl) n818306_3_2 rfl rfl) n818306_3_3 rfl rfl) n818306_3_4 rfl (by rw [mus20_len]))

theorem good919671 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919671 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919671 gram919671
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_0_0 n919671_0_1 rfl rfl) n919671_0_2 rfl rfl) n919671_0_3 rfl rfl) n919671_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_1_0 n919671_1_1 rfl rfl) n919671_1_2 rfl rfl) n919671_1_3 rfl rfl) n919671_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_2_0 n919671_2_1 rfl rfl) n919671_2_2 rfl rfl) n919671_2_3 rfl rfl) n919671_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919671_3_0 n919671_3_1 rfl rfl) n919671_3_2 rfl rfl) n919671_3_3 rfl rfl) n919671_3_4 rfl (by rw [mus20_len]))

theorem good919672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919672 gram919672
    (nodeRunPsiXL_append n919672_0_0 n919672_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919672_1_0 n919672_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919672_2_0 n919672_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919672_3_0 n919672_3_1 rfl (by rw [mus8_len]))

theorem good920835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920835 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920835 gram920835
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_0_0 n920835_0_1 rfl rfl) n920835_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_1_0 n920835_1_1 rfl rfl) n920835_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_2_0 n920835_2_1 rfl rfl) n920835_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920835_3_0 n920835_3_1 rfl rfl) n920835_3_2 rfl (by rw [mus14_len]))

theorem good919674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919674 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919674
    xt919674_0 xt919674_1 xt919674_2 xt919674_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good818305 H) (allFloors_cons (good818306 H) (allFloors_cons (good919671 H) (allFloors_cons (good919672 H) (allFloors_cons (good920835 H) (allFloors_cons (good919674 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U5506
