import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47563

/-!
# (5,5) certificate: unit U47563, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47563: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47563

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good79854 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79854 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv79854 gram79854
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79854_0_0 n79854_0_1 rfl rfl) n79854_0_2 rfl rfl) n79854_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79854_1_0 n79854_1_1 rfl rfl) n79854_1_2 rfl rfl) n79854_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79854_2_0 n79854_2_1 rfl rfl) n79854_2_2 rfl rfl) n79854_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79854_3_0 n79854_3_1 rfl rfl) n79854_3_2 rfl rfl) n79854_3_3 rfl (by rw [mus18_len]))

theorem good79856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv79856 gram79856
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79856_0_0 n79856_0_1 rfl rfl) n79856_0_2 rfl rfl) n79856_0_3 rfl rfl) n79856_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79856_1_0 n79856_1_1 rfl rfl) n79856_1_2 rfl rfl) n79856_1_3 rfl rfl) n79856_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79856_2_0 n79856_2_1 rfl rfl) n79856_2_2 rfl rfl) n79856_2_3 rfl rfl) n79856_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79856_3_0 n79856_3_1 rfl rfl) n79856_3_2 rfl rfl) n79856_3_3 rfl rfl) n79856_3_4 rfl (by rw [mus20_len]))

theorem good79860 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79860 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv79860 gram79860
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79860_0_0 n79860_0_1 rfl rfl) n79860_0_2 rfl rfl) n79860_0_3 rfl rfl) n79860_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79860_1_0 n79860_1_1 rfl rfl) n79860_1_2 rfl rfl) n79860_1_3 rfl rfl) n79860_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79860_2_0 n79860_2_1 rfl rfl) n79860_2_2 rfl rfl) n79860_2_3 rfl rfl) n79860_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79860_3_0 n79860_3_1 rfl rfl) n79860_3_2 rfl rfl) n79860_3_3 rfl rfl) n79860_3_4 rfl (by rw [mus20_len]))

theorem good79862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box79862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv79862 gram79862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79862_0_0 n79862_0_1 rfl rfl) n79862_0_2 rfl rfl) n79862_0_3 rfl rfl) n79862_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79862_1_0 n79862_1_1 rfl rfl) n79862_1_2 rfl rfl) n79862_1_3 rfl rfl) n79862_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79862_2_0 n79862_2_1 rfl rfl) n79862_2_2 rfl rfl) n79862_2_3 rfl rfl) n79862_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n79862_3_0 n79862_3_1 rfl rfl) n79862_3_2 rfl rfl) n79862_3_3 rfl rfl) n79862_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good79854 H) (allFloors_cons (good79856 H) (allFloors_cons (good79860 H) (allFloors_cons (good79862 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U47563
