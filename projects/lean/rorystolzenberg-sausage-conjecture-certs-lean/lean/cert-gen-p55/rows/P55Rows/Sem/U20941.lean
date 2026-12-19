import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20941

/-!
# (5,5) certificate: unit U20941, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20941: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20941

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good527726 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527726 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv527726 gram527726
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527726_0_0 n527726_0_1 rfl rfl) n527726_0_2 rfl rfl) n527726_0_3 rfl rfl) n527726_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527726_1_0 n527726_1_1 rfl rfl) n527726_1_2 rfl rfl) n527726_1_3 rfl rfl) n527726_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527726_2_0 n527726_2_1 rfl rfl) n527726_2_2 rfl rfl) n527726_2_3 rfl rfl) n527726_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527726_3_0 n527726_3_1 rfl rfl) n527726_3_2 rfl rfl) n527726_3_3 rfl rfl) n527726_3_4 rfl (by rw [mus20_len]))

theorem good920863 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920863 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920863 gram920863
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_0_0 n920863_0_1 rfl rfl) n920863_0_2 rfl rfl) n920863_0_3 rfl rfl) n920863_0_4 rfl rfl) n920863_0_5 rfl rfl) n920863_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_1_0 n920863_1_1 rfl rfl) n920863_1_2 rfl rfl) n920863_1_3 rfl rfl) n920863_1_4 rfl rfl) n920863_1_5 rfl rfl) n920863_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_2_0 n920863_2_1 rfl rfl) n920863_2_2 rfl rfl) n920863_2_3 rfl rfl) n920863_2_4 rfl rfl) n920863_2_5 rfl rfl) n920863_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920863_3_0 n920863_3_1 rfl rfl) n920863_3_2 rfl rfl) n920863_3_3 rfl rfl) n920863_3_4 rfl rfl) n920863_3_5 rfl rfl) n920863_3_6 rfl (by rw [mus32_len]))

theorem good920434 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920434 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920434 gram920434
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_0_0 n920434_0_1 rfl rfl) n920434_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_1_0 n920434_1_1 rfl rfl) n920434_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_2_0 n920434_2_1 rfl rfl) n920434_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920434_3_0 n920434_3_1 rfl rfl) n920434_3_2 rfl (by rw [mus12_len]))

theorem good527740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box527740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv527740 gram527740
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527740_0_0 n527740_0_1 rfl rfl) n527740_0_2 rfl rfl) n527740_0_3 rfl rfl) n527740_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527740_1_0 n527740_1_1 rfl rfl) n527740_1_2 rfl rfl) n527740_1_3 rfl rfl) n527740_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527740_2_0 n527740_2_1 rfl rfl) n527740_2_2 rfl rfl) n527740_2_3 rfl rfl) n527740_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n527740_3_0 n527740_3_1 rfl rfl) n527740_3_2 rfl rfl) n527740_3_3 rfl rfl) n527740_3_4 rfl (by rw [mus24_len]))

theorem good923288 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923288 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923288 gram923288
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_0_0 n923288_0_1 rfl rfl) n923288_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_1_0 n923288_1_1 rfl rfl) n923288_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_2_0 n923288_2_1 rfl rfl) n923288_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923288_3_0 n923288_3_1 rfl rfl) n923288_3_2 rfl (by rw [mus10_len]))

theorem good920436 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920436 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920436 gram920436
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_0_0 n920436_0_1 rfl rfl) n920436_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_1_0 n920436_1_1 rfl rfl) n920436_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_2_0 n920436_2_1 rfl rfl) n920436_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920436_3_0 n920436_3_1 rfl rfl) n920436_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good527726 H) (allFloors_cons (good920863 H) (allFloors_cons (good920434 H) (allFloors_cons (good527740 H) (allFloors_cons (good923288 H) (allFloors_cons (good920436 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20941
