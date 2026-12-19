import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9549

/-!
# (5,5) certificate: unit U9549, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9549: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9549

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good919911 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919911 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919911 gram919911
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_0_0 n919911_0_1 rfl rfl) n919911_0_2 rfl rfl) n919911_0_3 rfl rfl) n919911_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_1_0 n919911_1_1 rfl rfl) n919911_1_2 rfl rfl) n919911_1_3 rfl rfl) n919911_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_2_0 n919911_2_1 rfl rfl) n919911_2_2 rfl rfl) n919911_2_3 rfl rfl) n919911_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919911_3_0 n919911_3_1 rfl rfl) n919911_3_2 rfl rfl) n919911_3_3 rfl rfl) n919911_3_4 rfl (by rw [mus20_len]))

theorem good919912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919912 gram919912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_0_0 n919912_0_1 rfl rfl) n919912_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_1_0 n919912_1_1 rfl rfl) n919912_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_2_0 n919912_2_1 rfl rfl) n919912_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919912_3_0 n919912_3_1 rfl rfl) n919912_3_2 rfl (by rw [mus12_len]))

theorem good744983 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744983 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv744983 gram744983
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744983_0_0 n744983_0_1 rfl rfl) n744983_0_2 rfl rfl) n744983_0_3 rfl rfl) n744983_0_4 rfl rfl) n744983_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744983_1_0 n744983_1_1 rfl rfl) n744983_1_2 rfl rfl) n744983_1_3 rfl rfl) n744983_1_4 rfl rfl) n744983_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744983_2_0 n744983_2_1 rfl rfl) n744983_2_2 rfl rfl) n744983_2_3 rfl rfl) n744983_2_4 rfl rfl) n744983_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n744983_3_0 n744983_3_1 rfl rfl) n744983_3_2 rfl rfl) n744983_3_3 rfl rfl) n744983_3_4 rfl rfl) n744983_3_5 rfl (by rw [mus28_len]))

theorem good744984 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744984 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv744984 gram744984
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744984_0_0 n744984_0_1 rfl rfl) n744984_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744984_1_0 n744984_1_1 rfl rfl) n744984_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744984_2_0 n744984_2_1 rfl rfl) n744984_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744984_3_0 n744984_3_1 rfl rfl) n744984_3_2 rfl (by rw [mus10_len]))

theorem good919913 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919913 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919913 gram919913
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_0_0 n919913_0_1 rfl rfl) n919913_0_2 rfl rfl) n919913_0_3 rfl rfl) n919913_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_1_0 n919913_1_1 rfl rfl) n919913_1_2 rfl rfl) n919913_1_3 rfl rfl) n919913_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_2_0 n919913_2_1 rfl rfl) n919913_2_2 rfl rfl) n919913_2_3 rfl rfl) n919913_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919913_3_0 n919913_3_1 rfl rfl) n919913_3_2 rfl rfl) n919913_3_3 rfl rfl) n919913_3_4 rfl (by rw [mus24_len]))

theorem good919914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919914 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919914
    xt919914_0 xt919914_1 xt919914_2 xt919914_3

theorem good744986 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box744986 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv744986 gram744986
    (nodeRunPsiXL_append (nodeRunPsiXL_append n744986_0_0 n744986_0_1 rfl rfl) n744986_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744986_1_0 n744986_1_1 rfl rfl) n744986_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744986_2_0 n744986_2_1 rfl rfl) n744986_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n744986_3_0 n744986_3_1 rfl rfl) n744986_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good919911 H) (allFloors_cons (good919912 H) (allFloors_cons (good744983 H) (allFloors_cons (good744984 H) (allFloors_cons (good919913 H) (allFloors_cons (good919914 H) (allFloors_cons (good744986 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9549
