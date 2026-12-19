import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U952

/-!
# (5,5) certificate: unit U952, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U952: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U952

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good902002 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902002 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv902002 gram902002
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902002_0_0 n902002_0_1 rfl rfl) n902002_0_2 rfl rfl) n902002_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902002_1_0 n902002_1_1 rfl rfl) n902002_1_2 rfl rfl) n902002_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902002_2_0 n902002_2_1 rfl rfl) n902002_2_2 rfl rfl) n902002_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902002_3_0 n902002_3_1 rfl rfl) n902002_3_2 rfl rfl) n902002_3_3 rfl (by rw [mus18_len]))

theorem good921110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921110 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921110
    xt921110_0 xt921110_1 xt921110_2 xt921110_3

theorem good919748 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919748 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl919748
    xt919748_0 xt919748_1 xt919748_2 xt919748_3

theorem good921112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921112 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921112
    xt921112_0 xt921112_1 xt921112_2 xt921112_3

theorem good902016 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902016 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv902016 gram902016
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902016_0_0 n902016_0_1 rfl rfl) n902016_0_2 rfl rfl) n902016_0_3 rfl rfl) n902016_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902016_1_0 n902016_1_1 rfl rfl) n902016_1_2 rfl rfl) n902016_1_3 rfl rfl) n902016_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902016_2_0 n902016_2_1 rfl rfl) n902016_2_2 rfl rfl) n902016_2_3 rfl rfl) n902016_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902016_3_0 n902016_3_1 rfl rfl) n902016_3_2 rfl rfl) n902016_3_3 rfl rfl) n902016_3_4 rfl (by rw [mus20_len]))

theorem good919750 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919750 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919750
    xt919750_0 xt919750_1 xt919750_2 xt919750_3

theorem good902022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv902022 gram902022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902022_0_0 n902022_0_1 rfl rfl) n902022_0_2 rfl rfl) n902022_0_3 rfl rfl) n902022_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902022_1_0 n902022_1_1 rfl rfl) n902022_1_2 rfl rfl) n902022_1_3 rfl rfl) n902022_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902022_2_0 n902022_2_1 rfl rfl) n902022_2_2 rfl rfl) n902022_2_3 rfl rfl) n902022_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902022_3_0 n902022_3_1 rfl rfl) n902022_3_2 rfl rfl) n902022_3_3 rfl rfl) n902022_3_4 rfl (by rw [mus24_len]))

theorem good902024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box902024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv902024 gram902024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902024_0_0 n902024_0_1 rfl rfl) n902024_0_2 rfl rfl) n902024_0_3 rfl rfl) n902024_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902024_1_0 n902024_1_1 rfl rfl) n902024_1_2 rfl rfl) n902024_1_3 rfl rfl) n902024_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902024_2_0 n902024_2_1 rfl rfl) n902024_2_2 rfl rfl) n902024_2_3 rfl rfl) n902024_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n902024_3_0 n902024_3_1 rfl rfl) n902024_3_2 rfl rfl) n902024_3_3 rfl rfl) n902024_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good902002 H) (allFloors_cons (good921110 H) (allFloors_cons (good919748 H) (allFloors_cons (good921112 H) (allFloors_cons (good902016 H) (allFloors_cons (good919750 H) (allFloors_cons (good902022 H) (allFloors_cons (good902024 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U952
