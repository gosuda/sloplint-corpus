import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U1620

/-!
# (5,5) certificate: unit U1620, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U1620: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U1620

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good889104 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889104 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv889104 gram889104
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889104_0_0 n889104_0_1 rfl rfl) n889104_0_2 rfl rfl) n889104_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889104_1_0 n889104_1_1 rfl rfl) n889104_1_2 rfl rfl) n889104_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889104_2_0 n889104_2_1 rfl rfl) n889104_2_2 rfl rfl) n889104_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889104_3_0 n889104_3_1 rfl rfl) n889104_3_2 rfl rfl) n889104_3_3 rfl (by rw [mus18_len]))

theorem good889106 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889106 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv889106 gram889106
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889106_0_0 n889106_0_1 rfl rfl) n889106_0_2 rfl rfl) n889106_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889106_1_0 n889106_1_1 rfl rfl) n889106_1_2 rfl rfl) n889106_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889106_2_0 n889106_2_1 rfl rfl) n889106_2_2 rfl rfl) n889106_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889106_3_0 n889106_3_1 rfl rfl) n889106_3_2 rfl rfl) n889106_3_3 rfl (by rw [mus18_len]))

theorem good889110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv889110 gram889110
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889110_0_0 n889110_0_1 rfl rfl) n889110_0_2 rfl rfl) n889110_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889110_1_0 n889110_1_1 rfl rfl) n889110_1_2 rfl rfl) n889110_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889110_2_0 n889110_2_1 rfl rfl) n889110_2_2 rfl rfl) n889110_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889110_3_0 n889110_3_1 rfl rfl) n889110_3_2 rfl rfl) n889110_3_3 rfl (by rw [mus18_len]))

theorem good889112 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box889112 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv889112 gram889112
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889112_0_0 n889112_0_1 rfl rfl) n889112_0_2 rfl rfl) n889112_0_3 rfl rfl) n889112_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889112_1_0 n889112_1_1 rfl rfl) n889112_1_2 rfl rfl) n889112_1_3 rfl rfl) n889112_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889112_2_0 n889112_2_1 rfl rfl) n889112_2_2 rfl rfl) n889112_2_3 rfl rfl) n889112_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n889112_3_0 n889112_3_1 rfl rfl) n889112_3_2 rfl rfl) n889112_3_3 rfl rfl) n889112_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good889104 H) (allFloors_cons (good889106 H) (allFloors_cons (good889110 H) (allFloors_cons (good889112 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U1620
