import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U8599

/-!
# (5,5) certificate: unit U8599, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U8599: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U8599

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good762235 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762235 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv762235 gram762235
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762235_0_0 n762235_0_1 rfl rfl) n762235_0_2 rfl rfl) n762235_0_3 rfl rfl) n762235_0_4 rfl rfl) n762235_0_5 rfl rfl) n762235_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762235_1_0 n762235_1_1 rfl rfl) n762235_1_2 rfl rfl) n762235_1_3 rfl rfl) n762235_1_4 rfl rfl) n762235_1_5 rfl rfl) n762235_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762235_2_0 n762235_2_1 rfl rfl) n762235_2_2 rfl rfl) n762235_2_3 rfl rfl) n762235_2_4 rfl rfl) n762235_2_5 rfl rfl) n762235_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762235_3_0 n762235_3_1 rfl rfl) n762235_3_2 rfl rfl) n762235_3_3 rfl rfl) n762235_3_4 rfl rfl) n762235_3_5 rfl rfl) n762235_3_6 rfl (by rw [mus32_len]))

theorem good762236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv762236 gram762236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n762236_0_0 n762236_0_1 rfl rfl) n762236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762236_1_0 n762236_1_1 rfl rfl) n762236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762236_2_0 n762236_2_1 rfl rfl) n762236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n762236_3_0 n762236_3_1 rfl rfl) n762236_3_2 rfl (by rw [mus14_len]))

theorem good762239 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762239 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv762239 gram762239
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762239_0_0 n762239_0_1 rfl rfl) n762239_0_2 rfl rfl) n762239_0_3 rfl rfl) n762239_0_4 rfl rfl) n762239_0_5 rfl rfl) n762239_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762239_1_0 n762239_1_1 rfl rfl) n762239_1_2 rfl rfl) n762239_1_3 rfl rfl) n762239_1_4 rfl rfl) n762239_1_5 rfl rfl) n762239_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762239_2_0 n762239_2_1 rfl rfl) n762239_2_2 rfl rfl) n762239_2_3 rfl rfl) n762239_2_4 rfl rfl) n762239_2_5 rfl rfl) n762239_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762239_3_0 n762239_3_1 rfl rfl) n762239_3_2 rfl rfl) n762239_3_3 rfl rfl) n762239_3_4 rfl rfl) n762239_3_5 rfl rfl) n762239_3_6 rfl (by rw [mus32_len]))

theorem good762241 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762241 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv762241 gram762241
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762241_0_0 n762241_0_1 rfl rfl) n762241_0_2 rfl rfl) n762241_0_3 rfl rfl) n762241_0_4 rfl rfl) n762241_0_5 rfl rfl) n762241_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762241_1_0 n762241_1_1 rfl rfl) n762241_1_2 rfl rfl) n762241_1_3 rfl rfl) n762241_1_4 rfl rfl) n762241_1_5 rfl rfl) n762241_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762241_2_0 n762241_2_1 rfl rfl) n762241_2_2 rfl rfl) n762241_2_3 rfl rfl) n762241_2_4 rfl rfl) n762241_2_5 rfl rfl) n762241_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762241_3_0 n762241_3_1 rfl rfl) n762241_3_2 rfl rfl) n762241_3_3 rfl rfl) n762241_3_4 rfl rfl) n762241_3_5 rfl rfl) n762241_3_6 rfl (by rw [mus32_len]))

theorem good762242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv762242 gram762242
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762242_0_0 n762242_0_1 rfl rfl) n762242_0_2 rfl rfl) n762242_0_3 rfl rfl) n762242_0_4 rfl rfl) n762242_0_5 rfl rfl) n762242_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762242_1_0 n762242_1_1 rfl rfl) n762242_1_2 rfl rfl) n762242_1_3 rfl rfl) n762242_1_4 rfl rfl) n762242_1_5 rfl rfl) n762242_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762242_2_0 n762242_2_1 rfl rfl) n762242_2_2 rfl rfl) n762242_2_3 rfl rfl) n762242_2_4 rfl rfl) n762242_2_5 rfl rfl) n762242_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762242_3_0 n762242_3_1 rfl rfl) n762242_3_2 rfl rfl) n762242_3_3 rfl rfl) n762242_3_4 rfl rfl) n762242_3_5 rfl rfl) n762242_3_6 rfl (by rw [mus32_len]))

theorem good762238 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box762238 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv762238 gram762238
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762238_0_0 n762238_0_1 rfl rfl) n762238_0_2 rfl rfl) n762238_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762238_1_0 n762238_1_1 rfl rfl) n762238_1_2 rfl rfl) n762238_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762238_2_0 n762238_2_1 rfl rfl) n762238_2_2 rfl rfl) n762238_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n762238_3_0 n762238_3_1 rfl rfl) n762238_3_2 rfl rfl) n762238_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good762235 H) (allFloors_cons (good762236 H) (allFloors_cons (good762239 H) (allFloors_cons (good762241 H) (allFloors_cons (good762242 H) (allFloors_cons (good762238 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U8599
