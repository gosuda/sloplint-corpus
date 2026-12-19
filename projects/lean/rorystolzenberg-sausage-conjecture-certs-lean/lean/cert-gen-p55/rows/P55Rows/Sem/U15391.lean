import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15391

/-!
# (5,5) certificate: unit U15391, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15391: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15391

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921908 gram921908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_0_0 n921908_0_1 rfl rfl) n921908_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_1_0 n921908_1_1 rfl rfl) n921908_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_2_0 n921908_2_1 rfl rfl) n921908_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921908_3_0 n921908_3_1 rfl rfl) n921908_3_2 rfl (by rw [mus12_len]))

theorem good921910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921910 gram921910
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_0_0 n921910_0_1 rfl rfl) n921910_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_1_0 n921910_1_1 rfl rfl) n921910_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_2_0 n921910_2_1 rfl rfl) n921910_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921910_3_0 n921910_3_1 rfl rfl) n921910_3_2 rfl (by rw [mus12_len]))

theorem good921912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921912 gram921912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_0_0 n921912_0_1 rfl rfl) n921912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_1_0 n921912_1_1 rfl rfl) n921912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_2_0 n921912_2_1 rfl rfl) n921912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921912_3_0 n921912_3_1 rfl rfl) n921912_3_2 rfl (by rw [mus12_len]))

theorem good921914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921914 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921914
    xt921914_0 xt921914_1 xt921914_2 xt921914_3

theorem good628742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box628742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv628742 gram628742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628742_0_0 n628742_0_1 rfl rfl) n628742_0_2 rfl rfl) n628742_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628742_1_0 n628742_1_1 rfl rfl) n628742_1_2 rfl rfl) n628742_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628742_2_0 n628742_2_1 rfl rfl) n628742_2_2 rfl rfl) n628742_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n628742_3_0 n628742_3_1 rfl rfl) n628742_3_2 rfl rfl) n628742_3_3 rfl (by rw [mus18_len]))

theorem good921918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921918 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921918
    xt921918_0 xt921918_1 xt921918_2 xt921918_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921908 H) (allFloors_cons (good921910 H) (allFloors_cons (good921912 H) (allFloors_cons (good921914 H) (allFloors_cons (good628742 H) (allFloors_cons (good921918 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U15391
