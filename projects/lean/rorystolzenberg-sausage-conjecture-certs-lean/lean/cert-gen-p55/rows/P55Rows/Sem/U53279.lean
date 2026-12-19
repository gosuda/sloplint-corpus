import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53279
import P55Rows.Sem.U20794
import P55Rows.Sem.U20793
import P55Rows.Sem.U20792
import P55Rows.Sem.U20791
import P55Rows.Sem.U20790
import P55Rows.Sem.U20789
import P55Rows.Sem.U20788
import P55Rows.Sem.U20787
import P55Rows.Sem.U20786
import P55Rows.Sem.U20785
import P55Rows.Sem.U20784
import P55Rows.Sem.U20783
import P55Rows.Sem.U20782
import P55Rows.Sem.U20781
import P55Rows.Sem.U20780

/-!
# (5,5) certificate: unit U53279, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53279: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53279

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good530691 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530691 :=
  Sausage.Small.P55.Rows.U20794.unit H

theorem good530692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530692 :=
  Sausage.Small.P55.Rows.U20793.unit H

theorem good530745 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530745 :=
  Sausage.Small.P55.Rows.U20792.unit H

theorem good530746 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530746 :=
  Sausage.Small.P55.Rows.U20791.unit H

theorem good530744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530744 :=
  Sausage.Small.P55.Rows.U20790.unit H

theorem good530827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530827 :=
  Sausage.Small.P55.Rows.U20789.unit H

theorem good530851 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530851 :=
  Sausage.Small.P55.Rows.U20788.unit H

theorem good530852 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530852 :=
  Sausage.Small.P55.Rows.U20787.unit H

theorem good530686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530686 :=
  Sausage.Small.P55.Rows.U20786.unit H

theorem good530875 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530875 :=
  Sausage.Small.P55.Rows.U20785.unit H

theorem good530876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv530876 gram530876
    (nodeRunPsiXL_append (nodeRunPsiXL_append n530876_0_0 n530876_0_1 rfl rfl) n530876_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530876_1_0 n530876_1_1 rfl rfl) n530876_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530876_2_0 n530876_2_1 rfl rfl) n530876_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n530876_3_0 n530876_3_1 rfl rfl) n530876_3_2 rfl (by rw [mus12_len]))

theorem good530929 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530929 :=
  Sausage.Small.P55.Rows.U20784.unit H

theorem good530930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box530930 :=
  Sausage.Small.P55.Rows.U20783.unit H

theorem good920131 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920131 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920131 gram920131
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_0_0 n920131_0_1 rfl rfl) n920131_0_2 rfl rfl) n920131_0_3 rfl rfl) n920131_0_4 rfl rfl) n920131_0_5 rfl rfl) n920131_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_1_0 n920131_1_1 rfl rfl) n920131_1_2 rfl rfl) n920131_1_3 rfl rfl) n920131_1_4 rfl rfl) n920131_1_5 rfl rfl) n920131_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_2_0 n920131_2_1 rfl rfl) n920131_2_2 rfl rfl) n920131_2_3 rfl rfl) n920131_2_4 rfl rfl) n920131_2_5 rfl rfl) n920131_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920131_3_0 n920131_3_1 rfl rfl) n920131_3_2 rfl rfl) n920131_3_3 rfl rfl) n920131_3_4 rfl rfl) n920131_3_5 rfl rfl) n920131_3_6 rfl (by rw [mus32_len]))

theorem good920132 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920132 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920132 gram920132
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_0_0 n920132_0_1 rfl rfl) n920132_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_1_0 n920132_1_1 rfl rfl) n920132_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_2_0 n920132_2_1 rfl rfl) n920132_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920132_3_0 n920132_3_1 rfl rfl) n920132_3_2 rfl (by rw [mus10_len]))

theorem good531043 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531043 :=
  Sausage.Small.P55.Rows.U20782.unit H

theorem good531044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531044 :=
  Sausage.Small.P55.Rows.U20781.unit H

theorem good531040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531040 gram531040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531040_0_0 n531040_0_1 rfl rfl) n531040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531040_1_0 n531040_1_1 rfl rfl) n531040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531040_2_0 n531040_2_1 rfl rfl) n531040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531040_3_0 n531040_3_1 rfl rfl) n531040_3_2 rfl (by rw [mus14_len]))

theorem good531061 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531061 :=
  Sausage.Small.P55.Rows.U20780.unit H

theorem good531062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv531062 gram531062
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531062_0_0 n531062_0_1 rfl rfl) n531062_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531062_1_0 n531062_1_1 rfl rfl) n531062_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531062_2_0 n531062_2_1 rfl rfl) n531062_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531062_3_0 n531062_3_1 rfl rfl) n531062_3_2 rfl (by rw [mus14_len]))

theorem good531060 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box531060 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv531060 gram531060
    (nodeRunPsiXL_append (nodeRunPsiXL_append n531060_0_0 n531060_0_1 rfl rfl) n531060_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531060_1_0 n531060_1_1 rfl rfl) n531060_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531060_2_0 n531060_2_1 rfl rfl) n531060_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n531060_3_0 n531060_3_1 rfl rfl) n531060_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good530691 H) (allFloors_cons (good530692 H) (allFloors_cons (good530745 H) (allFloors_cons (good530746 H) (allFloors_cons (good530744 H) (allFloors_cons (good530827 H) (allFloors_cons (good530851 H) (allFloors_cons (good530852 H) (allFloors_cons (good530686 H) (allFloors_cons (good530875 H) (allFloors_cons (good530876 H) (allFloors_cons (good530929 H) (allFloors_cons (good530930 H) (allFloors_cons (good920131 H) (allFloors_cons (good920132 H) (allFloors_cons (good531043 H) (allFloors_cons (good531044 H) (allFloors_cons (good531040 H) (allFloors_cons (good531061 H) (allFloors_cons (good531062 H) (allFloors_cons (good531060 H) allFloors_nil)))))))))))))))))))))

end Sausage.Small.P55.Rows.U53279
