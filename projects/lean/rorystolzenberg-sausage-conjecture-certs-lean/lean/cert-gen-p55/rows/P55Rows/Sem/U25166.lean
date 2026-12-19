import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U25166

/-!
# (5,5) certificate: unit U25166, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U25166: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U25166

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922010 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922010 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922010 gram922010
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_0_0 n922010_0_1 rfl rfl) n922010_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_1_0 n922010_1_1 rfl rfl) n922010_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_2_0 n922010_2_1 rfl rfl) n922010_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922010_3_0 n922010_3_1 rfl rfl) n922010_3_2 rfl (by rw [mus12_len]))

theorem good920028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920028 gram920028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_0_0 n920028_0_1 rfl rfl) n920028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_1_0 n920028_1_1 rfl rfl) n920028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_2_0 n920028_2_1 rfl rfl) n920028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920028_3_0 n920028_3_1 rfl rfl) n920028_3_2 rfl (by rw [mus12_len]))

theorem good920030 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920030 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920030 gram920030
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_0_0 n920030_0_1 rfl rfl) n920030_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_1_0 n920030_1_1 rfl rfl) n920030_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_2_0 n920030_2_1 rfl rfl) n920030_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920030_3_0 n920030_3_1 rfl rfl) n920030_3_2 rfl (by rw [mus10_len]))

theorem good458806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv458806 gram458806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458806_0_0 n458806_0_1 rfl rfl) n458806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458806_1_0 n458806_1_1 rfl rfl) n458806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458806_2_0 n458806_2_1 rfl rfl) n458806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458806_3_0 n458806_3_1 rfl rfl) n458806_3_2 rfl (by rw [mus12_len]))

theorem good458812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv458812 gram458812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458812_0_0 n458812_0_1 rfl rfl) n458812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458812_1_0 n458812_1_1 rfl rfl) n458812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458812_2_0 n458812_2_1 rfl rfl) n458812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458812_3_0 n458812_3_1 rfl rfl) n458812_3_2 rfl (by rw [mus12_len]))

theorem good458814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv458814 gram458814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458814_0_0 n458814_0_1 rfl rfl) n458814_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458814_1_0 n458814_1_1 rfl rfl) n458814_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458814_2_0 n458814_2_1 rfl rfl) n458814_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458814_3_0 n458814_3_1 rfl rfl) n458814_3_2 rfl (by rw [mus12_len]))

theorem good458818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458818 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl458818
    xt458818_0 xt458818_1 xt458818_2 xt458818_3

theorem good458820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box458820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv458820 gram458820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n458820_0_0 n458820_0_1 rfl rfl) n458820_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458820_1_0 n458820_1_1 rfl rfl) n458820_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458820_2_0 n458820_2_1 rfl rfl) n458820_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n458820_3_0 n458820_3_1 rfl rfl) n458820_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922010 H) (allFloors_cons (good920028 H) (allFloors_cons (good920030 H) (allFloors_cons (good458806 H) (allFloors_cons (good458812 H) (allFloors_cons (good458814 H) (allFloors_cons (good458818 H) (allFloors_cons (good458820 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U25166
