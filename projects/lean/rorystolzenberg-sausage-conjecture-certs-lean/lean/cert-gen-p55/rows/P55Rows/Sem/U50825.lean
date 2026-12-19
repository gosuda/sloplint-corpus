import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U50825

/-!
# (5,5) certificate: unit U50825, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U50825: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U50825

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good25974 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25974 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv25974 gram25974
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25974_0_0 n25974_0_1 rfl rfl) n25974_0_2 rfl rfl) n25974_0_3 rfl rfl) n25974_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25974_1_0 n25974_1_1 rfl rfl) n25974_1_2 rfl rfl) n25974_1_3 rfl rfl) n25974_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25974_2_0 n25974_2_1 rfl rfl) n25974_2_2 rfl rfl) n25974_2_3 rfl rfl) n25974_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25974_3_0 n25974_3_1 rfl rfl) n25974_3_2 rfl rfl) n25974_3_3 rfl rfl) n25974_3_4 rfl (by rw [mus24_len]))

theorem good25976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv25976 gram25976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25976_0_0 n25976_0_1 rfl rfl) n25976_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25976_1_0 n25976_1_1 rfl rfl) n25976_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25976_2_0 n25976_2_1 rfl rfl) n25976_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25976_3_0 n25976_3_1 rfl rfl) n25976_3_2 rfl (by rw [mus12_len]))

theorem good920278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920278 gram920278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_0_0 n920278_0_1 rfl rfl) n920278_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_1_0 n920278_1_1 rfl rfl) n920278_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_2_0 n920278_2_1 rfl rfl) n920278_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920278_3_0 n920278_3_1 rfl rfl) n920278_3_2 rfl (by rw [mus10_len]))

theorem good25980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv25980 gram25980
    (nodeRunPsiXL_append (nodeRunPsiXL_append n25980_0_0 n25980_0_1 rfl rfl) n25980_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25980_1_0 n25980_1_1 rfl rfl) n25980_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25980_2_0 n25980_2_1 rfl rfl) n25980_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n25980_3_0 n25980_3_1 rfl rfl) n25980_3_2 rfl (by rw [mus12_len]))

theorem good25978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box25978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv25978 gram25978
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25978_0_0 n25978_0_1 rfl rfl) n25978_0_2 rfl rfl) n25978_0_3 rfl rfl) n25978_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25978_1_0 n25978_1_1 rfl rfl) n25978_1_2 rfl rfl) n25978_1_3 rfl rfl) n25978_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25978_2_0 n25978_2_1 rfl rfl) n25978_2_2 rfl rfl) n25978_2_3 rfl rfl) n25978_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n25978_3_0 n25978_3_1 rfl rfl) n25978_3_2 rfl rfl) n25978_3_3 rfl rfl) n25978_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good25974 H) (allFloors_cons (good25976 H) (allFloors_cons (good920278 H) (allFloors_cons (good25980 H) (allFloors_cons (good25978 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U50825
