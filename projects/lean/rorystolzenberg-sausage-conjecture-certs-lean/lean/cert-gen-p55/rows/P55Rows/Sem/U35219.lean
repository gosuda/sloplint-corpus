import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35219

/-!
# (5,5) certificate: unit U35219, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35219: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35219

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good281508 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281508 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281508 gram281508
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281508_0_0 n281508_0_1 rfl rfl) n281508_0_2 rfl rfl) n281508_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281508_1_0 n281508_1_1 rfl rfl) n281508_1_2 rfl rfl) n281508_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281508_2_0 n281508_2_1 rfl rfl) n281508_2_2 rfl rfl) n281508_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281508_3_0 n281508_3_1 rfl rfl) n281508_3_2 rfl rfl) n281508_3_3 rfl (by rw [mus18_len]))

theorem good281506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281506 gram281506
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281506_0_0 n281506_0_1 rfl rfl) n281506_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281506_1_0 n281506_1_1 rfl rfl) n281506_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281506_2_0 n281506_2_1 rfl rfl) n281506_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281506_3_0 n281506_3_1 rfl rfl) n281506_3_2 rfl (by rw [mus12_len]))

theorem good281504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281504 gram281504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281504_0_0 n281504_0_1 rfl rfl) n281504_0_2 rfl rfl) n281504_0_3 rfl rfl) n281504_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281504_1_0 n281504_1_1 rfl rfl) n281504_1_2 rfl rfl) n281504_1_3 rfl rfl) n281504_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281504_2_0 n281504_2_1 rfl rfl) n281504_2_2 rfl rfl) n281504_2_3 rfl rfl) n281504_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281504_3_0 n281504_3_1 rfl rfl) n281504_3_2 rfl rfl) n281504_3_3 rfl rfl) n281504_3_4 rfl (by rw [mus20_len]))

theorem good281514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv281514 gram281514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281514_0_0 n281514_0_1 rfl rfl) n281514_0_2 rfl rfl) n281514_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281514_1_0 n281514_1_1 rfl rfl) n281514_1_2 rfl rfl) n281514_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281514_2_0 n281514_2_1 rfl rfl) n281514_2_2 rfl rfl) n281514_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281514_3_0 n281514_3_1 rfl rfl) n281514_3_2 rfl rfl) n281514_3_3 rfl (by rw [mus18_len]))

theorem good281512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv281512 gram281512
    (nodeRunPsiXL_append (nodeRunPsiXL_append n281512_0_0 n281512_0_1 rfl rfl) n281512_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281512_1_0 n281512_1_1 rfl rfl) n281512_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281512_2_0 n281512_2_1 rfl rfl) n281512_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n281512_3_0 n281512_3_1 rfl rfl) n281512_3_2 rfl (by rw [mus12_len]))

theorem good281510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box281510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv281510 gram281510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281510_0_0 n281510_0_1 rfl rfl) n281510_0_2 rfl rfl) n281510_0_3 rfl rfl) n281510_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281510_1_0 n281510_1_1 rfl rfl) n281510_1_2 rfl rfl) n281510_1_3 rfl rfl) n281510_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281510_2_0 n281510_2_1 rfl rfl) n281510_2_2 rfl rfl) n281510_2_3 rfl rfl) n281510_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n281510_3_0 n281510_3_1 rfl rfl) n281510_3_2 rfl rfl) n281510_3_3 rfl rfl) n281510_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good281508 H) (allFloors_cons (good281506 H) (allFloors_cons (good281504 H) (allFloors_cons (good281514 H) (allFloors_cons (good281512 H) (allFloors_cons (good281510 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U35219
