import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U3844

/-!
# (5,5) certificate: unit U3844, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U3844: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U3844

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good846739 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846739 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846739 gram846739
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846739_0_0 n846739_0_1 rfl rfl) n846739_0_2 rfl rfl) n846739_0_3 rfl rfl) n846739_0_4 rfl rfl) n846739_0_5 rfl rfl) n846739_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846739_1_0 n846739_1_1 rfl rfl) n846739_1_2 rfl rfl) n846739_1_3 rfl rfl) n846739_1_4 rfl rfl) n846739_1_5 rfl rfl) n846739_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846739_2_0 n846739_2_1 rfl rfl) n846739_2_2 rfl rfl) n846739_2_3 rfl rfl) n846739_2_4 rfl rfl) n846739_2_5 rfl rfl) n846739_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846739_3_0 n846739_3_1 rfl rfl) n846739_3_2 rfl rfl) n846739_3_3 rfl rfl) n846739_3_4 rfl rfl) n846739_3_5 rfl rfl) n846739_3_6 rfl (by rw [mus32_len]))

theorem good846740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv846740 gram846740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846740_0_0 n846740_0_1 rfl rfl) n846740_0_2 rfl rfl) n846740_0_3 rfl rfl) n846740_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846740_1_0 n846740_1_1 rfl rfl) n846740_1_2 rfl rfl) n846740_1_3 rfl rfl) n846740_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846740_2_0 n846740_2_1 rfl rfl) n846740_2_2 rfl rfl) n846740_2_3 rfl rfl) n846740_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846740_3_0 n846740_3_1 rfl rfl) n846740_3_2 rfl rfl) n846740_3_3 rfl rfl) n846740_3_4 rfl (by rw [mus24_len]))

theorem good846738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box846738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv846738 gram846738
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846738_0_0 n846738_0_1 rfl rfl) n846738_0_2 rfl rfl) n846738_0_3 rfl rfl) n846738_0_4 rfl rfl) n846738_0_5 rfl rfl) n846738_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846738_1_0 n846738_1_1 rfl rfl) n846738_1_2 rfl rfl) n846738_1_3 rfl rfl) n846738_1_4 rfl rfl) n846738_1_5 rfl rfl) n846738_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846738_2_0 n846738_2_1 rfl rfl) n846738_2_2 rfl rfl) n846738_2_3 rfl rfl) n846738_2_4 rfl rfl) n846738_2_5 rfl rfl) n846738_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n846738_3_0 n846738_3_1 rfl rfl) n846738_3_2 rfl rfl) n846738_3_3 rfl rfl) n846738_3_4 rfl rfl) n846738_3_5 rfl rfl) n846738_3_6 rfl (by rw [mus32_len]))

theorem good921633 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921633 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921633 gram921633
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921633_0_0 n921633_0_1 rfl rfl) n921633_0_2 rfl rfl) n921633_0_3 rfl rfl) n921633_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921633_1_0 n921633_1_1 rfl rfl) n921633_1_2 rfl rfl) n921633_1_3 rfl rfl) n921633_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921633_2_0 n921633_2_1 rfl rfl) n921633_2_2 rfl rfl) n921633_2_3 rfl rfl) n921633_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921633_3_0 n921633_3_1 rfl rfl) n921633_3_2 rfl rfl) n921633_3_3 rfl rfl) n921633_3_4 rfl (by rw [mus20_len]))

theorem good921635 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921635 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921635 gram921635
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921635_0_0 n921635_0_1 rfl rfl) n921635_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921635_1_0 n921635_1_1 rfl rfl) n921635_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921635_2_0 n921635_2_1 rfl rfl) n921635_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921635_3_0 n921635_3_1 rfl rfl) n921635_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good846739 H) (allFloors_cons (good846740 H) (allFloors_cons (good846738 H) (allFloors_cons (good921633 H) (allFloors_cons (good921635 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U3844
