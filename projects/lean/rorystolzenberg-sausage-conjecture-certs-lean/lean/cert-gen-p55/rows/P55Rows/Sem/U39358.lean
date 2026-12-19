import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39358

/-!
# (5,5) certificate: unit U39358, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39358: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39358

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good218394 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218394 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv218394 gram218394
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218394_0_0 n218394_0_1 rfl rfl) n218394_0_2 rfl rfl) n218394_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218394_1_0 n218394_1_1 rfl rfl) n218394_1_2 rfl rfl) n218394_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218394_2_0 n218394_2_1 rfl rfl) n218394_2_2 rfl rfl) n218394_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218394_3_0 n218394_3_1 rfl rfl) n218394_3_2 rfl rfl) n218394_3_3 rfl (by rw [mus18_len]))

theorem good923173 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923173 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923173 gram923173
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_0_0 n923173_0_1 rfl rfl) n923173_0_2 rfl rfl) n923173_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_1_0 n923173_1_1 rfl rfl) n923173_1_2 rfl rfl) n923173_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_2_0 n923173_2_1 rfl rfl) n923173_2_2 rfl rfl) n923173_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923173_3_0 n923173_3_1 rfl rfl) n923173_3_2 rfl rfl) n923173_3_3 rfl (by rw [mus18_len]))

theorem good923175 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923175 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv923175 gram923175
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_0_0 n923175_0_1 rfl rfl) n923175_0_2 rfl rfl) n923175_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_1_0 n923175_1_1 rfl rfl) n923175_1_2 rfl rfl) n923175_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_2_0 n923175_2_1 rfl rfl) n923175_2_2 rfl rfl) n923175_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923175_3_0 n923175_3_1 rfl rfl) n923175_3_2 rfl rfl) n923175_3_3 rfl (by rw [mus18_len]))

theorem good218402 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218402 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv218402 gram218402
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218402_0_0 n218402_0_1 rfl rfl) n218402_0_2 rfl rfl) n218402_0_3 rfl rfl) n218402_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218402_1_0 n218402_1_1 rfl rfl) n218402_1_2 rfl rfl) n218402_1_3 rfl rfl) n218402_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218402_2_0 n218402_2_1 rfl rfl) n218402_2_2 rfl rfl) n218402_2_3 rfl rfl) n218402_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n218402_3_0 n218402_3_1 rfl rfl) n218402_3_2 rfl rfl) n218402_3_3 rfl rfl) n218402_3_4 rfl (by rw [mus20_len]))

theorem good923179 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923179 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv923179 gram923179
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923179_0_0 n923179_0_1 rfl rfl) n923179_0_2 rfl rfl) n923179_0_3 rfl rfl) n923179_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923179_1_0 n923179_1_1 rfl rfl) n923179_1_2 rfl rfl) n923179_1_3 rfl rfl) n923179_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923179_2_0 n923179_2_1 rfl rfl) n923179_2_2 rfl rfl) n923179_2_3 rfl rfl) n923179_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923179_3_0 n923179_3_1 rfl rfl) n923179_3_2 rfl rfl) n923179_3_3 rfl rfl) n923179_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good218394 H) (allFloors_cons (good923173 H) (allFloors_cons (good923175 H) (allFloors_cons (good218402 H) (allFloors_cons (good923179 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U39358
