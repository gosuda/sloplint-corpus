import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48948

/-!
# (5,5) certificate: unit U48948, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48948: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48948

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good55576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv55576 gram55576
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55576_0_0 n55576_0_1 rfl rfl) n55576_0_2 rfl rfl) n55576_0_3 rfl rfl) n55576_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55576_1_0 n55576_1_1 rfl rfl) n55576_1_2 rfl rfl) n55576_1_3 rfl rfl) n55576_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55576_2_0 n55576_2_1 rfl rfl) n55576_2_2 rfl rfl) n55576_2_3 rfl rfl) n55576_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55576_3_0 n55576_3_1 rfl rfl) n55576_3_2 rfl rfl) n55576_3_3 rfl rfl) n55576_3_4 rfl (by rw [mus20_len]))

theorem good55574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv55574 gram55574
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55574_0_0 n55574_0_1 rfl rfl) n55574_0_2 rfl rfl) n55574_0_3 rfl rfl) n55574_0_4 rfl rfl) n55574_0_5 rfl rfl) n55574_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55574_1_0 n55574_1_1 rfl rfl) n55574_1_2 rfl rfl) n55574_1_3 rfl rfl) n55574_1_4 rfl rfl) n55574_1_5 rfl rfl) n55574_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55574_2_0 n55574_2_1 rfl rfl) n55574_2_2 rfl rfl) n55574_2_3 rfl rfl) n55574_2_4 rfl rfl) n55574_2_5 rfl rfl) n55574_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55574_3_0 n55574_3_1 rfl rfl) n55574_3_2 rfl rfl) n55574_3_3 rfl rfl) n55574_3_4 rfl rfl) n55574_3_5 rfl rfl) n55574_3_6 rfl (by rw [mus32_len]))

theorem good55580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv55580 gram55580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55580_0_0 n55580_0_1 rfl rfl) n55580_0_2 rfl rfl) n55580_0_3 rfl rfl) n55580_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55580_1_0 n55580_1_1 rfl rfl) n55580_1_2 rfl rfl) n55580_1_3 rfl rfl) n55580_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55580_2_0 n55580_2_1 rfl rfl) n55580_2_2 rfl rfl) n55580_2_3 rfl rfl) n55580_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55580_3_0 n55580_3_1 rfl rfl) n55580_3_2 rfl rfl) n55580_3_3 rfl rfl) n55580_3_4 rfl (by rw [mus24_len]))

theorem good922233 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922233 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922233 gram922233
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_0_0 n922233_0_1 rfl rfl) n922233_0_2 rfl rfl) n922233_0_3 rfl rfl) n922233_0_4 rfl rfl) n922233_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_1_0 n922233_1_1 rfl rfl) n922233_1_2 rfl rfl) n922233_1_3 rfl rfl) n922233_1_4 rfl rfl) n922233_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_2_0 n922233_2_1 rfl rfl) n922233_2_2 rfl rfl) n922233_2_3 rfl rfl) n922233_2_4 rfl rfl) n922233_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922233_3_0 n922233_3_1 rfl rfl) n922233_3_2 rfl rfl) n922233_3_3 rfl rfl) n922233_3_4 rfl rfl) n922233_3_5 rfl (by rw [mus28_len]))

theorem good55584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv55584 gram55584
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55584_0_0 n55584_0_1 rfl rfl) n55584_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55584_1_0 n55584_1_1 rfl rfl) n55584_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55584_2_0 n55584_2_1 rfl rfl) n55584_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55584_3_0 n55584_3_1 rfl rfl) n55584_3_2 rfl (by rw [mus14_len]))

theorem good55582 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55582 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv55582 gram55582
    (nodeRunPsiXL_append (nodeRunPsiXL_append n55582_0_0 n55582_0_1 rfl rfl) n55582_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55582_1_0 n55582_1_1 rfl rfl) n55582_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55582_2_0 n55582_2_1 rfl rfl) n55582_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n55582_3_0 n55582_3_1 rfl rfl) n55582_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good55576 H) (allFloors_cons (good55574 H) (allFloors_cons (good55580 H) (allFloors_cons (good922233 H) (allFloors_cons (good55584 H) (allFloors_cons (good55582 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48948
