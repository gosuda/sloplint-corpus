import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U372

/-!
# (5,5) certificate: unit U372, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U372: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U372

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good913230 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913230 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv913230 gram913230
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913230_0_0 n913230_0_1 rfl rfl) n913230_0_2 rfl rfl) n913230_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913230_1_0 n913230_1_1 rfl rfl) n913230_1_2 rfl rfl) n913230_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913230_2_0 n913230_2_1 rfl rfl) n913230_2_2 rfl rfl) n913230_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913230_3_0 n913230_3_1 rfl rfl) n913230_3_2 rfl rfl) n913230_3_3 rfl (by rw [mus18_len]))

theorem good913228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv913228 gram913228
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913228_0_0 n913228_0_1 rfl rfl) n913228_0_2 rfl rfl) n913228_0_3 rfl rfl) n913228_0_4 rfl rfl) n913228_0_5 rfl rfl) n913228_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913228_1_0 n913228_1_1 rfl rfl) n913228_1_2 rfl rfl) n913228_1_3 rfl rfl) n913228_1_4 rfl rfl) n913228_1_5 rfl rfl) n913228_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913228_2_0 n913228_2_1 rfl rfl) n913228_2_2 rfl rfl) n913228_2_3 rfl rfl) n913228_2_4 rfl rfl) n913228_2_5 rfl rfl) n913228_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913228_3_0 n913228_3_1 rfl rfl) n913228_3_2 rfl rfl) n913228_3_3 rfl rfl) n913228_3_4 rfl rfl) n913228_3_5 rfl rfl) n913228_3_6 rfl (by rw [mus32_len]))

theorem good920779 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920779 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920779
    xt920779_0 xt920779_1 xt920779_2 xt920779_3

theorem good920780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920780 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920780
    xt920780_0 xt920780_1 xt920780_2 xt920780_3

theorem good913232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box913232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv913232 gram913232
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913232_0_0 n913232_0_1 rfl rfl) n913232_0_2 rfl rfl) n913232_0_3 rfl rfl) n913232_0_4 rfl rfl) n913232_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913232_1_0 n913232_1_1 rfl rfl) n913232_1_2 rfl rfl) n913232_1_3 rfl rfl) n913232_1_4 rfl rfl) n913232_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913232_2_0 n913232_2_1 rfl rfl) n913232_2_2 rfl rfl) n913232_2_3 rfl rfl) n913232_2_4 rfl rfl) n913232_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n913232_3_0 n913232_3_1 rfl rfl) n913232_3_2 rfl rfl) n913232_3_3 rfl rfl) n913232_3_4 rfl rfl) n913232_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good913230 H) (allFloors_cons (good913228 H) (allFloors_cons (good920779 H) (allFloors_cons (good920780 H) (allFloors_cons (good913232 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U372
