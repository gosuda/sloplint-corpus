import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45419

/-!
# (5,5) certificate: unit U45419, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45419: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45419

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good115974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv115974 gram115974
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115974_0_0 n115974_0_1 rfl rfl) n115974_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115974_1_0 n115974_1_1 rfl rfl) n115974_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115974_2_0 n115974_2_1 rfl rfl) n115974_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115974_3_0 n115974_3_1 rfl rfl) n115974_3_2 rfl (by rw [mus12_len]))

theorem good115972 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115972 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv115972 gram115972
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115972_0_0 n115972_0_1 rfl rfl) n115972_0_2 rfl rfl) n115972_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115972_1_0 n115972_1_1 rfl rfl) n115972_1_2 rfl rfl) n115972_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115972_2_0 n115972_2_1 rfl rfl) n115972_2_2 rfl rfl) n115972_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115972_3_0 n115972_3_1 rfl rfl) n115972_3_2 rfl rfl) n115972_3_3 rfl (by rw [mus16_len]))

theorem good115978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115978 gram115978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115978_0_0 n115978_0_1 rfl rfl) n115978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115978_1_0 n115978_1_1 rfl rfl) n115978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115978_2_0 n115978_2_1 rfl rfl) n115978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115978_3_0 n115978_3_1 rfl rfl) n115978_3_2 rfl (by rw [mus14_len]))

theorem good115976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115976 gram115976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115976_0_0 n115976_0_1 rfl rfl) n115976_0_2 rfl rfl) n115976_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115976_1_0 n115976_1_1 rfl rfl) n115976_1_2 rfl rfl) n115976_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115976_2_0 n115976_2_1 rfl rfl) n115976_2_2 rfl rfl) n115976_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115976_3_0 n115976_3_1 rfl rfl) n115976_3_2 rfl rfl) n115976_3_3 rfl (by rw [mus18_len]))

theorem good115984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv115984 gram115984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n115984_0_0 n115984_0_1 rfl rfl) n115984_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115984_1_0 n115984_1_1 rfl rfl) n115984_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115984_2_0 n115984_2_1 rfl rfl) n115984_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n115984_3_0 n115984_3_1 rfl rfl) n115984_3_2 rfl (by rw [mus14_len]))

theorem good115982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115982 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv115982 gram115982
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115982_0_0 n115982_0_1 rfl rfl) n115982_0_2 rfl rfl) n115982_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115982_1_0 n115982_1_1 rfl rfl) n115982_1_2 rfl rfl) n115982_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115982_2_0 n115982_2_1 rfl rfl) n115982_2_2 rfl rfl) n115982_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115982_3_0 n115982_3_1 rfl rfl) n115982_3_2 rfl rfl) n115982_3_3 rfl (by rw [mus18_len]))

theorem good920178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920178 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920178
    xt920178_0 xt920178_1 xt920178_2 xt920178_3

theorem good115986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box115986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv115986 gram115986
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115986_0_0 n115986_0_1 rfl rfl) n115986_0_2 rfl rfl) n115986_0_3 rfl rfl) n115986_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115986_1_0 n115986_1_1 rfl rfl) n115986_1_2 rfl rfl) n115986_1_3 rfl rfl) n115986_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115986_2_0 n115986_2_1 rfl rfl) n115986_2_2 rfl rfl) n115986_2_3 rfl rfl) n115986_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n115986_3_0 n115986_3_1 rfl rfl) n115986_3_2 rfl rfl) n115986_3_3 rfl rfl) n115986_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good115974 H) (allFloors_cons (good115972 H) (allFloors_cons (good115978 H) (allFloors_cons (good115976 H) (allFloors_cons (good115984 H) (allFloors_cons (good115982 H) (allFloors_cons (good920178 H) (allFloors_cons (good115986 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U45419
