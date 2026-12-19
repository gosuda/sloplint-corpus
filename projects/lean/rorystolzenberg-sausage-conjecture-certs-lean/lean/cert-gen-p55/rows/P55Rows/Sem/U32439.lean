import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32439

/-!
# (5,5) certificate: unit U32439, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32439: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32439

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922176 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922176 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922176 gram922176
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_0_0 n922176_0_1 rfl rfl) n922176_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_1_0 n922176_1_1 rfl rfl) n922176_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_2_0 n922176_2_1 rfl rfl) n922176_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922176_3_0 n922176_3_1 rfl rfl) n922176_3_2 rfl (by rw [mus12_len]))

theorem good922178 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922178 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922178 gram922178
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_0_0 n922178_0_1 rfl rfl) n922178_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_1_0 n922178_1_1 rfl rfl) n922178_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_2_0 n922178_2_1 rfl rfl) n922178_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922178_3_0 n922178_3_1 rfl rfl) n922178_3_2 rfl (by rw [mus10_len]))

theorem good329454 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329454 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv329454 gram329454
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329454_0_0 n329454_0_1 rfl rfl) n329454_0_2 rfl rfl) n329454_0_3 rfl rfl) n329454_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329454_1_0 n329454_1_1 rfl rfl) n329454_1_2 rfl rfl) n329454_1_3 rfl rfl) n329454_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329454_2_0 n329454_2_1 rfl rfl) n329454_2_2 rfl rfl) n329454_2_3 rfl rfl) n329454_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329454_3_0 n329454_3_1 rfl rfl) n329454_3_2 rfl rfl) n329454_3_3 rfl rfl) n329454_3_4 rfl (by rw [mus20_len]))

theorem good329456 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box329456 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv329456 gram329456
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329456_0_0 n329456_0_1 rfl rfl) n329456_0_2 rfl rfl) n329456_0_3 rfl rfl) n329456_0_4 rfl rfl) n329456_0_5 rfl rfl) n329456_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329456_1_0 n329456_1_1 rfl rfl) n329456_1_2 rfl rfl) n329456_1_3 rfl rfl) n329456_1_4 rfl rfl) n329456_1_5 rfl rfl) n329456_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329456_2_0 n329456_2_1 rfl rfl) n329456_2_2 rfl rfl) n329456_2_3 rfl rfl) n329456_2_4 rfl rfl) n329456_2_5 rfl rfl) n329456_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n329456_3_0 n329456_3_1 rfl rfl) n329456_3_2 rfl rfl) n329456_3_3 rfl rfl) n329456_3_4 rfl rfl) n329456_3_5 rfl rfl) n329456_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922176 H) (allFloors_cons (good922178 H) (allFloors_cons (good329454 H) (allFloors_cons (good329456 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U32439
