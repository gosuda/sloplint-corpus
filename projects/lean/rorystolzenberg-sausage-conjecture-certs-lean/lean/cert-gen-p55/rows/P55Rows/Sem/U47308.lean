import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47308

/-!
# (5,5) certificate: unit U47308, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47308: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47308

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good83568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv83568 gram83568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83568_0_0 n83568_0_1 rfl rfl) n83568_0_2 rfl rfl) n83568_0_3 rfl rfl) n83568_0_4 rfl rfl) n83568_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83568_1_0 n83568_1_1 rfl rfl) n83568_1_2 rfl rfl) n83568_1_3 rfl rfl) n83568_1_4 rfl rfl) n83568_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83568_2_0 n83568_2_1 rfl rfl) n83568_2_2 rfl rfl) n83568_2_3 rfl rfl) n83568_2_4 rfl rfl) n83568_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83568_3_0 n83568_3_1 rfl rfl) n83568_3_2 rfl rfl) n83568_3_3 rfl rfl) n83568_3_4 rfl rfl) n83568_3_5 rfl (by rw [mus28_len]))

theorem good83566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83566 gram83566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83566_0_0 n83566_0_1 rfl rfl) n83566_0_2 rfl rfl) n83566_0_3 rfl rfl) n83566_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83566_1_0 n83566_1_1 rfl rfl) n83566_1_2 rfl rfl) n83566_1_3 rfl rfl) n83566_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83566_2_0 n83566_2_1 rfl rfl) n83566_2_2 rfl rfl) n83566_2_3 rfl rfl) n83566_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83566_3_0 n83566_3_1 rfl rfl) n83566_3_2 rfl rfl) n83566_3_3 rfl rfl) n83566_3_4 rfl (by rw [mus24_len]))

theorem good920831 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920831 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920831 gram920831
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_0_0 n920831_0_1 rfl rfl) n920831_0_2 rfl rfl) n920831_0_3 rfl rfl) n920831_0_4 rfl rfl) n920831_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_1_0 n920831_1_1 rfl rfl) n920831_1_2 rfl rfl) n920831_1_3 rfl rfl) n920831_1_4 rfl rfl) n920831_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_2_0 n920831_2_1 rfl rfl) n920831_2_2 rfl rfl) n920831_2_3 rfl rfl) n920831_2_4 rfl rfl) n920831_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920831_3_0 n920831_3_1 rfl rfl) n920831_3_2 rfl rfl) n920831_3_3 rfl rfl) n920831_3_4 rfl rfl) n920831_3_5 rfl (by rw [mus28_len]))

theorem good83574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv83574 gram83574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n83574_0_0 n83574_0_1 rfl rfl) n83574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83574_1_0 n83574_1_1 rfl rfl) n83574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83574_2_0 n83574_2_1 rfl rfl) n83574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n83574_3_0 n83574_3_1 rfl rfl) n83574_3_2 rfl (by rw [mus14_len]))

theorem good83570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box83570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv83570 gram83570
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83570_0_0 n83570_0_1 rfl rfl) n83570_0_2 rfl rfl) n83570_0_3 rfl rfl) n83570_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83570_1_0 n83570_1_1 rfl rfl) n83570_1_2 rfl rfl) n83570_1_3 rfl rfl) n83570_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83570_2_0 n83570_2_1 rfl rfl) n83570_2_2 rfl rfl) n83570_2_3 rfl rfl) n83570_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n83570_3_0 n83570_3_1 rfl rfl) n83570_3_2 rfl rfl) n83570_3_3 rfl rfl) n83570_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good83568 H) (allFloors_cons (good83566 H) (allFloors_cons (good920831 H) (allFloors_cons (good83574 H) (allFloors_cons (good83570 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U47308
