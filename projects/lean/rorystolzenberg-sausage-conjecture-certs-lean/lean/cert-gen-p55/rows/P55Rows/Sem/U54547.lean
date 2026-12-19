import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54547
import P55Rows.Sem.U47851
import P55Rows.Sem.U47850
import P55Rows.Sem.U47849

/-!
# (5,5) certificate: unit U54547, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54547: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54547

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good75743 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75743 :=
  Sausage.Small.P55.Rows.U47851.unit H

theorem good75744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75744 gram75744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75744_0_0 n75744_0_1 rfl rfl) n75744_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75744_1_0 n75744_1_1 rfl rfl) n75744_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75744_2_0 n75744_2_1 rfl rfl) n75744_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75744_3_0 n75744_3_1 rfl rfl) n75744_3_2 rfl (by rw [mus14_len]))

theorem good75742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv75742 gram75742
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75742_0_0 n75742_0_1 rfl rfl) n75742_0_2 rfl rfl) n75742_0_3 rfl rfl) n75742_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75742_1_0 n75742_1_1 rfl rfl) n75742_1_2 rfl rfl) n75742_1_3 rfl rfl) n75742_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75742_2_0 n75742_2_1 rfl rfl) n75742_2_2 rfl rfl) n75742_2_3 rfl rfl) n75742_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75742_3_0 n75742_3_1 rfl rfl) n75742_3_2 rfl rfl) n75742_3_3 rfl rfl) n75742_3_4 rfl (by rw [mus20_len]))

theorem good75740 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75740 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv75740 gram75740
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75740_0_0 n75740_0_1 rfl rfl) n75740_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75740_1_0 n75740_1_1 rfl rfl) n75740_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75740_2_0 n75740_2_1 rfl rfl) n75740_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75740_3_0 n75740_3_1 rfl rfl) n75740_3_2 rfl (by rw [mus12_len]))

theorem good75759 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75759 :=
  Sausage.Small.P55.Rows.U47850.unit H

theorem good75760 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75760 :=
  Sausage.Small.P55.Rows.U47849.unit H

theorem good75758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv75758 gram75758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75758_0_0 n75758_0_1 rfl rfl) n75758_0_2 rfl rfl) n75758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75758_1_0 n75758_1_1 rfl rfl) n75758_1_2 rfl rfl) n75758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75758_2_0 n75758_2_1 rfl rfl) n75758_2_2 rfl rfl) n75758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75758_3_0 n75758_3_1 rfl rfl) n75758_3_2 rfl rfl) n75758_3_3 rfl (by rw [mus16_len]))

theorem good75756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv75756 gram75756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75756_0_0 n75756_0_1 rfl rfl) n75756_0_2 rfl rfl) n75756_0_3 rfl rfl) n75756_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75756_1_0 n75756_1_1 rfl rfl) n75756_1_2 rfl rfl) n75756_1_3 rfl rfl) n75756_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75756_2_0 n75756_2_1 rfl rfl) n75756_2_2 rfl rfl) n75756_2_3 rfl rfl) n75756_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n75756_3_0 n75756_3_1 rfl rfl) n75756_3_2 rfl rfl) n75756_3_3 rfl rfl) n75756_3_4 rfl (by rw [mus24_len]))

theorem good75754 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box75754 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv75754 gram75754
    (nodeRunPsiXL_append (nodeRunPsiXL_append n75754_0_0 n75754_0_1 rfl rfl) n75754_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75754_1_0 n75754_1_1 rfl rfl) n75754_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75754_2_0 n75754_2_1 rfl rfl) n75754_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n75754_3_0 n75754_3_1 rfl rfl) n75754_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good75743 H) (allFloors_cons (good75744 H) (allFloors_cons (good75742 H) (allFloors_cons (good75740 H) (allFloors_cons (good75759 H) (allFloors_cons (good75760 H) (allFloors_cons (good75758 H) (allFloors_cons (good75756 H) (allFloors_cons (good75754 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U54547
