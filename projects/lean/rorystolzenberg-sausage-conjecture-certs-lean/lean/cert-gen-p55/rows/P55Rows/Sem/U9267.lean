import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9267

/-!
# (5,5) certificate: unit U9267, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9267: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9267

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good748785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748785 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv748785 gram748785
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748785_0_0 n748785_0_1 rfl rfl) n748785_0_2 rfl rfl) n748785_0_3 rfl rfl) n748785_0_4 rfl rfl) n748785_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748785_1_0 n748785_1_1 rfl rfl) n748785_1_2 rfl rfl) n748785_1_3 rfl rfl) n748785_1_4 rfl rfl) n748785_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748785_2_0 n748785_2_1 rfl rfl) n748785_2_2 rfl rfl) n748785_2_3 rfl rfl) n748785_2_4 rfl rfl) n748785_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748785_3_0 n748785_3_1 rfl rfl) n748785_3_2 rfl rfl) n748785_3_3 rfl rfl) n748785_3_4 rfl rfl) n748785_3_5 rfl (by rw [mus28_len]))

theorem good748788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748788 gram748788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748788_0_0 n748788_0_1 rfl rfl) n748788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748788_1_0 n748788_1_1 rfl rfl) n748788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748788_2_0 n748788_2_1 rfl rfl) n748788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748788_3_0 n748788_3_1 rfl rfl) n748788_3_2 rfl (by rw [mus14_len]))

theorem good919873 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919873 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919873 gram919873
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_0_0 n919873_0_1 rfl rfl) n919873_0_2 rfl rfl) n919873_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_1_0 n919873_1_1 rfl rfl) n919873_1_2 rfl rfl) n919873_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_2_0 n919873_2_1 rfl rfl) n919873_2_2 rfl rfl) n919873_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919873_3_0 n919873_3_1 rfl rfl) n919873_3_2 rfl rfl) n919873_3_3 rfl (by rw [mus18_len]))

theorem good919874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919874 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919874
    xt919874_0 xt919874_1 xt919874_2 xt919874_3

theorem good748789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748789 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748789 gram748789
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748789_0_0 n748789_0_1 rfl rfl) n748789_0_2 rfl rfl) n748789_0_3 rfl rfl) n748789_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748789_1_0 n748789_1_1 rfl rfl) n748789_1_2 rfl rfl) n748789_1_3 rfl rfl) n748789_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748789_2_0 n748789_2_1 rfl rfl) n748789_2_2 rfl rfl) n748789_2_3 rfl rfl) n748789_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748789_3_0 n748789_3_1 rfl rfl) n748789_3_2 rfl rfl) n748789_3_3 rfl rfl) n748789_3_4 rfl (by rw [mus24_len]))

theorem good748790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv748790 gram748790
    (nodeRunPsiXL_append (nodeRunPsiXL_append n748790_0_0 n748790_0_1 rfl rfl) n748790_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748790_1_0 n748790_1_1 rfl rfl) n748790_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748790_2_0 n748790_2_1 rfl rfl) n748790_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n748790_3_0 n748790_3_1 rfl rfl) n748790_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good748785 H) (allFloors_cons (good748788 H) (allFloors_cons (good919873 H) (allFloors_cons (good919874 H) (allFloors_cons (good748789 H) (allFloors_cons (good748790 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U9267
