import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53284
import P55Rows.Sem.U20854
import P55Rows.Sem.U20853
import P55Rows.Sem.U20852
import P55Rows.Sem.U20851
import P55Rows.Sem.U20850
import P55Rows.Sem.U20849
import P55Rows.Sem.U20848
import P55Rows.Sem.U20847
import P55Rows.Sem.U20846
import P55Rows.Sem.U20845
import P55Rows.Sem.U20844
import P55Rows.Sem.U20843
import P55Rows.Sem.U20842
import P55Rows.Sem.U20841
import P55Rows.Sem.U20840
import P55Rows.Sem.U20839
import P55Rows.Sem.U20838
import P55Rows.Sem.U20837
import P55Rows.Sem.U20836
import P55Rows.Sem.U20835
import P55Rows.Sem.U20834
import P55Rows.Sem.U20833

/-!
# (5,5) certificate: unit U53284, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53284: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53284

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good529389 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529389 :=
  Sausage.Small.P55.Rows.U20854.unit H

theorem good529390 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529390 :=
  Sausage.Small.P55.Rows.U20853.unit H

theorem good529388 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529388 :=
  Sausage.Small.P55.Rows.U20852.unit H

theorem good529461 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529461 :=
  Sausage.Small.P55.Rows.U20851.unit H

theorem good529462 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529462 :=
  Sausage.Small.P55.Rows.U20850.unit H

theorem good529460 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529460 :=
  Sausage.Small.P55.Rows.U20849.unit H

theorem good529563 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529563 :=
  Sausage.Small.P55.Rows.U20848.unit H

theorem good529564 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529564 :=
  Sausage.Small.P55.Rows.U20847.unit H

theorem good529585 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529585 :=
  Sausage.Small.P55.Rows.U20846.unit H

theorem good529586 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529586 :=
  Sausage.Small.P55.Rows.U20845.unit H

theorem good529382 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529382 :=
  Sausage.Small.P55.Rows.U20844.unit H

theorem good529617 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529617 :=
  Sausage.Small.P55.Rows.U20843.unit H

theorem good529618 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529618 :=
  Sausage.Small.P55.Rows.U20842.unit H

theorem good529616 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529616 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv529616 gram529616
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529616_0_0 n529616_0_1 rfl rfl) n529616_0_2 rfl rfl) n529616_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529616_1_0 n529616_1_1 rfl rfl) n529616_1_2 rfl rfl) n529616_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529616_2_0 n529616_2_1 rfl rfl) n529616_2_2 rfl rfl) n529616_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n529616_3_0 n529616_3_1 rfl rfl) n529616_3_2 rfl rfl) n529616_3_3 rfl (by rw [mus18_len]))

theorem good529614 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529614 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv529614 gram529614
    (nodeRunPsiXL_append (nodeRunPsiXL_append n529614_0_0 n529614_0_1 rfl rfl) n529614_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529614_1_0 n529614_1_1 rfl rfl) n529614_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529614_2_0 n529614_2_1 rfl rfl) n529614_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529614_3_0 n529614_3_1 rfl rfl) n529614_3_2 rfl (by rw [mus14_len]))

theorem good529667 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529667 :=
  Sausage.Small.P55.Rows.U20841.unit H

theorem good529668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529668 :=
  Sausage.Small.P55.Rows.U20840.unit H

theorem good529759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529759 :=
  Sausage.Small.P55.Rows.U20839.unit H

theorem good529760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529760 :=
  Sausage.Small.P55.Rows.U20838.unit H

theorem good529785 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529785 :=
  Sausage.Small.P55.Rows.U20837.unit H

theorem good529786 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529786 :=
  Sausage.Small.P55.Rows.U20836.unit H

theorem good920145 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920145 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv920145 gram920145
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_0_0 n920145_0_1 rfl rfl) n920145_0_2 rfl rfl) n920145_0_3 rfl rfl) n920145_0_4 rfl rfl) n920145_0_5 rfl rfl) n920145_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_1_0 n920145_1_1 rfl rfl) n920145_1_2 rfl rfl) n920145_1_3 rfl rfl) n920145_1_4 rfl rfl) n920145_1_5 rfl rfl) n920145_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_2_0 n920145_2_1 rfl rfl) n920145_2_2 rfl rfl) n920145_2_3 rfl rfl) n920145_2_4 rfl rfl) n920145_2_5 rfl rfl) n920145_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920145_3_0 n920145_3_1 rfl rfl) n920145_3_2 rfl rfl) n920145_3_3 rfl rfl) n920145_3_4 rfl rfl) n920145_3_5 rfl rfl) n920145_3_6 rfl (by rw [mus32_len]))

theorem good920146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920146 gram920146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_0_0 n920146_0_1 rfl rfl) n920146_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_1_0 n920146_1_1 rfl rfl) n920146_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_2_0 n920146_2_1 rfl rfl) n920146_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920146_3_0 n920146_3_1 rfl rfl) n920146_3_2 rfl (by rw [mus10_len]))

theorem good529815 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529815 :=
  Sausage.Small.P55.Rows.U20835.unit H

theorem good529816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529816 :=
  Sausage.Small.P55.Rows.U20834.unit H

theorem good529812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv529812 gram529812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n529812_0_0 n529812_0_1 rfl rfl) n529812_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529812_1_0 n529812_1_1 rfl rfl) n529812_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529812_2_0 n529812_2_1 rfl rfl) n529812_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n529812_3_0 n529812_3_1 rfl rfl) n529812_3_2 rfl (by rw [mus10_len]))

theorem good529662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box529662 :=
  Sausage.Small.P55.Rows.U20833.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good529389 H) (allFloors_cons (good529390 H) (allFloors_cons (good529388 H) (allFloors_cons (good529461 H) (allFloors_cons (good529462 H) (allFloors_cons (good529460 H) (allFloors_cons (good529563 H) (allFloors_cons (good529564 H) (allFloors_cons (good529585 H) (allFloors_cons (good529586 H) (allFloors_cons (good529382 H) (allFloors_cons (good529617 H) (allFloors_cons (good529618 H) (allFloors_cons (good529616 H) (allFloors_cons (good529614 H) (allFloors_cons (good529667 H) (allFloors_cons (good529668 H) (allFloors_cons (good529759 H) (allFloors_cons (good529760 H) (allFloors_cons (good529785 H) (allFloors_cons (good529786 H) (allFloors_cons (good920145 H) (allFloors_cons (good920146 H) (allFloors_cons (good529815 H) (allFloors_cons (good529816 H) (allFloors_cons (good529812 H) (allFloors_cons (good529662 H) allFloors_nil)))))))))))))))))))))))))))

end Sausage.Small.P55.Rows.U53284
