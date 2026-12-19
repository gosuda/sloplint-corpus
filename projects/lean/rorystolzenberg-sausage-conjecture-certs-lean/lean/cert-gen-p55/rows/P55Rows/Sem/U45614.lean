import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45614

/-!
# (5,5) certificate: unit U45614, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45614: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45614

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv112562 gram112562
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112562_0_0 n112562_0_1 rfl rfl) n112562_0_2 rfl rfl) n112562_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112562_1_0 n112562_1_1 rfl rfl) n112562_1_2 rfl rfl) n112562_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112562_2_0 n112562_2_1 rfl rfl) n112562_2_2 rfl rfl) n112562_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112562_3_0 n112562_3_1 rfl rfl) n112562_3_2 rfl rfl) n112562_3_3 rfl (by rw [mus16_len]))

theorem good112566 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112566 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112566 gram112566
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112566_0_0 n112566_0_1 rfl rfl) n112566_0_2 rfl rfl) n112566_0_3 rfl rfl) n112566_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112566_1_0 n112566_1_1 rfl rfl) n112566_1_2 rfl rfl) n112566_1_3 rfl rfl) n112566_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112566_2_0 n112566_2_1 rfl rfl) n112566_2_2 rfl rfl) n112566_2_3 rfl rfl) n112566_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112566_3_0 n112566_3_1 rfl rfl) n112566_3_2 rfl rfl) n112566_3_3 rfl rfl) n112566_3_4 rfl (by rw [mus24_len]))

theorem good112564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112564 gram112564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112564_0_0 n112564_0_1 rfl rfl) n112564_0_2 rfl rfl) n112564_0_3 rfl rfl) n112564_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112564_1_0 n112564_1_1 rfl rfl) n112564_1_2 rfl rfl) n112564_1_3 rfl rfl) n112564_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112564_2_0 n112564_2_1 rfl rfl) n112564_2_2 rfl rfl) n112564_2_3 rfl rfl) n112564_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112564_3_0 n112564_3_1 rfl rfl) n112564_3_2 rfl rfl) n112564_3_3 rfl rfl) n112564_3_4 rfl (by rw [mus20_len]))

theorem good112572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv112572 gram112572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112572_0_0 n112572_0_1 rfl rfl) n112572_0_2 rfl rfl) n112572_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112572_1_0 n112572_1_1 rfl rfl) n112572_1_2 rfl rfl) n112572_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112572_2_0 n112572_2_1 rfl rfl) n112572_2_2 rfl rfl) n112572_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112572_3_0 n112572_3_1 rfl rfl) n112572_3_2 rfl rfl) n112572_3_3 rfl (by rw [mus18_len]))

theorem good112576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv112576 gram112576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112576_0_0 n112576_0_1 rfl rfl) n112576_0_2 rfl rfl) n112576_0_3 rfl rfl) n112576_0_4 rfl rfl) n112576_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112576_1_0 n112576_1_1 rfl rfl) n112576_1_2 rfl rfl) n112576_1_3 rfl rfl) n112576_1_4 rfl rfl) n112576_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112576_2_0 n112576_2_1 rfl rfl) n112576_2_2 rfl rfl) n112576_2_3 rfl rfl) n112576_2_4 rfl rfl) n112576_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112576_3_0 n112576_3_1 rfl rfl) n112576_3_2 rfl rfl) n112576_3_3 rfl rfl) n112576_3_4 rfl rfl) n112576_3_5 rfl (by rw [mus28_len]))

theorem good112574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112574 gram112574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112574_0_0 n112574_0_1 rfl rfl) n112574_0_2 rfl rfl) n112574_0_3 rfl rfl) n112574_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112574_1_0 n112574_1_1 rfl rfl) n112574_1_2 rfl rfl) n112574_1_3 rfl rfl) n112574_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112574_2_0 n112574_2_1 rfl rfl) n112574_2_2 rfl rfl) n112574_2_3 rfl rfl) n112574_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112574_3_0 n112574_3_1 rfl rfl) n112574_3_2 rfl rfl) n112574_3_3 rfl rfl) n112574_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112562 H) (allFloors_cons (good112566 H) (allFloors_cons (good112564 H) (allFloors_cons (good112572 H) (allFloors_cons (good112576 H) (allFloors_cons (good112574 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45614
