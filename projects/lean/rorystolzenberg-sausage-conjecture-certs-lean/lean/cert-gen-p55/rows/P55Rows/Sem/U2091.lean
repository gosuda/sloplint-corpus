import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U2091

/-!
# (5,5) certificate: unit U2091, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U2091: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U2091

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good879718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv879718 gram879718
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879718_0_0 n879718_0_1 rfl rfl) n879718_0_2 rfl rfl) n879718_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879718_1_0 n879718_1_1 rfl rfl) n879718_1_2 rfl rfl) n879718_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879718_2_0 n879718_2_1 rfl rfl) n879718_2_2 rfl rfl) n879718_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879718_3_0 n879718_3_1 rfl rfl) n879718_3_2 rfl rfl) n879718_3_3 rfl (by rw [mus16_len]))

theorem good879716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv879716 gram879716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879716_0_0 n879716_0_1 rfl rfl) n879716_0_2 rfl rfl) n879716_0_3 rfl rfl) n879716_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879716_1_0 n879716_1_1 rfl rfl) n879716_1_2 rfl rfl) n879716_1_3 rfl rfl) n879716_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879716_2_0 n879716_2_1 rfl rfl) n879716_2_2 rfl rfl) n879716_2_3 rfl rfl) n879716_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879716_3_0 n879716_3_1 rfl rfl) n879716_3_2 rfl rfl) n879716_3_3 rfl rfl) n879716_3_4 rfl (by rw [mus20_len]))

theorem good879722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv879722 gram879722
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879722_0_0 n879722_0_1 rfl rfl) n879722_0_2 rfl rfl) n879722_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879722_1_0 n879722_1_1 rfl rfl) n879722_1_2 rfl rfl) n879722_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879722_2_0 n879722_2_1 rfl rfl) n879722_2_2 rfl rfl) n879722_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879722_3_0 n879722_3_1 rfl rfl) n879722_3_2 rfl rfl) n879722_3_3 rfl (by rw [mus18_len]))

theorem good879720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box879720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv879720 gram879720
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879720_0_0 n879720_0_1 rfl rfl) n879720_0_2 rfl rfl) n879720_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879720_1_0 n879720_1_1 rfl rfl) n879720_1_2 rfl rfl) n879720_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879720_2_0 n879720_2_1 rfl rfl) n879720_2_2 rfl rfl) n879720_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n879720_3_0 n879720_3_1 rfl rfl) n879720_3_2 rfl rfl) n879720_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good879718 H) (allFloors_cons (good879716 H) (allFloors_cons (good879722 H) (allFloors_cons (good879720 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U2091
