import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31712

/-!
# (5,5) certificate: unit U31712, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31712: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31712

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good341759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341759 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv341759 gram341759
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341759_0_0 n341759_0_1 rfl rfl) n341759_0_2 rfl rfl) n341759_0_3 rfl rfl) n341759_0_4 rfl rfl) n341759_0_5 rfl rfl) n341759_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341759_1_0 n341759_1_1 rfl rfl) n341759_1_2 rfl rfl) n341759_1_3 rfl rfl) n341759_1_4 rfl rfl) n341759_1_5 rfl rfl) n341759_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341759_2_0 n341759_2_1 rfl rfl) n341759_2_2 rfl rfl) n341759_2_3 rfl rfl) n341759_2_4 rfl rfl) n341759_2_5 rfl rfl) n341759_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341759_3_0 n341759_3_1 rfl rfl) n341759_3_2 rfl rfl) n341759_3_3 rfl rfl) n341759_3_4 rfl rfl) n341759_3_5 rfl rfl) n341759_3_6 rfl (by rw [mus32_len]))

theorem good341760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341760 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv341760 gram341760
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341760_0_0 n341760_0_1 rfl rfl) n341760_0_2 rfl rfl) n341760_0_3 rfl rfl) n341760_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341760_1_0 n341760_1_1 rfl rfl) n341760_1_2 rfl rfl) n341760_1_3 rfl rfl) n341760_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341760_2_0 n341760_2_1 rfl rfl) n341760_2_2 rfl rfl) n341760_2_3 rfl rfl) n341760_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341760_3_0 n341760_3_1 rfl rfl) n341760_3_2 rfl rfl) n341760_3_3 rfl rfl) n341760_3_4 rfl (by rw [mus24_len]))

theorem good921284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921284 gram921284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_0_0 n921284_0_1 rfl rfl) n921284_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_1_0 n921284_1_1 rfl rfl) n921284_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_2_0 n921284_2_1 rfl rfl) n921284_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921284_3_0 n921284_3_1 rfl rfl) n921284_3_2 rfl (by rw [mus10_len]))

theorem good921286 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921286 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv921286 gram921286
    (nodeRunPsiXL_append n921286_0_0 n921286_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921286_1_0 n921286_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921286_2_0 n921286_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n921286_3_0 n921286_3_1 rfl (by rw [mus7_len]))

theorem good341762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box341762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv341762 gram341762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341762_0_0 n341762_0_1 rfl rfl) n341762_0_2 rfl rfl) n341762_0_3 rfl rfl) n341762_0_4 rfl rfl) n341762_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341762_1_0 n341762_1_1 rfl rfl) n341762_1_2 rfl rfl) n341762_1_3 rfl rfl) n341762_1_4 rfl rfl) n341762_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341762_2_0 n341762_2_1 rfl rfl) n341762_2_2 rfl rfl) n341762_2_3 rfl rfl) n341762_2_4 rfl rfl) n341762_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n341762_3_0 n341762_3_1 rfl rfl) n341762_3_2 rfl rfl) n341762_3_3 rfl rfl) n341762_3_4 rfl rfl) n341762_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good341759 H) (allFloors_cons (good341760 H) (allFloors_cons (good921284 H) (allFloors_cons (good921286 H) (allFloors_cons (good341762 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U31712
