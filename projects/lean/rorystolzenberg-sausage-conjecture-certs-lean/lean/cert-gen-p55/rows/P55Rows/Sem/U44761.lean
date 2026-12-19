import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44761

/-!
# (5,5) certificate: unit U44761, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44761: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44761

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good128088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128088 gram128088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128088_0_0 n128088_0_1 rfl rfl) n128088_0_2 rfl rfl) n128088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128088_1_0 n128088_1_1 rfl rfl) n128088_1_2 rfl rfl) n128088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128088_2_0 n128088_2_1 rfl rfl) n128088_2_2 rfl rfl) n128088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128088_3_0 n128088_3_1 rfl rfl) n128088_3_2 rfl rfl) n128088_3_3 rfl (by rw [mus18_len]))

theorem good128086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128086 gram128086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128086_0_0 n128086_0_1 rfl rfl) n128086_0_2 rfl rfl) n128086_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128086_1_0 n128086_1_1 rfl rfl) n128086_1_2 rfl rfl) n128086_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128086_2_0 n128086_2_1 rfl rfl) n128086_2_2 rfl rfl) n128086_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128086_3_0 n128086_3_1 rfl rfl) n128086_3_2 rfl rfl) n128086_3_3 rfl (by rw [mus16_len]))

theorem good128092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128092 gram128092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128092_0_0 n128092_0_1 rfl rfl) n128092_0_2 rfl rfl) n128092_0_3 rfl rfl) n128092_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128092_1_0 n128092_1_1 rfl rfl) n128092_1_2 rfl rfl) n128092_1_3 rfl rfl) n128092_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128092_2_0 n128092_2_1 rfl rfl) n128092_2_2 rfl rfl) n128092_2_3 rfl rfl) n128092_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128092_3_0 n128092_3_1 rfl rfl) n128092_3_2 rfl rfl) n128092_3_3 rfl rfl) n128092_3_4 rfl (by rw [mus20_len]))

theorem good128090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv128090 gram128090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128090_0_0 n128090_0_1 rfl rfl) n128090_0_2 rfl rfl) n128090_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128090_1_0 n128090_1_1 rfl rfl) n128090_1_2 rfl rfl) n128090_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128090_2_0 n128090_2_1 rfl rfl) n128090_2_2 rfl rfl) n128090_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128090_3_0 n128090_3_1 rfl rfl) n128090_3_2 rfl rfl) n128090_3_3 rfl (by rw [mus18_len]))

theorem good128098 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128098 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128098 gram128098
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128098_0_0 n128098_0_1 rfl rfl) n128098_0_2 rfl rfl) n128098_0_3 rfl rfl) n128098_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128098_1_0 n128098_1_1 rfl rfl) n128098_1_2 rfl rfl) n128098_1_3 rfl rfl) n128098_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128098_2_0 n128098_2_1 rfl rfl) n128098_2_2 rfl rfl) n128098_2_3 rfl rfl) n128098_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128098_3_0 n128098_3_1 rfl rfl) n128098_3_2 rfl rfl) n128098_3_3 rfl rfl) n128098_3_4 rfl (by rw [mus20_len]))

theorem good128096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv128096 gram128096
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128096_0_0 n128096_0_1 rfl rfl) n128096_0_2 rfl rfl) n128096_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128096_1_0 n128096_1_1 rfl rfl) n128096_1_2 rfl rfl) n128096_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128096_2_0 n128096_2_1 rfl rfl) n128096_2_2 rfl rfl) n128096_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128096_3_0 n128096_3_1 rfl rfl) n128096_3_2 rfl rfl) n128096_3_3 rfl (by rw [mus16_len]))

theorem good128100 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box128100 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv128100 gram128100
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128100_0_0 n128100_0_1 rfl rfl) n128100_0_2 rfl rfl) n128100_0_3 rfl rfl) n128100_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128100_1_0 n128100_1_1 rfl rfl) n128100_1_2 rfl rfl) n128100_1_3 rfl rfl) n128100_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128100_2_0 n128100_2_1 rfl rfl) n128100_2_2 rfl rfl) n128100_2_3 rfl rfl) n128100_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n128100_3_0 n128100_3_1 rfl rfl) n128100_3_2 rfl rfl) n128100_3_3 rfl rfl) n128100_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good128088 H) (allFloors_cons (good128086 H) (allFloors_cons (good128092 H) (allFloors_cons (good128090 H) (allFloors_cons (good128098 H) (allFloors_cons (good128096 H) (allFloors_cons (good128100 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U44761
