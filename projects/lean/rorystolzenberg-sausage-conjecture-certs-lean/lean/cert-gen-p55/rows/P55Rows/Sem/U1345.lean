import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1345

/-!
# (5,5) certificate: unit U1345, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1345: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1345

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921809 gram921809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_0_0 n921809_0_1 rfl rfl) n921809_0_2 rfl rfl) n921809_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_1_0 n921809_1_1 rfl rfl) n921809_1_2 rfl rfl) n921809_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_2_0 n921809_2_1 rfl rfl) n921809_2_2 rfl rfl) n921809_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921809_3_0 n921809_3_1 rfl rfl) n921809_3_2 rfl rfl) n921809_3_3 rfl (by rw [mus18_len]))

theorem good921810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921810 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921810
    xt921810_0 xt921810_1 xt921810_2 xt921810_3

theorem good893032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv893032 gram893032
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893032_0_0 n893032_0_1 rfl rfl) n893032_0_2 rfl rfl) n893032_0_3 rfl rfl) n893032_0_4 rfl rfl) n893032_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893032_1_0 n893032_1_1 rfl rfl) n893032_1_2 rfl rfl) n893032_1_3 rfl rfl) n893032_1_4 rfl rfl) n893032_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893032_2_0 n893032_2_1 rfl rfl) n893032_2_2 rfl rfl) n893032_2_3 rfl rfl) n893032_2_4 rfl rfl) n893032_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893032_3_0 n893032_3_1 rfl rfl) n893032_3_2 rfl rfl) n893032_3_3 rfl rfl) n893032_3_4 rfl rfl) n893032_3_5 rfl (by rw [mus28_len]))

theorem good893035 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893035 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv893035 gram893035
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893035_0_0 n893035_0_1 rfl rfl) n893035_0_2 rfl rfl) n893035_0_3 rfl rfl) n893035_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893035_1_0 n893035_1_1 rfl rfl) n893035_1_2 rfl rfl) n893035_1_3 rfl rfl) n893035_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893035_2_0 n893035_2_1 rfl rfl) n893035_2_2 rfl rfl) n893035_2_3 rfl rfl) n893035_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n893035_3_0 n893035_3_1 rfl rfl) n893035_3_2 rfl rfl) n893035_3_3 rfl rfl) n893035_3_4 rfl (by rw [mus24_len]))

theorem good893036 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box893036 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv893036 gram893036
    (nodeRunPsiXL_append (nodeRunPsiXL_append n893036_0_0 n893036_0_1 rfl rfl) n893036_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893036_1_0 n893036_1_1 rfl rfl) n893036_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893036_2_0 n893036_2_1 rfl rfl) n893036_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n893036_3_0 n893036_3_1 rfl rfl) n893036_3_2 rfl (by rw [mus10_len]))

theorem good920005 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920005 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920005 gram920005
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_0_0 n920005_0_1 rfl rfl) n920005_0_2 rfl rfl) n920005_0_3 rfl rfl) n920005_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_1_0 n920005_1_1 rfl rfl) n920005_1_2 rfl rfl) n920005_1_3 rfl rfl) n920005_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_2_0 n920005_2_1 rfl rfl) n920005_2_2 rfl rfl) n920005_2_3 rfl rfl) n920005_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920005_3_0 n920005_3_1 rfl rfl) n920005_3_2 rfl rfl) n920005_3_3 rfl rfl) n920005_3_4 rfl (by rw [mus24_len]))

theorem good920006 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920006 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920006 gram920006
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_0_0 n920006_0_1 rfl rfl) n920006_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_1_0 n920006_1_1 rfl rfl) n920006_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_2_0 n920006_2_1 rfl rfl) n920006_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920006_3_0 n920006_3_1 rfl rfl) n920006_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921809 H) (allFloors_cons (good921810 H) (allFloors_cons (good893032 H) (allFloors_cons (good893035 H) (allFloors_cons (good893036 H) (allFloors_cons (good920005 H) (allFloors_cons (good920006 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U1345
