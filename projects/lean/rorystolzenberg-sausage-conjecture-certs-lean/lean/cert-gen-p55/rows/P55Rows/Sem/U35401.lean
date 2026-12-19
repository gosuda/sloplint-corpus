import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35401

/-!
# (5,5) certificate: unit U35401, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35401: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35401

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279498 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279498 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279498 gram279498
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279498_0_0 n279498_0_1 rfl rfl) n279498_0_2 rfl rfl) n279498_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279498_1_0 n279498_1_1 rfl rfl) n279498_1_2 rfl rfl) n279498_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279498_2_0 n279498_2_1 rfl rfl) n279498_2_2 rfl rfl) n279498_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279498_3_0 n279498_3_1 rfl rfl) n279498_3_2 rfl rfl) n279498_3_3 rfl (by rw [mus16_len]))

theorem good922222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922222 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922222 gram922222
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_0_0 n922222_0_1 rfl rfl) n922222_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_1_0 n922222_1_1 rfl rfl) n922222_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_2_0 n922222_2_1 rfl rfl) n922222_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922222_3_0 n922222_3_1 rfl rfl) n922222_3_2 rfl (by rw [mus10_len]))

theorem good922224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922224 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922224 gram922224
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_0_0 n922224_0_1 rfl rfl) n922224_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_1_0 n922224_1_1 rfl rfl) n922224_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_2_0 n922224_2_1 rfl rfl) n922224_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922224_3_0 n922224_3_1 rfl rfl) n922224_3_2 rfl (by rw [mus10_len]))

theorem good279510 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279510 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279510 gram279510
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279510_0_0 n279510_0_1 rfl rfl) n279510_0_2 rfl rfl) n279510_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279510_1_0 n279510_1_1 rfl rfl) n279510_1_2 rfl rfl) n279510_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279510_2_0 n279510_2_1 rfl rfl) n279510_2_2 rfl rfl) n279510_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279510_3_0 n279510_3_1 rfl rfl) n279510_3_2 rfl rfl) n279510_3_3 rfl (by rw [mus16_len]))

theorem good279512 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279512 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279512 gram279512
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279512_0_0 n279512_0_1 rfl rfl) n279512_0_2 rfl rfl) n279512_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279512_1_0 n279512_1_1 rfl rfl) n279512_1_2 rfl rfl) n279512_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279512_2_0 n279512_2_1 rfl rfl) n279512_2_2 rfl rfl) n279512_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279512_3_0 n279512_3_1 rfl rfl) n279512_3_2 rfl rfl) n279512_3_3 rfl (by rw [mus16_len]))

theorem good279516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv279516 gram279516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279516_0_0 n279516_0_1 rfl rfl) n279516_0_2 rfl rfl) n279516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279516_1_0 n279516_1_1 rfl rfl) n279516_1_2 rfl rfl) n279516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279516_2_0 n279516_2_1 rfl rfl) n279516_2_2 rfl rfl) n279516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279516_3_0 n279516_3_1 rfl rfl) n279516_3_2 rfl rfl) n279516_3_3 rfl (by rw [mus16_len]))

theorem good922232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922232 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922232 gram922232
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_0_0 n922232_0_1 rfl rfl) n922232_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_1_0 n922232_1_1 rfl rfl) n922232_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_2_0 n922232_2_1 rfl rfl) n922232_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922232_3_0 n922232_3_1 rfl rfl) n922232_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279498 H) (allFloors_cons (good922222 H) (allFloors_cons (good922224 H) (allFloors_cons (good279510 H) (allFloors_cons (good279512 H) (allFloors_cons (good279516 H) (allFloors_cons (good922232 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35401
