import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9275

/-!
# (5,5) certificate: unit U9275, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9275: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9275

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921667 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921667 gram921667
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921667_0_0 n921667_0_1 rfl rfl) n921667_0_2 rfl rfl) n921667_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921667_1_0 n921667_1_1 rfl rfl) n921667_1_2 rfl rfl) n921667_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921667_2_0 n921667_2_1 rfl rfl) n921667_2_2 rfl rfl) n921667_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921667_3_0 n921667_3_1 rfl rfl) n921667_3_2 rfl rfl) n921667_3_3 rfl (by rw [mus18_len]))

theorem good921668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921668 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921668
    xt921668_0 xt921668_1 xt921668_2 xt921668_3

theorem good748722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv748722 gram748722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748722_0_0 n748722_0_1 rfl rfl) n748722_0_2 rfl rfl) n748722_0_3 rfl rfl) n748722_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748722_1_0 n748722_1_1 rfl rfl) n748722_1_2 rfl rfl) n748722_1_3 rfl rfl) n748722_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748722_2_0 n748722_2_1 rfl rfl) n748722_2_2 rfl rfl) n748722_2_3 rfl rfl) n748722_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748722_3_0 n748722_3_1 rfl rfl) n748722_3_2 rfl rfl) n748722_3_3 rfl rfl) n748722_3_4 rfl (by rw [mus20_len]))

theorem good748720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv748720 gram748720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748720_0_0 n748720_0_1 rfl rfl) n748720_0_2 rfl rfl) n748720_0_3 rfl rfl) n748720_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748720_1_0 n748720_1_1 rfl rfl) n748720_1_2 rfl rfl) n748720_1_3 rfl rfl) n748720_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748720_2_0 n748720_2_1 rfl rfl) n748720_2_2 rfl rfl) n748720_2_3 rfl rfl) n748720_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748720_3_0 n748720_3_1 rfl rfl) n748720_3_2 rfl rfl) n748720_3_3 rfl rfl) n748720_3_4 rfl (by rw [mus24_len]))

theorem good919893 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919893 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919893 gram919893
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_0_0 n919893_0_1 rfl rfl) n919893_0_2 rfl rfl) n919893_0_3 rfl rfl) n919893_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_1_0 n919893_1_1 rfl rfl) n919893_1_2 rfl rfl) n919893_1_3 rfl rfl) n919893_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_2_0 n919893_2_1 rfl rfl) n919893_2_2 rfl rfl) n919893_2_3 rfl rfl) n919893_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919893_3_0 n919893_3_1 rfl rfl) n919893_3_2 rfl rfl) n919893_3_3 rfl rfl) n919893_3_4 rfl (by rw [mus24_len]))

theorem good919894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919894 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919894
    xt919894_0 xt919894_1 xt919894_2 xt919894_3

theorem good748724 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box748724 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv748724 gram748724
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748724_0_0 n748724_0_1 rfl rfl) n748724_0_2 rfl rfl) n748724_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748724_1_0 n748724_1_1 rfl rfl) n748724_1_2 rfl rfl) n748724_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748724_2_0 n748724_2_1 rfl rfl) n748724_2_2 rfl rfl) n748724_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n748724_3_0 n748724_3_1 rfl rfl) n748724_3_2 rfl rfl) n748724_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921667 H) (allFloors_cons (good921668 H) (allFloors_cons (good748722 H) (allFloors_cons (good748720 H) (allFloors_cons (good919893 H) (allFloors_cons (good919894 H) (allFloors_cons (good748724 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U9275
