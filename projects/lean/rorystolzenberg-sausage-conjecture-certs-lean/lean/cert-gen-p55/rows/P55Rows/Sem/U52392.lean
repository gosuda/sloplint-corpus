import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52392

/-!
# (5,5) certificate: unit U52392, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52392: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52392

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920564 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv920564 gram920564
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_0_0 n920564_0_1 rfl rfl) n920564_0_2 rfl rfl) n920564_0_3 rfl rfl) n920564_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_1_0 n920564_1_1 rfl rfl) n920564_1_2 rfl rfl) n920564_1_3 rfl rfl) n920564_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_2_0 n920564_2_1 rfl rfl) n920564_2_2 rfl rfl) n920564_2_3 rfl rfl) n920564_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920564_3_0 n920564_3_1 rfl rfl) n920564_3_2 rfl rfl) n920564_3_3 rfl rfl) n920564_3_4 rfl (by rw [mus20_len]))

theorem good2842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv2842 gram2842
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2842_0_0 n2842_0_1 rfl rfl) n2842_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2842_1_0 n2842_1_1 rfl rfl) n2842_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2842_2_0 n2842_2_1 rfl rfl) n2842_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2842_3_0 n2842_3_1 rfl rfl) n2842_3_2 rfl (by rw [mus12_len]))

theorem good2840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv2840 gram2840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n2840_0_0 n2840_0_1 rfl rfl) n2840_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2840_1_0 n2840_1_1 rfl rfl) n2840_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2840_2_0 n2840_2_1 rfl rfl) n2840_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n2840_3_0 n2840_3_1 rfl rfl) n2840_3_2 rfl (by rw [mus14_len]))

theorem good2838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box2838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv2838 gram2838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2838_0_0 n2838_0_1 rfl rfl) n2838_0_2 rfl rfl) n2838_0_3 rfl rfl) n2838_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2838_1_0 n2838_1_1 rfl rfl) n2838_1_2 rfl rfl) n2838_1_3 rfl rfl) n2838_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2838_2_0 n2838_2_1 rfl rfl) n2838_2_2 rfl rfl) n2838_2_3 rfl rfl) n2838_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n2838_3_0 n2838_3_1 rfl rfl) n2838_3_2 rfl rfl) n2838_3_3 rfl rfl) n2838_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920564 H) (allFloors_cons (good2842 H) (allFloors_cons (good2840 H) (allFloors_cons (good2838 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52392
