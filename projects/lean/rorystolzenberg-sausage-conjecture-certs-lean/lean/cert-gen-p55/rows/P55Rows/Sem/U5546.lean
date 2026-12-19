import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U5546

/-!
# (5,5) certificate: unit U5546, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U5546: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U5546

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good817759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box817759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv817759 gram817759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817759_0_0 n817759_0_1 rfl rfl) n817759_0_2 rfl rfl) n817759_0_3 rfl rfl) n817759_0_4 rfl rfl) n817759_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817759_1_0 n817759_1_1 rfl rfl) n817759_1_2 rfl rfl) n817759_1_3 rfl rfl) n817759_1_4 rfl rfl) n817759_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817759_2_0 n817759_2_1 rfl rfl) n817759_2_2 rfl rfl) n817759_2_3 rfl rfl) n817759_2_4 rfl rfl) n817759_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n817759_3_0 n817759_3_1 rfl rfl) n817759_3_2 rfl rfl) n817759_3_3 rfl rfl) n817759_3_4 rfl rfl) n817759_3_5 rfl (by rw [mus28_len]))

theorem good921246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921246 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921246
    xt921246_0 xt921246_1 xt921246_2 xt921246_3

theorem good920668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920668 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920668
    xt920668_0 xt920668_1 xt920668_2 xt920668_3

theorem good920524 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920524 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920524
    xt920524_0 xt920524_1 xt920524_2 xt920524_3

theorem good919766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919766 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919766
    xt919766_0 xt919766_1 xt919766_2 xt919766_3

theorem good919767 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919767 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919767 gram919767
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_0_0 n919767_0_1 rfl rfl) n919767_0_2 rfl rfl) n919767_0_3 rfl rfl) n919767_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_1_0 n919767_1_1 rfl rfl) n919767_1_2 rfl rfl) n919767_1_3 rfl rfl) n919767_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_2_0 n919767_2_1 rfl rfl) n919767_2_2 rfl rfl) n919767_2_3 rfl rfl) n919767_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919767_3_0 n919767_3_1 rfl rfl) n919767_3_2 rfl rfl) n919767_3_3 rfl rfl) n919767_3_4 rfl (by rw [mus20_len]))

theorem good919768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919768 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919768
    xt919768_0 xt919768_1 xt919768_2 xt919768_3

theorem good921235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921235 gram921235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_0_0 n921235_0_1 rfl rfl) n921235_0_2 rfl rfl) n921235_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_1_0 n921235_1_1 rfl rfl) n921235_1_2 rfl rfl) n921235_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_2_0 n921235_2_1 rfl rfl) n921235_2_2 rfl rfl) n921235_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921235_3_0 n921235_3_1 rfl rfl) n921235_3_2 rfl rfl) n921235_3_3 rfl (by rw [mus18_len]))

theorem good921236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921236 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921236
    xt921236_0 xt921236_1 xt921236_2 xt921236_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good817759 H) (allFloors_cons (good921246 H) (allFloors_cons (good920668 H) (allFloors_cons (good920524 H) (allFloors_cons (good919766 H) (allFloors_cons (good919767 H) (allFloors_cons (good919768 H) (allFloors_cons (good921235 H) (allFloors_cons (good921236 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U5546
