import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U905

/-!
# (5,5) certificate: unit U905, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U905: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U905

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920702 gram920702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_0_0 n920702_0_1 rfl rfl) n920702_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_1_0 n920702_1_1 rfl rfl) n920702_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_2_0 n920702_2_1 rfl rfl) n920702_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920702_3_0 n920702_3_1 rfl rfl) n920702_3_2 rfl (by rw [mus10_len]))

theorem good923578 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923578 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv923578 gram923578
    (nodeRunPsiXL_append n923578_0_0 n923578_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923578_1_0 n923578_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923578_2_0 n923578_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n923578_3_0 n923578_3_1 rfl (by rw [mus8_len]))

theorem good923564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923564 gram923564
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_0_0 n923564_0_1 rfl rfl) n923564_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_1_0 n923564_1_1 rfl rfl) n923564_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_2_0 n923564_2_1 rfl rfl) n923564_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923564_3_0 n923564_3_1 rfl rfl) n923564_3_2 rfl (by rw [mus14_len]))

theorem good903218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv903218 gram903218
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903218_0_0 n903218_0_1 rfl rfl) n903218_0_2 rfl rfl) n903218_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903218_1_0 n903218_1_1 rfl rfl) n903218_1_2 rfl rfl) n903218_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903218_2_0 n903218_2_1 rfl rfl) n903218_2_2 rfl rfl) n903218_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903218_3_0 n903218_3_1 rfl rfl) n903218_3_2 rfl rfl) n903218_3_3 rfl (by rw [mus18_len]))

theorem good920706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920706 gram920706
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_0_0 n920706_0_1 rfl rfl) n920706_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_1_0 n920706_1_1 rfl rfl) n920706_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_2_0 n920706_2_1 rfl rfl) n920706_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920706_3_0 n920706_3_1 rfl rfl) n920706_3_2 rfl (by rw [mus10_len]))

theorem good923572 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923572 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv923572 gram923572
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_0_0 n923572_0_1 rfl rfl) n923572_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_1_0 n923572_1_1 rfl rfl) n923572_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_2_0 n923572_2_1 rfl rfl) n923572_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923572_3_0 n923572_3_1 rfl rfl) n923572_3_2 rfl (by rw [mus12_len]))

theorem good923574 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923574 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923574 gram923574
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_0_0 n923574_0_1 rfl rfl) n923574_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_1_0 n923574_1_1 rfl rfl) n923574_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_2_0 n923574_2_1 rfl rfl) n923574_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923574_3_0 n923574_3_1 rfl rfl) n923574_3_2 rfl (by rw [mus10_len]))

theorem good923568 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923568 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923568 gram923568
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_0_0 n923568_0_1 rfl rfl) n923568_0_2 rfl rfl) n923568_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_1_0 n923568_1_1 rfl rfl) n923568_1_2 rfl rfl) n923568_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_2_0 n923568_2_1 rfl rfl) n923568_2_2 rfl rfl) n923568_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923568_3_0 n923568_3_1 rfl rfl) n923568_3_2 rfl rfl) n923568_3_3 rfl (by rw [mus16_len]))

theorem good903236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box903236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv903236 gram903236
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903236_0_0 n903236_0_1 rfl rfl) n903236_0_2 rfl rfl) n903236_0_3 rfl rfl) n903236_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903236_1_0 n903236_1_1 rfl rfl) n903236_1_2 rfl rfl) n903236_1_3 rfl rfl) n903236_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903236_2_0 n903236_2_1 rfl rfl) n903236_2_2 rfl rfl) n903236_2_3 rfl rfl) n903236_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n903236_3_0 n903236_3_1 rfl rfl) n903236_3_2 rfl rfl) n903236_3_3 rfl rfl) n903236_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920702 H) (allFloors_cons (good923578 H) (allFloors_cons (good923564 H) (allFloors_cons (good903218 H) (allFloors_cons (good920706 H) (allFloors_cons (good923572 H) (allFloors_cons (good923574 H) (allFloors_cons (good923568 H) (allFloors_cons (good903236 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U905
