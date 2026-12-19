import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53970
import P55Rows.Sem.U34615
import P55Rows.Sem.U34614
import P55Rows.Sem.U34613
import P55Rows.Sem.U34612
import P55Rows.Sem.U34611
import P55Rows.Sem.U34610
import P55Rows.Sem.U34609

/-!
# (5,5) certificate: unit U53970, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53970: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53970

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good291025 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291025 :=
  Sausage.Small.P55.Rows.U34615.unit H

theorem good291026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291026 :=
  Sausage.Small.P55.Rows.U34614.unit H

theorem good291087 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291087 :=
  Sausage.Small.P55.Rows.U34613.unit H

theorem good291088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291088 :=
  Sausage.Small.P55.Rows.U34612.unit H

theorem good291153 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291153 :=
  Sausage.Small.P55.Rows.U34611.unit H

theorem good291154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291154 :=
  Sausage.Small.P55.Rows.U34610.unit H

theorem good291152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box291152 :=
  Sausage.Small.P55.Rows.U34609.unit H

theorem good923590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv923590 gram923590
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_0_0 n923590_0_1 rfl rfl) n923590_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_1_0 n923590_1_1 rfl rfl) n923590_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_2_0 n923590_2_1 rfl rfl) n923590_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923590_3_0 n923590_3_1 rfl rfl) n923590_3_2 rfl (by rw [mus10_len]))

theorem good923591 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923591 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923591 gram923591
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923591_0_0 n923591_0_1 rfl rfl) n923591_0_2 rfl rfl) n923591_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923591_1_0 n923591_1_1 rfl rfl) n923591_1_2 rfl rfl) n923591_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923591_2_0 n923591_2_1 rfl rfl) n923591_2_2 rfl rfl) n923591_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923591_3_0 n923591_3_1 rfl rfl) n923591_3_2 rfl rfl) n923591_3_3 rfl (by rw [mus16_len]))

theorem good920162 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920162 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920162
    xt920162_0 xt920162_1 xt920162_2 xt920162_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good291025 H) (allFloors_cons (good291026 H) (allFloors_cons (good291087 H) (allFloors_cons (good291088 H) (allFloors_cons (good291153 H) (allFloors_cons (good291154 H) (allFloors_cons (good291152 H) (allFloors_cons (good923590 H) (allFloors_cons (good923591 H) (allFloors_cons (good920162 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53970
