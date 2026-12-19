import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U49946

/-!
# (5,5) certificate: unit U49946, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U49946: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U49946

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good41664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv41664 gram41664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41664_0_0 n41664_0_1 rfl rfl) n41664_0_2 rfl rfl) n41664_0_3 rfl rfl) n41664_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41664_1_0 n41664_1_1 rfl rfl) n41664_1_2 rfl rfl) n41664_1_3 rfl rfl) n41664_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41664_2_0 n41664_2_1 rfl rfl) n41664_2_2 rfl rfl) n41664_2_3 rfl rfl) n41664_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41664_3_0 n41664_3_1 rfl rfl) n41664_3_2 rfl rfl) n41664_3_3 rfl rfl) n41664_3_4 rfl (by rw [mus20_len]))

theorem good41662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv41662 gram41662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41662_0_0 n41662_0_1 rfl rfl) n41662_0_2 rfl rfl) n41662_0_3 rfl rfl) n41662_0_4 rfl rfl) n41662_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41662_1_0 n41662_1_1 rfl rfl) n41662_1_2 rfl rfl) n41662_1_3 rfl rfl) n41662_1_4 rfl rfl) n41662_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41662_2_0 n41662_2_1 rfl rfl) n41662_2_2 rfl rfl) n41662_2_3 rfl rfl) n41662_2_4 rfl rfl) n41662_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41662_3_0 n41662_3_1 rfl rfl) n41662_3_2 rfl rfl) n41662_3_3 rfl rfl) n41662_3_4 rfl rfl) n41662_3_5 rfl (by rw [mus28_len]))

theorem good920237 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920237 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920237 gram920237
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_0_0 n920237_0_1 rfl rfl) n920237_0_2 rfl rfl) n920237_0_3 rfl rfl) n920237_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_1_0 n920237_1_1 rfl rfl) n920237_1_2 rfl rfl) n920237_1_3 rfl rfl) n920237_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_2_0 n920237_2_1 rfl rfl) n920237_2_2 rfl rfl) n920237_2_3 rfl rfl) n920237_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920237_3_0 n920237_3_1 rfl rfl) n920237_3_2 rfl rfl) n920237_3_3 rfl rfl) n920237_3_4 rfl (by rw [mus20_len]))

theorem good41666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box41666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv41666 gram41666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41666_0_0 n41666_0_1 rfl rfl) n41666_0_2 rfl rfl) n41666_0_3 rfl rfl) n41666_0_4 rfl rfl) n41666_0_5 rfl rfl) n41666_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41666_1_0 n41666_1_1 rfl rfl) n41666_1_2 rfl rfl) n41666_1_3 rfl rfl) n41666_1_4 rfl rfl) n41666_1_5 rfl rfl) n41666_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41666_2_0 n41666_2_1 rfl rfl) n41666_2_2 rfl rfl) n41666_2_3 rfl rfl) n41666_2_4 rfl rfl) n41666_2_5 rfl rfl) n41666_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n41666_3_0 n41666_3_1 rfl rfl) n41666_3_2 rfl rfl) n41666_3_3 rfl rfl) n41666_3_4 rfl rfl) n41666_3_5 rfl rfl) n41666_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good41664 H) (allFloors_cons (good41662 H) (allFloors_cons (good920237 H) (allFloors_cons (good41666 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U49946
