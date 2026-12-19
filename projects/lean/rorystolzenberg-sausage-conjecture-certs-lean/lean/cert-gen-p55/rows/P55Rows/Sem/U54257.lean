import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54257
import P55Rows.Sem.U41805
import P55Rows.Sem.U41804
import P55Rows.Sem.U41803
import P55Rows.Sem.U41802
import P55Rows.Sem.U41801
import P55Rows.Sem.U41800

/-!
# (5,5) certificate: unit U54257, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54257: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54257

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good177835 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177835 :=
  Sausage.Small.P55.Rows.U41805.unit H

theorem good177836 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177836 :=
  Sausage.Small.P55.Rows.U41804.unit H

theorem good177861 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177861 :=
  Sausage.Small.P55.Rows.U41803.unit H

theorem good177862 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177862 :=
  Sausage.Small.P55.Rows.U41802.unit H

theorem good177832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv177832 gram177832
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177832_0_0 n177832_0_1 rfl rfl) n177832_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177832_1_0 n177832_1_1 rfl rfl) n177832_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177832_2_0 n177832_2_1 rfl rfl) n177832_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177832_3_0 n177832_3_1 rfl rfl) n177832_3_2 rfl (by rw [mus10_len]))

theorem good177830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv177830 gram177830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177830_0_0 n177830_0_1 rfl rfl) n177830_0_2 rfl rfl) n177830_0_3 rfl rfl) n177830_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177830_1_0 n177830_1_1 rfl rfl) n177830_1_2 rfl rfl) n177830_1_3 rfl rfl) n177830_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177830_2_0 n177830_2_1 rfl rfl) n177830_2_2 rfl rfl) n177830_2_3 rfl rfl) n177830_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177830_3_0 n177830_3_1 rfl rfl) n177830_3_2 rfl rfl) n177830_3_3 rfl rfl) n177830_3_4 rfl (by rw [mus20_len]))

theorem good177891 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177891 :=
  Sausage.Small.P55.Rows.U41801.unit H

theorem good177892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177892 :=
  Sausage.Small.P55.Rows.U41800.unit H

theorem good177890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv177890 gram177890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n177890_0_0 n177890_0_1 rfl rfl) n177890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177890_1_0 n177890_1_1 rfl rfl) n177890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177890_2_0 n177890_2_1 rfl rfl) n177890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n177890_3_0 n177890_3_1 rfl rfl) n177890_3_2 rfl (by rw [mus12_len]))

theorem good177888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177888 gram177888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177888_0_0 n177888_0_1 rfl rfl) n177888_0_2 rfl rfl) n177888_0_3 rfl rfl) n177888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177888_1_0 n177888_1_1 rfl rfl) n177888_1_2 rfl rfl) n177888_1_3 rfl rfl) n177888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177888_2_0 n177888_2_1 rfl rfl) n177888_2_2 rfl rfl) n177888_2_3 rfl rfl) n177888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177888_3_0 n177888_3_1 rfl rfl) n177888_3_2 rfl rfl) n177888_3_3 rfl rfl) n177888_3_4 rfl (by rw [mus24_len]))

theorem good177826 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box177826 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv177826 gram177826
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177826_0_0 n177826_0_1 rfl rfl) n177826_0_2 rfl rfl) n177826_0_3 rfl rfl) n177826_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177826_1_0 n177826_1_1 rfl rfl) n177826_1_2 rfl rfl) n177826_1_3 rfl rfl) n177826_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177826_2_0 n177826_2_1 rfl rfl) n177826_2_2 rfl rfl) n177826_2_3 rfl rfl) n177826_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n177826_3_0 n177826_3_1 rfl rfl) n177826_3_2 rfl rfl) n177826_3_3 rfl rfl) n177826_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good177835 H) (allFloors_cons (good177836 H) (allFloors_cons (good177861 H) (allFloors_cons (good177862 H) (allFloors_cons (good177832 H) (allFloors_cons (good177830 H) (allFloors_cons (good177891 H) (allFloors_cons (good177892 H) (allFloors_cons (good177890 H) (allFloors_cons (good177888 H) (allFloors_cons (good177826 H) allFloors_nil)))))))))))

end Sausage.Small.P55.Rows.U54257
