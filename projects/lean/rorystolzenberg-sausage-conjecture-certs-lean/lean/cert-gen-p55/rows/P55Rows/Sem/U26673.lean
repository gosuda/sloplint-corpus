import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26673

/-!
# (5,5) certificate: unit U26673, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26673: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26673

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good430996 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430996 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv430996 gram430996
    (nodeRunPsiXL_append (nodeRunPsiXL_append n430996_0_0 n430996_0_1 rfl rfl) n430996_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n430996_1_0 n430996_1_1 rfl rfl) n430996_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n430996_2_0 n430996_2_1 rfl rfl) n430996_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n430996_3_0 n430996_3_1 rfl rfl) n430996_3_2 rfl (by rw [mus14_len]))

theorem good430998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box430998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv430998 gram430998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n430998_0_0 n430998_0_1 rfl rfl) n430998_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n430998_1_0 n430998_1_1 rfl rfl) n430998_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n430998_2_0 n430998_2_1 rfl rfl) n430998_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n430998_3_0 n430998_3_1 rfl rfl) n430998_3_2 rfl (by rw [mus10_len]))

theorem good431002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv431002 gram431002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431002_0_0 n431002_0_1 rfl rfl) n431002_0_2 rfl rfl) n431002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431002_1_0 n431002_1_1 rfl rfl) n431002_1_2 rfl rfl) n431002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431002_2_0 n431002_2_1 rfl rfl) n431002_2_2 rfl rfl) n431002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431002_3_0 n431002_3_1 rfl rfl) n431002_3_2 rfl rfl) n431002_3_3 rfl (by rw [mus18_len]))

theorem good431004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431004 gram431004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431004_0_0 n431004_0_1 rfl rfl) n431004_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431004_1_0 n431004_1_1 rfl rfl) n431004_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431004_2_0 n431004_2_1 rfl rfl) n431004_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431004_3_0 n431004_3_1 rfl rfl) n431004_3_2 rfl (by rw [mus12_len]))

theorem good431010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv431010 gram431010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431010_0_0 n431010_0_1 rfl rfl) n431010_0_2 rfl rfl) n431010_0_3 rfl rfl) n431010_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431010_1_0 n431010_1_1 rfl rfl) n431010_1_2 rfl rfl) n431010_1_3 rfl rfl) n431010_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431010_2_0 n431010_2_1 rfl rfl) n431010_2_2 rfl rfl) n431010_2_3 rfl rfl) n431010_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431010_3_0 n431010_3_1 rfl rfl) n431010_3_2 rfl rfl) n431010_3_3 rfl rfl) n431010_3_4 rfl (by rw [mus20_len]))

theorem good431012 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431012 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl431012
    xt431012_0 xt431012_1 xt431012_2 xt431012_3

theorem good431016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv431016 gram431016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431016_0_0 n431016_0_1 rfl rfl) n431016_0_2 rfl rfl) n431016_0_3 rfl rfl) n431016_0_4 rfl rfl) n431016_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431016_1_0 n431016_1_1 rfl rfl) n431016_1_2 rfl rfl) n431016_1_3 rfl rfl) n431016_1_4 rfl rfl) n431016_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431016_2_0 n431016_2_1 rfl rfl) n431016_2_2 rfl rfl) n431016_2_3 rfl rfl) n431016_2_4 rfl rfl) n431016_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n431016_3_0 n431016_3_1 rfl rfl) n431016_3_2 rfl rfl) n431016_3_3 rfl rfl) n431016_3_4 rfl rfl) n431016_3_5 rfl (by rw [mus28_len]))

theorem good431018 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box431018 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv431018 gram431018
    (nodeRunPsiXL_append (nodeRunPsiXL_append n431018_0_0 n431018_0_1 rfl rfl) n431018_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431018_1_0 n431018_1_1 rfl rfl) n431018_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431018_2_0 n431018_2_1 rfl rfl) n431018_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n431018_3_0 n431018_3_1 rfl rfl) n431018_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good430996 H) (allFloors_cons (good430998 H) (allFloors_cons (good431002 H) (allFloors_cons (good431004 H) (allFloors_cons (good431010 H) (allFloors_cons (good431012 H) (allFloors_cons (good431016 H) (allFloors_cons (good431018 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U26673
