import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54491
import P55Rows.Sem.U47174
import P55Rows.Sem.U47173
import P55Rows.Sem.U47172
import P55Rows.Sem.U47171

/-!
# (5,5) certificate: unit U54491, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54491: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54491

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good85521 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85521 :=
  Sausage.Small.P55.Rows.U47174.unit H

theorem good85522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85522 :=
  Sausage.Small.P55.Rows.U47173.unit H

theorem good85520 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85520 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv85520 gram85520
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85520_0_0 n85520_0_1 rfl rfl) n85520_0_2 rfl rfl) n85520_0_3 rfl rfl) n85520_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85520_1_0 n85520_1_1 rfl rfl) n85520_1_2 rfl rfl) n85520_1_3 rfl rfl) n85520_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85520_2_0 n85520_2_1 rfl rfl) n85520_2_2 rfl rfl) n85520_2_3 rfl rfl) n85520_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85520_3_0 n85520_3_1 rfl rfl) n85520_3_2 rfl rfl) n85520_3_3 rfl rfl) n85520_3_4 rfl (by rw [mus24_len]))

theorem good85518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv85518 gram85518
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85518_0_0 n85518_0_1 rfl rfl) n85518_0_2 rfl rfl) n85518_0_3 rfl rfl) n85518_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85518_1_0 n85518_1_1 rfl rfl) n85518_1_2 rfl rfl) n85518_1_3 rfl rfl) n85518_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85518_2_0 n85518_2_1 rfl rfl) n85518_2_2 rfl rfl) n85518_2_3 rfl rfl) n85518_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85518_3_0 n85518_3_1 rfl rfl) n85518_3_2 rfl rfl) n85518_3_3 rfl rfl) n85518_3_4 rfl (by rw [mus20_len]))

theorem good85516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv85516 gram85516
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85516_0_0 n85516_0_1 rfl rfl) n85516_0_2 rfl rfl) n85516_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85516_1_0 n85516_1_1 rfl rfl) n85516_1_2 rfl rfl) n85516_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85516_2_0 n85516_2_1 rfl rfl) n85516_2_2 rfl rfl) n85516_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85516_3_0 n85516_3_1 rfl rfl) n85516_3_2 rfl rfl) n85516_3_3 rfl (by rw [mus16_len]))

theorem good85557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85557 :=
  Sausage.Small.P55.Rows.U47172.unit H

theorem good85558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85558 :=
  Sausage.Small.P55.Rows.U47171.unit H

theorem good85556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv85556 gram85556
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85556_0_0 n85556_0_1 rfl rfl) n85556_0_2 rfl rfl) n85556_0_3 rfl rfl) n85556_0_4 rfl rfl) n85556_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85556_1_0 n85556_1_1 rfl rfl) n85556_1_2 rfl rfl) n85556_1_3 rfl rfl) n85556_1_4 rfl rfl) n85556_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85556_2_0 n85556_2_1 rfl rfl) n85556_2_2 rfl rfl) n85556_2_3 rfl rfl) n85556_2_4 rfl rfl) n85556_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85556_3_0 n85556_3_1 rfl rfl) n85556_3_2 rfl rfl) n85556_3_3 rfl rfl) n85556_3_4 rfl rfl) n85556_3_5 rfl (by rw [mus28_len]))

theorem good85554 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85554 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv85554 gram85554
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85554_0_0 n85554_0_1 rfl rfl) n85554_0_2 rfl rfl) n85554_0_3 rfl rfl) n85554_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85554_1_0 n85554_1_1 rfl rfl) n85554_1_2 rfl rfl) n85554_1_3 rfl rfl) n85554_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85554_2_0 n85554_2_1 rfl rfl) n85554_2_2 rfl rfl) n85554_2_3 rfl rfl) n85554_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85554_3_0 n85554_3_1 rfl rfl) n85554_3_2 rfl rfl) n85554_3_3 rfl rfl) n85554_3_4 rfl (by rw [mus24_len]))

theorem good85552 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box85552 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv85552 gram85552
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85552_0_0 n85552_0_1 rfl rfl) n85552_0_2 rfl rfl) n85552_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85552_1_0 n85552_1_1 rfl rfl) n85552_1_2 rfl rfl) n85552_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85552_2_0 n85552_2_1 rfl rfl) n85552_2_2 rfl rfl) n85552_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n85552_3_0 n85552_3_1 rfl rfl) n85552_3_2 rfl rfl) n85552_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good85521 H) (allFloors_cons (good85522 H) (allFloors_cons (good85520 H) (allFloors_cons (good85518 H) (allFloors_cons (good85516 H) (allFloors_cons (good85557 H) (allFloors_cons (good85558 H) (allFloors_cons (good85556 H) (allFloors_cons (good85554 H) (allFloors_cons (good85552 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U54491
