import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U12454

/-!
# (5,5) certificate: unit U12454, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U12454: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U12454

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good686680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686680 gram686680
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686680_0_0 n686680_0_1 rfl rfl) n686680_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686680_1_0 n686680_1_1 rfl rfl) n686680_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686680_2_0 n686680_2_1 rfl rfl) n686680_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686680_3_0 n686680_3_1 rfl rfl) n686680_3_2 rfl (by rw [mus14_len]))

theorem good686684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686684 gram686684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686684_0_0 n686684_0_1 rfl rfl) n686684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686684_1_0 n686684_1_1 rfl rfl) n686684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686684_2_0 n686684_2_1 rfl rfl) n686684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686684_3_0 n686684_3_1 rfl rfl) n686684_3_2 rfl (by rw [mus14_len]))

theorem good686690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686690 gram686690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686690_0_0 n686690_0_1 rfl rfl) n686690_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686690_1_0 n686690_1_1 rfl rfl) n686690_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686690_2_0 n686690_2_1 rfl rfl) n686690_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686690_3_0 n686690_3_1 rfl rfl) n686690_3_2 rfl (by rw [mus14_len]))

theorem good686694 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686694 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686694 gram686694
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686694_0_0 n686694_0_1 rfl rfl) n686694_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686694_1_0 n686694_1_1 rfl rfl) n686694_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686694_2_0 n686694_2_1 rfl rfl) n686694_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686694_3_0 n686694_3_1 rfl rfl) n686694_3_2 rfl (by rw [mus14_len]))

theorem good686702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686702 gram686702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686702_0_0 n686702_0_1 rfl rfl) n686702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686702_1_0 n686702_1_1 rfl rfl) n686702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686702_2_0 n686702_2_1 rfl rfl) n686702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686702_3_0 n686702_3_1 rfl rfl) n686702_3_2 rfl (by rw [mus14_len]))

theorem good686706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv686706 gram686706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n686706_0_0 n686706_0_1 rfl rfl) n686706_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686706_1_0 n686706_1_1 rfl rfl) n686706_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686706_2_0 n686706_2_1 rfl rfl) n686706_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n686706_3_0 n686706_3_1 rfl rfl) n686706_3_2 rfl (by rw [mus14_len]))

theorem good686712 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686712 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv686712 gram686712
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686712_0_0 n686712_0_1 rfl rfl) n686712_0_2 rfl rfl) n686712_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686712_1_0 n686712_1_1 rfl rfl) n686712_1_2 rfl rfl) n686712_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686712_2_0 n686712_2_1 rfl rfl) n686712_2_2 rfl rfl) n686712_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686712_3_0 n686712_3_1 rfl rfl) n686712_3_2 rfl rfl) n686712_3_3 rfl (by rw [mus16_len]))

theorem good686716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box686716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv686716 gram686716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686716_0_0 n686716_0_1 rfl rfl) n686716_0_2 rfl rfl) n686716_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686716_1_0 n686716_1_1 rfl rfl) n686716_1_2 rfl rfl) n686716_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686716_2_0 n686716_2_1 rfl rfl) n686716_2_2 rfl rfl) n686716_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n686716_3_0 n686716_3_1 rfl rfl) n686716_3_2 rfl rfl) n686716_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good686680 H) (allFloors_cons (good686684 H) (allFloors_cons (good686690 H) (allFloors_cons (good686694 H) (allFloors_cons (good686702 H) (allFloors_cons (good686706 H) (allFloors_cons (good686712 H) (allFloors_cons (good686716 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U12454
