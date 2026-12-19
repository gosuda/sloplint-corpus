import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41467

/-!
# (5,5) certificate: unit U41467, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41467: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41467

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922246 gram922246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_0_0 n922246_0_1 rfl rfl) n922246_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_1_0 n922246_1_1 rfl rfl) n922246_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_2_0 n922246_2_1 rfl rfl) n922246_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922246_3_0 n922246_3_1 rfl rfl) n922246_3_2 rfl (by rw [mus12_len]))

theorem good922247 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922247 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922247 gram922247
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_0_0 n922247_0_1 rfl rfl) n922247_0_2 rfl rfl) n922247_0_3 rfl rfl) n922247_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_1_0 n922247_1_1 rfl rfl) n922247_1_2 rfl rfl) n922247_1_3 rfl rfl) n922247_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_2_0 n922247_2_1 rfl rfl) n922247_2_2 rfl rfl) n922247_2_3 rfl rfl) n922247_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922247_3_0 n922247_3_1 rfl rfl) n922247_3_2 rfl rfl) n922247_3_3 rfl rfl) n922247_3_4 rfl (by rw [mus20_len]))

theorem good922250 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922250 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922250 gram922250
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_0_0 n922250_0_1 rfl rfl) n922250_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_1_0 n922250_1_1 rfl rfl) n922250_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_2_0 n922250_2_1 rfl rfl) n922250_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922250_3_0 n922250_3_1 rfl rfl) n922250_3_2 rfl (by rw [mus12_len]))

theorem good183010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box183010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv183010 gram183010
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183010_0_0 n183010_0_1 rfl rfl) n183010_0_2 rfl rfl) n183010_0_3 rfl rfl) n183010_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183010_1_0 n183010_1_1 rfl rfl) n183010_1_2 rfl rfl) n183010_1_3 rfl rfl) n183010_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183010_2_0 n183010_2_1 rfl rfl) n183010_2_2 rfl rfl) n183010_2_3 rfl rfl) n183010_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n183010_3_0 n183010_3_1 rfl rfl) n183010_3_2 rfl rfl) n183010_3_3 rfl rfl) n183010_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922246 H) (allFloors_cons (good922247 H) (allFloors_cons (good922250 H) (allFloors_cons (good183010 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U41467
