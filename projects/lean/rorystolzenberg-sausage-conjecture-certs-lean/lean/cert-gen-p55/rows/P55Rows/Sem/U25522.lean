import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25522

/-!
# (5,5) certificate: unit U25522, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25522: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25522

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good451604 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451604 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv451604 gram451604
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451604_0_0 n451604_0_1 rfl rfl) n451604_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451604_1_0 n451604_1_1 rfl rfl) n451604_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451604_2_0 n451604_2_1 rfl rfl) n451604_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451604_3_0 n451604_3_1 rfl rfl) n451604_3_2 rfl (by rw [mus12_len]))

theorem good451606 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451606 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451606 gram451606
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451606_0_0 n451606_0_1 rfl rfl) n451606_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451606_1_0 n451606_1_1 rfl rfl) n451606_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451606_2_0 n451606_2_1 rfl rfl) n451606_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451606_3_0 n451606_3_1 rfl rfl) n451606_3_2 rfl (by rw [mus14_len]))

theorem good451610 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451610 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451610 gram451610
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451610_0_0 n451610_0_1 rfl rfl) n451610_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451610_1_0 n451610_1_1 rfl rfl) n451610_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451610_2_0 n451610_2_1 rfl rfl) n451610_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451610_3_0 n451610_3_1 rfl rfl) n451610_3_2 rfl (by rw [mus14_len]))

theorem good451612 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451612 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451612 gram451612
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451612_0_0 n451612_0_1 rfl rfl) n451612_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451612_1_0 n451612_1_1 rfl rfl) n451612_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451612_2_0 n451612_2_1 rfl rfl) n451612_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451612_3_0 n451612_3_1 rfl rfl) n451612_3_2 rfl (by rw [mus14_len]))

theorem good451618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451618 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv451618 gram451618
    (nodeRunPsiXL_append (nodeRunPsiXL_append n451618_0_0 n451618_0_1 rfl rfl) n451618_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451618_1_0 n451618_1_1 rfl rfl) n451618_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451618_2_0 n451618_2_1 rfl rfl) n451618_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n451618_3_0 n451618_3_1 rfl rfl) n451618_3_2 rfl (by rw [mus14_len]))

theorem good920148 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920148 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920148 gram920148
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_0_0 n920148_0_1 rfl rfl) n920148_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_1_0 n920148_1_1 rfl rfl) n920148_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_2_0 n920148_2_1 rfl rfl) n920148_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920148_3_0 n920148_3_1 rfl rfl) n920148_3_2 rfl (by rw [mus10_len]))

theorem good451624 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451624 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv451624 gram451624
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451624_0_0 n451624_0_1 rfl rfl) n451624_0_2 rfl rfl) n451624_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451624_1_0 n451624_1_1 rfl rfl) n451624_1_2 rfl rfl) n451624_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451624_2_0 n451624_2_1 rfl rfl) n451624_2_2 rfl rfl) n451624_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451624_3_0 n451624_3_1 rfl rfl) n451624_3_2 rfl rfl) n451624_3_3 rfl (by rw [mus16_len]))

theorem good451626 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box451626 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv451626 gram451626
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451626_0_0 n451626_0_1 rfl rfl) n451626_0_2 rfl rfl) n451626_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451626_1_0 n451626_1_1 rfl rfl) n451626_1_2 rfl rfl) n451626_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451626_2_0 n451626_2_1 rfl rfl) n451626_2_2 rfl rfl) n451626_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n451626_3_0 n451626_3_1 rfl rfl) n451626_3_2 rfl rfl) n451626_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good451604 H) (allFloors_cons (good451606 H) (allFloors_cons (good451610 H) (allFloors_cons (good451612 H) (allFloors_cons (good451618 H) (allFloors_cons (good920148 H) (allFloors_cons (good451624 H) (allFloors_cons (good451626 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25522
