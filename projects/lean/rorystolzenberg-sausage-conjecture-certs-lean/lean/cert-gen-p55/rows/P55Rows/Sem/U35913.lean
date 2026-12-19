import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35913

/-!
# (5,5) certificate: unit U35913, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35913: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35913

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good270698 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270698 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270698 gram270698
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270698_0_0 n270698_0_1 rfl rfl) n270698_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270698_1_0 n270698_1_1 rfl rfl) n270698_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270698_2_0 n270698_2_1 rfl rfl) n270698_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270698_3_0 n270698_3_1 rfl rfl) n270698_3_2 rfl (by rw [mus14_len]))

theorem good270702 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270702 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270702 gram270702
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270702_0_0 n270702_0_1 rfl rfl) n270702_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270702_1_0 n270702_1_1 rfl rfl) n270702_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270702_2_0 n270702_2_1 rfl rfl) n270702_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270702_3_0 n270702_3_1 rfl rfl) n270702_3_2 rfl (by rw [mus14_len]))

theorem good921268 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921268 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921268 gram921268
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_0_0 n921268_0_1 rfl rfl) n921268_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_1_0 n921268_1_1 rfl rfl) n921268_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_2_0 n921268_2_1 rfl rfl) n921268_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921268_3_0 n921268_3_1 rfl rfl) n921268_3_2 rfl (by rw [mus10_len]))

theorem good921270 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921270 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921270 gram921270
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_0_0 n921270_0_1 rfl rfl) n921270_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_1_0 n921270_1_1 rfl rfl) n921270_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_2_0 n921270_2_1 rfl rfl) n921270_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921270_3_0 n921270_3_1 rfl rfl) n921270_3_2 rfl (by rw [mus10_len]))

theorem good921272 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921272 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921272 gram921272
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_0_0 n921272_0_1 rfl rfl) n921272_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_1_0 n921272_1_1 rfl rfl) n921272_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_2_0 n921272_2_1 rfl rfl) n921272_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921272_3_0 n921272_3_1 rfl rfl) n921272_3_2 rfl (by rw [mus12_len]))

theorem good270722 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270722 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv270722 gram270722
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270722_0_0 n270722_0_1 rfl rfl) n270722_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270722_1_0 n270722_1_1 rfl rfl) n270722_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270722_2_0 n270722_2_1 rfl rfl) n270722_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270722_3_0 n270722_3_1 rfl rfl) n270722_3_2 rfl (by rw [mus12_len]))

theorem good270726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270726 gram270726
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270726_0_0 n270726_0_1 rfl rfl) n270726_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270726_1_0 n270726_1_1 rfl rfl) n270726_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270726_2_0 n270726_2_1 rfl rfl) n270726_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270726_3_0 n270726_3_1 rfl rfl) n270726_3_2 rfl (by rw [mus14_len]))

theorem good270732 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box270732 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv270732 gram270732
    (nodeRunPsiXL_append (nodeRunPsiXL_append n270732_0_0 n270732_0_1 rfl rfl) n270732_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270732_1_0 n270732_1_1 rfl rfl) n270732_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270732_2_0 n270732_2_1 rfl rfl) n270732_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n270732_3_0 n270732_3_1 rfl rfl) n270732_3_2 rfl (by rw [mus14_len]))

theorem good921280 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921280 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921280 gram921280
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_0_0 n921280_0_1 rfl rfl) n921280_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_1_0 n921280_1_1 rfl rfl) n921280_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_2_0 n921280_2_1 rfl rfl) n921280_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921280_3_0 n921280_3_1 rfl rfl) n921280_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good270698 H) (allFloors_cons (good270702 H) (allFloors_cons (good921268 H) (allFloors_cons (good921270 H) (allFloors_cons (good921272 H) (allFloors_cons (good270722 H) (allFloors_cons (good270726 H) (allFloors_cons (good270732 H) (allFloors_cons (good921280 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U35913
