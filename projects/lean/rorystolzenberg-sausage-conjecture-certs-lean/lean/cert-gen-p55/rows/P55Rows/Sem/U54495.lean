import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U54495
import P55Rows.Sem.U47222
import P55Rows.Sem.U47221
import P55Rows.Sem.U47220
import P55Rows.Sem.U47219
import P55Rows.Sem.U47218
import P55Rows.Sem.U47217
import P55Rows.Sem.U47216
import P55Rows.Sem.U47215
import P55Rows.Sem.U47214

/-!
# (5,5) certificate: unit U54495, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U54495: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U54495

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good84769 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84769 :=
  Sausage.Small.P55.Rows.U47222.unit H

theorem good84770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84770 :=
  Sausage.Small.P55.Rows.U47221.unit H

theorem good84789 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84789 :=
  Sausage.Small.P55.Rows.U47220.unit H

theorem good84790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84790 :=
  Sausage.Small.P55.Rows.U47219.unit H

theorem good84766 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84766 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84766 gram84766
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84766_0_0 n84766_0_1 rfl rfl) n84766_0_2 rfl rfl) n84766_0_3 rfl rfl) n84766_0_4 rfl rfl) n84766_0_5 rfl rfl) n84766_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84766_1_0 n84766_1_1 rfl rfl) n84766_1_2 rfl rfl) n84766_1_3 rfl rfl) n84766_1_4 rfl rfl) n84766_1_5 rfl rfl) n84766_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84766_2_0 n84766_2_1 rfl rfl) n84766_2_2 rfl rfl) n84766_2_3 rfl rfl) n84766_2_4 rfl rfl) n84766_2_5 rfl rfl) n84766_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84766_3_0 n84766_3_1 rfl rfl) n84766_3_2 rfl rfl) n84766_3_3 rfl rfl) n84766_3_4 rfl rfl) n84766_3_5 rfl rfl) n84766_3_6 rfl (by rw [mus32_len]))

theorem good84764 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84764 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84764 gram84764
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84764_0_0 n84764_0_1 rfl rfl) n84764_0_2 rfl rfl) n84764_0_3 rfl rfl) n84764_0_4 rfl rfl) n84764_0_5 rfl rfl) n84764_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84764_1_0 n84764_1_1 rfl rfl) n84764_1_2 rfl rfl) n84764_1_3 rfl rfl) n84764_1_4 rfl rfl) n84764_1_5 rfl rfl) n84764_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84764_2_0 n84764_2_1 rfl rfl) n84764_2_2 rfl rfl) n84764_2_3 rfl rfl) n84764_2_4 rfl rfl) n84764_2_5 rfl rfl) n84764_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84764_3_0 n84764_3_1 rfl rfl) n84764_3_2 rfl rfl) n84764_3_3 rfl rfl) n84764_3_4 rfl rfl) n84764_3_5 rfl rfl) n84764_3_6 rfl (by rw [mus32_len]))

theorem good84762 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84762 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv84762 gram84762
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84762_0_0 n84762_0_1 rfl rfl) n84762_0_2 rfl rfl) n84762_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84762_1_0 n84762_1_1 rfl rfl) n84762_1_2 rfl rfl) n84762_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84762_2_0 n84762_2_1 rfl rfl) n84762_2_2 rfl rfl) n84762_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84762_3_0 n84762_3_1 rfl rfl) n84762_3_2 rfl rfl) n84762_3_3 rfl (by rw [mus16_len]))

theorem good84825 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84825 :=
  Sausage.Small.P55.Rows.U47218.unit H

theorem good84841 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84841 :=
  Sausage.Small.P55.Rows.U47217.unit H

theorem good84842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84842 :=
  Sausage.Small.P55.Rows.U47216.unit H

theorem good84871 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84871 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv84871 gram84871
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84871_0_0 n84871_0_1 rfl rfl) n84871_0_2 rfl rfl) n84871_0_3 rfl rfl) n84871_0_4 rfl rfl) n84871_0_5 rfl rfl) n84871_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84871_1_0 n84871_1_1 rfl rfl) n84871_1_2 rfl rfl) n84871_1_3 rfl rfl) n84871_1_4 rfl rfl) n84871_1_5 rfl rfl) n84871_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84871_2_0 n84871_2_1 rfl rfl) n84871_2_2 rfl rfl) n84871_2_3 rfl rfl) n84871_2_4 rfl rfl) n84871_2_5 rfl rfl) n84871_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84871_3_0 n84871_3_1 rfl rfl) n84871_3_2 rfl rfl) n84871_3_3 rfl rfl) n84871_3_4 rfl rfl) n84871_3_5 rfl rfl) n84871_3_6 rfl (by rw [mus32_len]))

theorem good84872 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84872 :=
  Sausage.Small.P55.Rows.U47215.unit H

theorem good84822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84822 :=
  Sausage.Small.P55.Rows.U47214.unit H

theorem good84820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box84820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv84820 gram84820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84820_0_0 n84820_0_1 rfl rfl) n84820_0_2 rfl rfl) n84820_0_3 rfl rfl) n84820_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84820_1_0 n84820_1_1 rfl rfl) n84820_1_2 rfl rfl) n84820_1_3 rfl rfl) n84820_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84820_2_0 n84820_2_1 rfl rfl) n84820_2_2 rfl rfl) n84820_2_3 rfl rfl) n84820_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n84820_3_0 n84820_3_1 rfl rfl) n84820_3_2 rfl rfl) n84820_3_3 rfl rfl) n84820_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good84769 H) (allFloors_cons (good84770 H) (allFloors_cons (good84789 H) (allFloors_cons (good84790 H) (allFloors_cons (good84766 H) (allFloors_cons (good84764 H) (allFloors_cons (good84762 H) (allFloors_cons (good84825 H) (allFloors_cons (good84841 H) (allFloors_cons (good84842 H) (allFloors_cons (good84871 H) (allFloors_cons (good84872 H) (allFloors_cons (good84822 H) (allFloors_cons (good84820 H) allFloors_nil))))))))))))))

end Sausage.Small.P55.Rows.U54495
