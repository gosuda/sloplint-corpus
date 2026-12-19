import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3996

/-!
# (5,5) certificate: unit U3996, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3996: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3996

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920499 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920499 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920499 gram920499
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_0_0 n920499_0_1 rfl rfl) n920499_0_2 rfl rfl) n920499_0_3 rfl rfl) n920499_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_1_0 n920499_1_1 rfl rfl) n920499_1_2 rfl rfl) n920499_1_3 rfl rfl) n920499_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_2_0 n920499_2_1 rfl rfl) n920499_2_2 rfl rfl) n920499_2_3 rfl rfl) n920499_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920499_3_0 n920499_3_1 rfl rfl) n920499_3_2 rfl rfl) n920499_3_3 rfl rfl) n920499_3_4 rfl (by rw [mus20_len]))

theorem good920501 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920501 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920501 gram920501
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_0_0 n920501_0_1 rfl rfl) n920501_0_2 rfl rfl) n920501_0_3 rfl rfl) n920501_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_1_0 n920501_1_1 rfl rfl) n920501_1_2 rfl rfl) n920501_1_3 rfl rfl) n920501_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_2_0 n920501_2_1 rfl rfl) n920501_2_2 rfl rfl) n920501_2_3 rfl rfl) n920501_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920501_3_0 n920501_3_1 rfl rfl) n920501_3_2 rfl rfl) n920501_3_3 rfl rfl) n920501_3_4 rfl (by rw [mus20_len]))

theorem good845112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv845112 gram845112
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845112_0_0 n845112_0_1 rfl rfl) n845112_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845112_1_0 n845112_1_1 rfl rfl) n845112_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845112_2_0 n845112_2_1 rfl rfl) n845112_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845112_3_0 n845112_3_1 rfl rfl) n845112_3_2 rfl (by rw [mus10_len]))

theorem good845114 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845114 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl845114
    xt845114_0 xt845114_1 xt845114_2 xt845114_3

theorem good845118 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845118 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv845118 gram845118
    (nodeRunPsiXL_append (nodeRunPsiXL_append n845118_0_0 n845118_0_1 rfl rfl) n845118_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845118_1_0 n845118_1_1 rfl rfl) n845118_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845118_2_0 n845118_2_1 rfl rfl) n845118_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n845118_3_0 n845118_3_1 rfl rfl) n845118_3_2 rfl (by rw [mus10_len]))

theorem good845120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box845120 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl845120
    xt845120_0 xt845120_1 xt845120_2 xt845120_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920499 H) (allFloors_cons (good920501 H) (allFloors_cons (good845112 H) (allFloors_cons (good845114 H) (allFloors_cons (good845118 H) (allFloors_cons (good845120 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U3996
