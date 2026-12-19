import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U4773

/-!
# (5,5) certificate: unit U4773, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U4773: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U4773

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good831730 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831730 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv831730 gram831730
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831730_0_0 n831730_0_1 rfl rfl) n831730_0_2 rfl rfl) n831730_0_3 rfl rfl) n831730_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831730_1_0 n831730_1_1 rfl rfl) n831730_1_2 rfl rfl) n831730_1_3 rfl rfl) n831730_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831730_2_0 n831730_2_1 rfl rfl) n831730_2_2 rfl rfl) n831730_2_3 rfl rfl) n831730_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831730_3_0 n831730_3_1 rfl rfl) n831730_3_2 rfl rfl) n831730_3_3 rfl rfl) n831730_3_4 rfl (by rw [mus24_len]))

theorem good920289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920289 gram920289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_0_0 n920289_0_1 rfl rfl) n920289_0_2 rfl rfl) n920289_0_3 rfl rfl) n920289_0_4 rfl rfl) n920289_0_5 rfl rfl) n920289_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_1_0 n920289_1_1 rfl rfl) n920289_1_2 rfl rfl) n920289_1_3 rfl rfl) n920289_1_4 rfl rfl) n920289_1_5 rfl rfl) n920289_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_2_0 n920289_2_1 rfl rfl) n920289_2_2 rfl rfl) n920289_2_3 rfl rfl) n920289_2_4 rfl rfl) n920289_2_5 rfl rfl) n920289_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920289_3_0 n920289_3_1 rfl rfl) n920289_3_2 rfl rfl) n920289_3_3 rfl rfl) n920289_3_4 rfl rfl) n920289_3_5 rfl rfl) n920289_3_6 rfl (by rw [mus32_len]))

theorem good920290 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920290 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920290 gram920290
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_0_0 n920290_0_1 rfl rfl) n920290_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_1_0 n920290_1_1 rfl rfl) n920290_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_2_0 n920290_2_1 rfl rfl) n920290_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920290_3_0 n920290_3_1 rfl rfl) n920290_3_2 rfl (by rw [mus10_len]))

theorem good831734 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831734 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv831734 gram831734
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831734_0_0 n831734_0_1 rfl rfl) n831734_0_2 rfl rfl) n831734_0_3 rfl rfl) n831734_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831734_1_0 n831734_1_1 rfl rfl) n831734_1_2 rfl rfl) n831734_1_3 rfl rfl) n831734_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831734_2_0 n831734_2_1 rfl rfl) n831734_2_2 rfl rfl) n831734_2_3 rfl rfl) n831734_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n831734_3_0 n831734_3_1 rfl rfl) n831734_3_2 rfl rfl) n831734_3_3 rfl rfl) n831734_3_4 rfl (by rw [mus24_len]))

theorem good920946 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920946 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920946 gram920946
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_0_0 n920946_0_1 rfl rfl) n920946_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_1_0 n920946_1_1 rfl rfl) n920946_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_2_0 n920946_2_1 rfl rfl) n920946_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920946_3_0 n920946_3_1 rfl rfl) n920946_3_2 rfl (by rw [mus14_len]))

theorem good831736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box831736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv831736 gram831736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n831736_0_0 n831736_0_1 rfl rfl) n831736_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831736_1_0 n831736_1_1 rfl rfl) n831736_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831736_2_0 n831736_2_1 rfl rfl) n831736_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n831736_3_0 n831736_3_1 rfl rfl) n831736_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good831730 H) (allFloors_cons (good920289 H) (allFloors_cons (good920290 H) (allFloors_cons (good831734 H) (allFloors_cons (good920946 H) (allFloors_cons (good831736 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U4773
