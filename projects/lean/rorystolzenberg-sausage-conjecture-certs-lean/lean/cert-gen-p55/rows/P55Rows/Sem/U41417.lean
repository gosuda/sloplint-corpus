import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41417

/-!
# (5,5) certificate: unit U41417, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41417: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41417

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good183655 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183655 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv183655 gram183655
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183655_0_0 n183655_0_1 rfl rfl) n183655_0_2 rfl rfl) n183655_0_3 rfl rfl) n183655_0_4 rfl rfl) n183655_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183655_1_0 n183655_1_1 rfl rfl) n183655_1_2 rfl rfl) n183655_1_3 rfl rfl) n183655_1_4 rfl rfl) n183655_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183655_2_0 n183655_2_1 rfl rfl) n183655_2_2 rfl rfl) n183655_2_3 rfl rfl) n183655_2_4 rfl rfl) n183655_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183655_3_0 n183655_3_1 rfl rfl) n183655_3_2 rfl rfl) n183655_3_3 rfl rfl) n183655_3_4 rfl rfl) n183655_3_5 rfl (by rw [mus28_len]))

theorem good183656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv183656 gram183656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183656_0_0 n183656_0_1 rfl rfl) n183656_0_2 rfl rfl) n183656_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183656_1_0 n183656_1_1 rfl rfl) n183656_1_2 rfl rfl) n183656_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183656_2_0 n183656_2_1 rfl rfl) n183656_2_2 rfl rfl) n183656_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183656_3_0 n183656_3_1 rfl rfl) n183656_3_2 rfl rfl) n183656_3_3 rfl (by rw [mus18_len]))

theorem good921916 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921916 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv921916 gram921916
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_0_0 n921916_0_1 rfl rfl) n921916_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_1_0 n921916_1_1 rfl rfl) n921916_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_2_0 n921916_2_1 rfl rfl) n921916_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921916_3_0 n921916_3_1 rfl rfl) n921916_3_2 rfl (by rw [mus14_len]))

theorem good183660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv183660 gram183660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183660_0_0 n183660_0_1 rfl rfl) n183660_0_2 rfl rfl) n183660_0_3 rfl rfl) n183660_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183660_1_0 n183660_1_1 rfl rfl) n183660_1_2 rfl rfl) n183660_1_3 rfl rfl) n183660_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183660_2_0 n183660_2_1 rfl rfl) n183660_2_2 rfl rfl) n183660_2_3 rfl rfl) n183660_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183660_3_0 n183660_3_1 rfl rfl) n183660_3_2 rfl rfl) n183660_3_3 rfl rfl) n183660_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good183655 H) (allFloors_cons (good183656 H) (allFloors_cons (good921916 H) (allFloors_cons (good183660 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41417
