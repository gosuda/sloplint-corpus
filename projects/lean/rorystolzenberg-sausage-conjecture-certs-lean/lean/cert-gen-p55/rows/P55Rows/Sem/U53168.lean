import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53168
import P55Rows.Sem.U18809
import P55Rows.Sem.U18808
import P55Rows.Sem.U18807
import P55Rows.Sem.U18806
import P55Rows.Sem.U18805
import P55Rows.Sem.U18804
import P55Rows.Sem.U18803
import P55Rows.Sem.U18802
import P55Rows.Sem.U18801

/-!
# (5,5) certificate: unit U53168, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53168: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53168

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good566153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566153 :=
  Sausage.Small.P55.Rows.U18809.unit H

theorem good566154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566154 :=
  Sausage.Small.P55.Rows.U18808.unit H

theorem good566181 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566181 :=
  Sausage.Small.P55.Rows.U18807.unit H

theorem good566182 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566182 :=
  Sausage.Small.P55.Rows.U18806.unit H

theorem good920642 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920642 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920642 gram920642
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_0_0 n920642_0_1 rfl rfl) n920642_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_1_0 n920642_1_1 rfl rfl) n920642_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_2_0 n920642_2_1 rfl rfl) n920642_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920642_3_0 n920642_3_1 rfl rfl) n920642_3_2 rfl (by rw [mus12_len]))

theorem good921834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921834 gram921834
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_0_0 n921834_0_1 rfl rfl) n921834_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_1_0 n921834_1_1 rfl rfl) n921834_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_2_0 n921834_2_1 rfl rfl) n921834_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921834_3_0 n921834_3_1 rfl rfl) n921834_3_2 rfl (by rw [mus10_len]))

theorem good919922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv919922 gram919922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_0_0 n919922_0_1 rfl rfl) n919922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_1_0 n919922_1_1 rfl rfl) n919922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_2_0 n919922_2_1 rfl rfl) n919922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919922_3_0 n919922_3_1 rfl rfl) n919922_3_2 rfl (by rw [mus12_len]))

theorem good566146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566146 :=
  Sausage.Small.P55.Rows.U18805.unit H

theorem good566223 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566223 :=
  Sausage.Small.P55.Rows.U18804.unit H

theorem good566224 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566224 :=
  Sausage.Small.P55.Rows.U18803.unit H

theorem good566222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566222 :=
  Sausage.Small.P55.Rows.U18802.unit H

theorem good566220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv566220 gram566220
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566220_0_0 n566220_0_1 rfl rfl) n566220_0_2 rfl rfl) n566220_0_3 rfl rfl) n566220_0_4 rfl rfl) n566220_0_5 rfl rfl) n566220_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566220_1_0 n566220_1_1 rfl rfl) n566220_1_2 rfl rfl) n566220_1_3 rfl rfl) n566220_1_4 rfl rfl) n566220_1_5 rfl rfl) n566220_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566220_2_0 n566220_2_1 rfl rfl) n566220_2_2 rfl rfl) n566220_2_3 rfl rfl) n566220_2_4 rfl rfl) n566220_2_5 rfl rfl) n566220_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n566220_3_0 n566220_3_1 rfl rfl) n566220_3_2 rfl rfl) n566220_3_3 rfl rfl) n566220_3_4 rfl rfl) n566220_3_5 rfl rfl) n566220_3_6 rfl (by rw [mus32_len]))

theorem good566216 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box566216 :=
  Sausage.Small.P55.Rows.U18801.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good566153 H) (allFloors_cons (good566154 H) (allFloors_cons (good566181 H) (allFloors_cons (good566182 H) (allFloors_cons (good920642 H) (allFloors_cons (good921834 H) (allFloors_cons (good919922 H) (allFloors_cons (good566146 H) (allFloors_cons (good566223 H) (allFloors_cons (good566224 H) (allFloors_cons (good566222 H) (allFloors_cons (good566220 H) (allFloors_cons (good566216 H) allFloors_nil)))))))))))))

end Sausage.Small.P55.Rows.U53168
