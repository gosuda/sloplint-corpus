import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1657

/-!
# (5,5) certificate: unit U1657, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1657: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1657

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921490 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921490 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921490
    xt921490_0 xt921490_1 xt921490_2 xt921490_3

theorem good888420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888420 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv888420 gram888420
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888420_0_0 n888420_0_1 rfl rfl) n888420_0_2 rfl rfl) n888420_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888420_1_0 n888420_1_1 rfl rfl) n888420_1_2 rfl rfl) n888420_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888420_2_0 n888420_2_1 rfl rfl) n888420_2_2 rfl rfl) n888420_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888420_3_0 n888420_3_1 rfl rfl) n888420_3_2 rfl rfl) n888420_3_3 rfl (by rw [mus16_len]))

theorem good888424 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888424 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv888424 gram888424
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888424_0_0 n888424_0_1 rfl rfl) n888424_0_2 rfl rfl) n888424_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888424_1_0 n888424_1_1 rfl rfl) n888424_1_2 rfl rfl) n888424_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888424_2_0 n888424_2_1 rfl rfl) n888424_2_2 rfl rfl) n888424_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888424_3_0 n888424_3_1 rfl rfl) n888424_3_2 rfl rfl) n888424_3_3 rfl (by rw [mus18_len]))

theorem good888426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888426 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv888426 gram888426
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888426_0_0 n888426_0_1 rfl rfl) n888426_0_2 rfl rfl) n888426_0_3 rfl rfl) n888426_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888426_1_0 n888426_1_1 rfl rfl) n888426_1_2 rfl rfl) n888426_1_3 rfl rfl) n888426_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888426_2_0 n888426_2_1 rfl rfl) n888426_2_2 rfl rfl) n888426_2_3 rfl rfl) n888426_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888426_3_0 n888426_3_1 rfl rfl) n888426_3_2 rfl rfl) n888426_3_3 rfl rfl) n888426_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921490 H) (allFloors_cons (good888420 H) (allFloors_cons (good888424 H) (allFloors_cons (good888426 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U1657
