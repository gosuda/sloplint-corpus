import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30094

/-!
# (5,5) certificate: unit U30094, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30094: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30094

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920819 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920819 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920819 gram920819
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_0_0 n920819_0_1 rfl rfl) n920819_0_2 rfl rfl) n920819_0_3 rfl rfl) n920819_0_4 rfl rfl) n920819_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_1_0 n920819_1_1 rfl rfl) n920819_1_2 rfl rfl) n920819_1_3 rfl rfl) n920819_1_4 rfl rfl) n920819_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_2_0 n920819_2_1 rfl rfl) n920819_2_2 rfl rfl) n920819_2_3 rfl rfl) n920819_2_4 rfl rfl) n920819_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920819_3_0 n920819_3_1 rfl rfl) n920819_3_2 rfl rfl) n920819_3_3 rfl rfl) n920819_3_4 rfl rfl) n920819_3_5 rfl (by rw [mus28_len]))

theorem good920820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv920820 gram920820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_0_0 n920820_0_1 rfl rfl) n920820_0_2 rfl rfl) n920820_0_3 rfl rfl) n920820_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_1_0 n920820_1_1 rfl rfl) n920820_1_2 rfl rfl) n920820_1_3 rfl rfl) n920820_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_2_0 n920820_2_1 rfl rfl) n920820_2_2 rfl rfl) n920820_2_3 rfl rfl) n920820_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920820_3_0 n920820_3_1 rfl rfl) n920820_3_2 rfl rfl) n920820_3_3 rfl rfl) n920820_3_4 rfl (by rw [mus24_len]))

theorem good919808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919808 gram919808
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_0_0 n919808_0_1 rfl rfl) n919808_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_1_0 n919808_1_1 rfl rfl) n919808_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_2_0 n919808_2_1 rfl rfl) n919808_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919808_3_0 n919808_3_1 rfl rfl) n919808_3_2 rfl (by rw [mus12_len]))

theorem good919809 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919809 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv919809 gram919809
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_0_0 n919809_0_1 rfl rfl) n919809_0_2 rfl rfl) n919809_0_3 rfl rfl) n919809_0_4 rfl rfl) n919809_0_5 rfl rfl) n919809_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_1_0 n919809_1_1 rfl rfl) n919809_1_2 rfl rfl) n919809_1_3 rfl rfl) n919809_1_4 rfl rfl) n919809_1_5 rfl rfl) n919809_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_2_0 n919809_2_1 rfl rfl) n919809_2_2 rfl rfl) n919809_2_3 rfl rfl) n919809_2_4 rfl rfl) n919809_2_5 rfl rfl) n919809_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919809_3_0 n919809_3_1 rfl rfl) n919809_3_2 rfl rfl) n919809_3_3 rfl rfl) n919809_3_4 rfl rfl) n919809_3_5 rfl rfl) n919809_3_6 rfl (by rw [mus32_len]))

theorem good919810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919810 gram919810
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_0_0 n919810_0_1 rfl rfl) n919810_0_2 rfl rfl) n919810_0_3 rfl rfl) n919810_0_4 rfl rfl) n919810_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_1_0 n919810_1_1 rfl rfl) n919810_1_2 rfl rfl) n919810_1_3 rfl rfl) n919810_1_4 rfl rfl) n919810_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_2_0 n919810_2_1 rfl rfl) n919810_2_2 rfl rfl) n919810_2_3 rfl rfl) n919810_2_4 rfl rfl) n919810_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919810_3_0 n919810_3_1 rfl rfl) n919810_3_2 rfl rfl) n919810_3_3 rfl rfl) n919810_3_4 rfl rfl) n919810_3_5 rfl (by rw [mus28_len]))

theorem good919811 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919811 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919811 gram919811
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_0_0 n919811_0_1 rfl rfl) n919811_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_1_0 n919811_1_1 rfl rfl) n919811_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_2_0 n919811_2_1 rfl rfl) n919811_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919811_3_0 n919811_3_1 rfl rfl) n919811_3_2 rfl (by rw [mus12_len]))

theorem good919812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919812 gram919812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_0_0 n919812_0_1 rfl rfl) n919812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_1_0 n919812_1_1 rfl rfl) n919812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_2_0 n919812_2_1 rfl rfl) n919812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919812_3_0 n919812_3_1 rfl rfl) n919812_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920819 H) (allFloors_cons (good920820 H) (allFloors_cons (good919808 H) (allFloors_cons (good919809 H) (allFloors_cons (good919810 H) (allFloors_cons (good919811 H) (allFloors_cons (good919812 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U30094
