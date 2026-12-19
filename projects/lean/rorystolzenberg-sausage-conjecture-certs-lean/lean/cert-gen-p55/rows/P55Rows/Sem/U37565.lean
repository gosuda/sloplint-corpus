import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37565

/-!
# (5,5) certificate: unit U37565, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37565: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37565

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922862 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922862 gram922862
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_0_0 n922862_0_1 rfl rfl) n922862_0_2 rfl rfl) n922862_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_1_0 n922862_1_1 rfl rfl) n922862_1_2 rfl rfl) n922862_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_2_0 n922862_2_1 rfl rfl) n922862_2_2 rfl rfl) n922862_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922862_3_0 n922862_3_1 rfl rfl) n922862_3_2 rfl rfl) n922862_3_3 rfl (by rw [mus16_len]))

theorem good920130 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920130 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920130 gram920130
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_0_0 n920130_0_1 rfl rfl) n920130_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_1_0 n920130_1_1 rfl rfl) n920130_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_2_0 n920130_2_1 rfl rfl) n920130_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920130_3_0 n920130_3_1 rfl rfl) n920130_3_2 rfl (by rw [mus14_len]))

theorem good246274 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246274 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv246274 gram246274
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246274_0_0 n246274_0_1 rfl rfl) n246274_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246274_1_0 n246274_1_1 rfl rfl) n246274_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246274_2_0 n246274_2_1 rfl rfl) n246274_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246274_3_0 n246274_3_1 rfl rfl) n246274_3_2 rfl (by rw [mus12_len]))

theorem good922856 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922856 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922856 gram922856
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_0_0 n922856_0_1 rfl rfl) n922856_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_1_0 n922856_1_1 rfl rfl) n922856_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_2_0 n922856_2_1 rfl rfl) n922856_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922856_3_0 n922856_3_1 rfl rfl) n922856_3_2 rfl (by rw [mus14_len]))

theorem good246278 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246278 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246278 gram246278
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246278_0_0 n246278_0_1 rfl rfl) n246278_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246278_1_0 n246278_1_1 rfl rfl) n246278_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246278_2_0 n246278_2_1 rfl rfl) n246278_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246278_3_0 n246278_3_1 rfl rfl) n246278_3_2 rfl (by rw [mus14_len]))

theorem good246276 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box246276 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv246276 gram246276
    (nodeRunPsiXL_append (nodeRunPsiXL_append n246276_0_0 n246276_0_1 rfl rfl) n246276_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246276_1_0 n246276_1_1 rfl rfl) n246276_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246276_2_0 n246276_2_1 rfl rfl) n246276_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n246276_3_0 n246276_3_1 rfl rfl) n246276_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922862 H) (allFloors_cons (good920130 H) (allFloors_cons (good246274 H) (allFloors_cons (good922856 H) (allFloors_cons (good246278 H) (allFloors_cons (good246276 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37565
