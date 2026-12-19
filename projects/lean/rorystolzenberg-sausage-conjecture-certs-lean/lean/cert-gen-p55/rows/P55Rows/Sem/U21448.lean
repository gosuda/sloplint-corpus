import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21448

/-!
# (5,5) certificate: unit U21448, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21448: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21448

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922110 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922110 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922110 gram922110
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_0_0 n922110_0_1 rfl rfl) n922110_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_1_0 n922110_1_1 rfl rfl) n922110_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_2_0 n922110_2_1 rfl rfl) n922110_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922110_3_0 n922110_3_1 rfl rfl) n922110_3_2 rfl (by rw [mus12_len]))

theorem good518576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv518576 gram518576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518576_0_0 n518576_0_1 rfl rfl) n518576_0_2 rfl rfl) n518576_0_3 rfl rfl) n518576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518576_1_0 n518576_1_1 rfl rfl) n518576_1_2 rfl rfl) n518576_1_3 rfl rfl) n518576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518576_2_0 n518576_2_1 rfl rfl) n518576_2_2 rfl rfl) n518576_2_3 rfl rfl) n518576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518576_3_0 n518576_3_1 rfl rfl) n518576_3_2 rfl rfl) n518576_3_3 rfl rfl) n518576_3_4 rfl (by rw [mus20_len]))

theorem good518574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv518574 gram518574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n518574_0_0 n518574_0_1 rfl rfl) n518574_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518574_1_0 n518574_1_1 rfl rfl) n518574_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518574_2_0 n518574_2_1 rfl rfl) n518574_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n518574_3_0 n518574_3_1 rfl rfl) n518574_3_2 rfl (by rw [mus14_len]))

theorem good518572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box518572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv518572 gram518572
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518572_0_0 n518572_0_1 rfl rfl) n518572_0_2 rfl rfl) n518572_0_3 rfl rfl) n518572_0_4 rfl rfl) n518572_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518572_1_0 n518572_1_1 rfl rfl) n518572_1_2 rfl rfl) n518572_1_3 rfl rfl) n518572_1_4 rfl rfl) n518572_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518572_2_0 n518572_2_1 rfl rfl) n518572_2_2 rfl rfl) n518572_2_3 rfl rfl) n518572_2_4 rfl rfl) n518572_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n518572_3_0 n518572_3_1 rfl rfl) n518572_3_2 rfl rfl) n518572_3_3 rfl rfl) n518572_3_4 rfl rfl) n518572_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922110 H) (allFloors_cons (good518576 H) (allFloors_cons (good518574 H) (allFloors_cons (good518572 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21448
