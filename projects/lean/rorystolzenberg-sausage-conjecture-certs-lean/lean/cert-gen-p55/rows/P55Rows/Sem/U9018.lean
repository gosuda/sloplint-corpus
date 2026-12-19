import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9018

/-!
# (5,5) certificate: unit U9018, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9018: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9018

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921810 gram921810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_0_0 n921810_0_1 rfl rfl) n921810_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_1_0 n921810_1_1 rfl rfl) n921810_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_2_0 n921810_2_1 rfl rfl) n921810_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_3_0 n921810_3_1 rfl rfl) n921810_3_2 rfl (by rw [mus10_len]))

theorem good921812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921812 gram921812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_0_0 n921812_0_1 rfl rfl) n921812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_1_0 n921812_1_1 rfl rfl) n921812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_2_0 n921812_2_1 rfl rfl) n921812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921812_3_0 n921812_3_1 rfl rfl) n921812_3_2 rfl (by rw [mus12_len]))

theorem good921814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921814 gram921814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_0_0 n921814_0_1 rfl rfl) n921814_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_1_0 n921814_1_1 rfl rfl) n921814_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_2_0 n921814_2_1 rfl rfl) n921814_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921814_3_0 n921814_3_1 rfl rfl) n921814_3_2 rfl (by rw [mus10_len]))

theorem good921816 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921816 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921816
    xt921816_0 xt921816_1 xt921816_2 xt921816_3

theorem good919878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv919878 gram919878
    (nodeRunPsiXL_append n919878_0_0 n919878_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919878_1_0 n919878_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919878_2_0 n919878_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n919878_3_0 n919878_3_1 rfl (by rw [mus8_len]))

theorem good919880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919880 gram919880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_0_0 n919880_0_1 rfl rfl) n919880_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_1_0 n919880_1_1 rfl rfl) n919880_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_2_0 n919880_2_1 rfl rfl) n919880_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919880_3_0 n919880_3_1 rfl rfl) n919880_3_2 rfl (by rw [mus10_len]))

theorem good921818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921818 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921818
    xt921818_0 xt921818_1 xt921818_2 xt921818_3

theorem good921820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921820 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl921820
    xt921820_0 xt921820_1 xt921820_2 xt921820_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921810 H) (allFloors_cons (good921812 H) (allFloors_cons (good921814 H) (allFloors_cons (good921816 H) (allFloors_cons (good919878 H) (allFloors_cons (good919880 H) (allFloors_cons (good921818 H) (allFloors_cons (good921820 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U9018
