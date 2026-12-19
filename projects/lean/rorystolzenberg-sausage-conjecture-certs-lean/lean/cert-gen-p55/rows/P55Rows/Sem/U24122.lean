import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U24122

/-!
# (5,5) certificate: unit U24122, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U24122: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U24122

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good475862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv475862 gram475862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475862_0_0 n475862_0_1 rfl rfl) n475862_0_2 rfl rfl) n475862_0_3 rfl rfl) n475862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475862_1_0 n475862_1_1 rfl rfl) n475862_1_2 rfl rfl) n475862_1_3 rfl rfl) n475862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475862_2_0 n475862_2_1 rfl rfl) n475862_2_2 rfl rfl) n475862_2_3 rfl rfl) n475862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n475862_3_0 n475862_3_1 rfl rfl) n475862_3_2 rfl rfl) n475862_3_3 rfl rfl) n475862_3_4 rfl (by rw [mus24_len]))

theorem good921644 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921644 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv921644 gram921644
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_0_0 n921644_0_1 rfl rfl) n921644_0_2 rfl rfl) n921644_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_1_0 n921644_1_1 rfl rfl) n921644_1_2 rfl rfl) n921644_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_2_0 n921644_2_1 rfl rfl) n921644_2_2 rfl rfl) n921644_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921644_3_0 n921644_3_1 rfl rfl) n921644_3_2 rfl rfl) n921644_3_3 rfl (by rw [mus16_len]))

theorem good475864 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475864 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475864 gram475864
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475864_0_0 n475864_0_1 rfl rfl) n475864_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475864_1_0 n475864_1_1 rfl rfl) n475864_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475864_2_0 n475864_2_1 rfl rfl) n475864_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475864_3_0 n475864_3_1 rfl rfl) n475864_3_2 rfl (by rw [mus12_len]))

theorem good921647 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921647 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv921647 gram921647
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921647_0_0 n921647_0_1 rfl rfl) n921647_0_2 rfl rfl) n921647_0_3 rfl rfl) n921647_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921647_1_0 n921647_1_1 rfl rfl) n921647_1_2 rfl rfl) n921647_1_3 rfl rfl) n921647_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921647_2_0 n921647_2_1 rfl rfl) n921647_2_2 rfl rfl) n921647_2_3 rfl rfl) n921647_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921647_3_0 n921647_3_1 rfl rfl) n921647_3_2 rfl rfl) n921647_3_3 rfl rfl) n921647_3_4 rfl (by rw [mus24_len]))

theorem good475872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box475872 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv475872 gram475872
    (nodeRunPsiXL_append (nodeRunPsiXL_append n475872_0_0 n475872_0_1 rfl rfl) n475872_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475872_1_0 n475872_1_1 rfl rfl) n475872_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475872_2_0 n475872_2_1 rfl rfl) n475872_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n475872_3_0 n475872_3_1 rfl rfl) n475872_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good475862 H) (allFloors_cons (good921644 H) (allFloors_cons (good475864 H) (allFloors_cons (good921647 H) (allFloors_cons (good475872 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U24122
