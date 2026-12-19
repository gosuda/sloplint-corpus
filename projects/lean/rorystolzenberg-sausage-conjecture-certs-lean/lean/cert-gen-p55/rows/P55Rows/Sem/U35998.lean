import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35998

/-!
# (5,5) certificate: unit U35998, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35998: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35998

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good269502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv269502 gram269502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n269502_0_0 n269502_0_1 rfl rfl) n269502_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269502_1_0 n269502_1_1 rfl rfl) n269502_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269502_2_0 n269502_2_1 rfl rfl) n269502_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n269502_3_0 n269502_3_1 rfl rfl) n269502_3_2 rfl (by rw [mus14_len]))

theorem good269500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269500 gram269500
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269500_0_0 n269500_0_1 rfl rfl) n269500_0_2 rfl rfl) n269500_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269500_1_0 n269500_1_1 rfl rfl) n269500_1_2 rfl rfl) n269500_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269500_2_0 n269500_2_1 rfl rfl) n269500_2_2 rfl rfl) n269500_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269500_3_0 n269500_3_1 rfl rfl) n269500_3_2 rfl rfl) n269500_3_3 rfl (by rw [mus18_len]))

theorem good269506 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269506 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269506 gram269506
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269506_0_0 n269506_0_1 rfl rfl) n269506_0_2 rfl rfl) n269506_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269506_1_0 n269506_1_1 rfl rfl) n269506_1_2 rfl rfl) n269506_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269506_2_0 n269506_2_1 rfl rfl) n269506_2_2 rfl rfl) n269506_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269506_3_0 n269506_3_1 rfl rfl) n269506_3_2 rfl rfl) n269506_3_3 rfl (by rw [mus16_len]))

theorem good269504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269504 gram269504
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269504_0_0 n269504_0_1 rfl rfl) n269504_0_2 rfl rfl) n269504_0_3 rfl rfl) n269504_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269504_1_0 n269504_1_1 rfl rfl) n269504_1_2 rfl rfl) n269504_1_3 rfl rfl) n269504_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269504_2_0 n269504_2_1 rfl rfl) n269504_2_2 rfl rfl) n269504_2_3 rfl rfl) n269504_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269504_3_0 n269504_3_1 rfl rfl) n269504_3_2 rfl rfl) n269504_3_3 rfl rfl) n269504_3_4 rfl (by rw [mus20_len]))

theorem good269512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv269512 gram269512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269512_0_0 n269512_0_1 rfl rfl) n269512_0_2 rfl rfl) n269512_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269512_1_0 n269512_1_1 rfl rfl) n269512_1_2 rfl rfl) n269512_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269512_2_0 n269512_2_1 rfl rfl) n269512_2_2 rfl rfl) n269512_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269512_3_0 n269512_3_1 rfl rfl) n269512_3_2 rfl rfl) n269512_3_3 rfl (by rw [mus16_len]))

theorem good269510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv269510 gram269510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269510_0_0 n269510_0_1 rfl rfl) n269510_0_2 rfl rfl) n269510_0_3 rfl rfl) n269510_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269510_1_0 n269510_1_1 rfl rfl) n269510_1_2 rfl rfl) n269510_1_3 rfl rfl) n269510_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269510_2_0 n269510_2_1 rfl rfl) n269510_2_2 rfl rfl) n269510_2_3 rfl rfl) n269510_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269510_3_0 n269510_3_1 rfl rfl) n269510_3_2 rfl rfl) n269510_3_3 rfl rfl) n269510_3_4 rfl (by rw [mus20_len]))

theorem good269516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv269516 gram269516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269516_0_0 n269516_0_1 rfl rfl) n269516_0_2 rfl rfl) n269516_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269516_1_0 n269516_1_1 rfl rfl) n269516_1_2 rfl rfl) n269516_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269516_2_0 n269516_2_1 rfl rfl) n269516_2_2 rfl rfl) n269516_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269516_3_0 n269516_3_1 rfl rfl) n269516_3_2 rfl rfl) n269516_3_3 rfl (by rw [mus18_len]))

theorem good269514 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box269514 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv269514 gram269514
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269514_0_0 n269514_0_1 rfl rfl) n269514_0_2 rfl rfl) n269514_0_3 rfl rfl) n269514_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269514_1_0 n269514_1_1 rfl rfl) n269514_1_2 rfl rfl) n269514_1_3 rfl rfl) n269514_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269514_2_0 n269514_2_1 rfl rfl) n269514_2_2 rfl rfl) n269514_2_3 rfl rfl) n269514_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n269514_3_0 n269514_3_1 rfl rfl) n269514_3_2 rfl rfl) n269514_3_3 rfl rfl) n269514_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good269502 H) (allFloors_cons (good269500 H) (allFloors_cons (good269506 H) (allFloors_cons (good269504 H) (allFloors_cons (good269512 H) (allFloors_cons (good269510 H) (allFloors_cons (good269516 H) (allFloors_cons (good269514 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U35998
