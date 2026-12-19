import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53807
import P55Rows.Sem.U30403
import P55Rows.Sem.U30402
import P55Rows.Sem.U30401
import P55Rows.Sem.U30400

/-!
# (5,5) certificate: unit U53807, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53807: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53807

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good361757 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361757 :=
  Sausage.Small.P55.Rows.U30403.unit H

theorem good361758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv361758 gram361758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361758_0_0 n361758_0_1 rfl rfl) n361758_0_2 rfl rfl) n361758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361758_1_0 n361758_1_1 rfl rfl) n361758_1_2 rfl rfl) n361758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361758_2_0 n361758_2_1 rfl rfl) n361758_2_2 rfl rfl) n361758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361758_3_0 n361758_3_1 rfl rfl) n361758_3_2 rfl rfl) n361758_3_3 rfl (by rw [mus16_len]))

theorem good361756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361756 gram361756
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361756_0_0 n361756_0_1 rfl rfl) n361756_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361756_1_0 n361756_1_1 rfl rfl) n361756_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361756_2_0 n361756_2_1 rfl rfl) n361756_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361756_3_0 n361756_3_1 rfl rfl) n361756_3_2 rfl (by rw [mus14_len]))

theorem good361795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361795 :=
  Sausage.Small.P55.Rows.U30402.unit H

theorem good361796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv361796 gram361796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361796_0_0 n361796_0_1 rfl rfl) n361796_0_2 rfl rfl) n361796_0_3 rfl rfl) n361796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361796_1_0 n361796_1_1 rfl rfl) n361796_1_2 rfl rfl) n361796_1_3 rfl rfl) n361796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361796_2_0 n361796_2_1 rfl rfl) n361796_2_2 rfl rfl) n361796_2_3 rfl rfl) n361796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361796_3_0 n361796_3_1 rfl rfl) n361796_3_2 rfl rfl) n361796_3_3 rfl rfl) n361796_3_4 rfl (by rw [mus24_len]))

theorem good361794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv361794 gram361794
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361794_0_0 n361794_0_1 rfl rfl) n361794_0_2 rfl rfl) n361794_0_3 rfl rfl) n361794_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361794_1_0 n361794_1_1 rfl rfl) n361794_1_2 rfl rfl) n361794_1_3 rfl rfl) n361794_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361794_2_0 n361794_2_1 rfl rfl) n361794_2_2 rfl rfl) n361794_2_3 rfl rfl) n361794_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n361794_3_0 n361794_3_1 rfl rfl) n361794_3_2 rfl rfl) n361794_3_3 rfl rfl) n361794_3_4 rfl (by rw [mus24_len]))

theorem good361792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv361792 gram361792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n361792_0_0 n361792_0_1 rfl rfl) n361792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361792_1_0 n361792_1_1 rfl rfl) n361792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361792_2_0 n361792_2_1 rfl rfl) n361792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n361792_3_0 n361792_3_1 rfl rfl) n361792_3_2 rfl (by rw [mus14_len]))

theorem good361827 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361827 :=
  Sausage.Small.P55.Rows.U30401.unit H

theorem good361828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box361828 :=
  Sausage.Small.P55.Rows.U30400.unit H

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good361757 H) (allFloors_cons (good361758 H) (allFloors_cons (good361756 H) (allFloors_cons (good361795 H) (allFloors_cons (good361796 H) (allFloors_cons (good361794 H) (allFloors_cons (good361792 H) (allFloors_cons (good361827 H) (allFloors_cons (good361828 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U53807
