import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9024

/-!
# (5,5) certificate: unit U9024, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9024: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9024

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good753995 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753995 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753995 gram753995
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753995_0_0 n753995_0_1 rfl rfl) n753995_0_2 rfl rfl) n753995_0_3 rfl rfl) n753995_0_4 rfl rfl) n753995_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753995_1_0 n753995_1_1 rfl rfl) n753995_1_2 rfl rfl) n753995_1_3 rfl rfl) n753995_1_4 rfl rfl) n753995_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753995_2_0 n753995_2_1 rfl rfl) n753995_2_2 rfl rfl) n753995_2_3 rfl rfl) n753995_2_4 rfl rfl) n753995_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753995_3_0 n753995_3_1 rfl rfl) n753995_3_2 rfl rfl) n753995_3_3 rfl rfl) n753995_3_4 rfl rfl) n753995_3_5 rfl (by rw [mus28_len]))

theorem good753997 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753997 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv753997 gram753997
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753997_0_0 n753997_0_1 rfl rfl) n753997_0_2 rfl rfl) n753997_0_3 rfl rfl) n753997_0_4 rfl rfl) n753997_0_5 rfl rfl) n753997_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753997_1_0 n753997_1_1 rfl rfl) n753997_1_2 rfl rfl) n753997_1_3 rfl rfl) n753997_1_4 rfl rfl) n753997_1_5 rfl rfl) n753997_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753997_2_0 n753997_2_1 rfl rfl) n753997_2_2 rfl rfl) n753997_2_3 rfl rfl) n753997_2_4 rfl rfl) n753997_2_5 rfl rfl) n753997_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753997_3_0 n753997_3_1 rfl rfl) n753997_3_2 rfl rfl) n753997_3_3 rfl rfl) n753997_3_4 rfl rfl) n753997_3_5 rfl rfl) n753997_3_6 rfl (by rw [mus32_len]))

theorem good919887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919887 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919887
    xt919887_0 xt919887_1 xt919887_2 xt919887_3

theorem good919888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919888 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919888
    xt919888_0 xt919888_1 xt919888_2 xt919888_3

theorem good753994 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753994 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv753994 gram753994
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753994_0_0 n753994_0_1 rfl rfl) n753994_0_2 rfl rfl) n753994_0_3 rfl rfl) n753994_0_4 rfl rfl) n753994_0_5 rfl rfl) n753994_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753994_1_0 n753994_1_1 rfl rfl) n753994_1_2 rfl rfl) n753994_1_3 rfl rfl) n753994_1_4 rfl rfl) n753994_1_5 rfl rfl) n753994_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753994_2_0 n753994_2_1 rfl rfl) n753994_2_2 rfl rfl) n753994_2_3 rfl rfl) n753994_2_4 rfl rfl) n753994_2_5 rfl rfl) n753994_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753994_3_0 n753994_3_1 rfl rfl) n753994_3_2 rfl rfl) n753994_3_3 rfl rfl) n753994_3_4 rfl rfl) n753994_3_5 rfl rfl) n753994_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good753995 H) (allFloors_cons (good753997 H) (allFloors_cons (good919887 H) (allFloors_cons (good919888 H) (allFloors_cons (good753994 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U9024
