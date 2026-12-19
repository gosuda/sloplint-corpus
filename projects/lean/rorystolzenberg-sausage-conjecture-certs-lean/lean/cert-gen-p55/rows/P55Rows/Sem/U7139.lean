import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U7139

/-!
# (5,5) certificate: unit U7139, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U7139: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U7139

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922684 gram922684
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_0_0 n922684_0_1 rfl rfl) n922684_0_2 rfl rfl) n922684_0_3 rfl rfl) n922684_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_1_0 n922684_1_1 rfl rfl) n922684_1_2 rfl rfl) n922684_1_3 rfl rfl) n922684_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_2_0 n922684_2_1 rfl rfl) n922684_2_2 rfl rfl) n922684_2_3 rfl rfl) n922684_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922684_3_0 n922684_3_1 rfl rfl) n922684_3_2 rfl rfl) n922684_3_3 rfl rfl) n922684_3_4 rfl (by rw [mus20_len]))

theorem good922686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv922686 gram922686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922686_0_0 n922686_0_1 rfl rfl) n922686_0_2 rfl rfl) n922686_0_3 rfl rfl) n922686_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922686_1_0 n922686_1_1 rfl rfl) n922686_1_2 rfl rfl) n922686_1_3 rfl rfl) n922686_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922686_2_0 n922686_2_1 rfl rfl) n922686_2_2 rfl rfl) n922686_2_3 rfl rfl) n922686_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922686_3_0 n922686_3_1 rfl rfl) n922686_3_2 rfl rfl) n922686_3_3 rfl rfl) n922686_3_4 rfl (by rw [mus24_len]))

theorem good920990 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920990 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv920990 gram920990
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_0_0 n920990_0_1 rfl rfl) n920990_0_2 rfl rfl) n920990_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_1_0 n920990_1_1 rfl rfl) n920990_1_2 rfl rfl) n920990_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_2_0 n920990_2_1 rfl rfl) n920990_2_2 rfl rfl) n920990_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920990_3_0 n920990_3_1 rfl rfl) n920990_3_2 rfl rfl) n920990_3_3 rfl (by rw [mus18_len]))

theorem good789385 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box789385 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv789385 gram789385
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789385_0_0 n789385_0_1 rfl rfl) n789385_0_2 rfl rfl) n789385_0_3 rfl rfl) n789385_0_4 rfl rfl) n789385_0_5 rfl rfl) n789385_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789385_1_0 n789385_1_1 rfl rfl) n789385_1_2 rfl rfl) n789385_1_3 rfl rfl) n789385_1_4 rfl rfl) n789385_1_5 rfl rfl) n789385_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789385_2_0 n789385_2_1 rfl rfl) n789385_2_2 rfl rfl) n789385_2_3 rfl rfl) n789385_2_4 rfl rfl) n789385_2_5 rfl rfl) n789385_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n789385_3_0 n789385_3_1 rfl rfl) n789385_3_2 rfl rfl) n789385_3_3 rfl rfl) n789385_3_4 rfl rfl) n789385_3_5 rfl rfl) n789385_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922684 H) (allFloors_cons (good922686 H) (allFloors_cons (good920990 H) (allFloors_cons (good789385 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U7139
