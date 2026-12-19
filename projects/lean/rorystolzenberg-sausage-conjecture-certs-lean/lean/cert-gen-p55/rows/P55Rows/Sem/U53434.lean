import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53434
import P55Rows.Sem.U22892
import P55Rows.Sem.U22891
import P55Rows.Sem.U22890
import P55Rows.Sem.U22889

/-!
# (5,5) certificate: unit U53434, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53434: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53434

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good494943 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494943 :=
  Sausage.Small.P55.Rows.U22892.unit H

theorem good494944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494944 :=
  Sausage.Small.P55.Rows.U22891.unit H

theorem good494942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494942 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv494942 gram494942
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494942_0_0 n494942_0_1 rfl rfl) n494942_0_2 rfl rfl) n494942_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494942_1_0 n494942_1_1 rfl rfl) n494942_1_2 rfl rfl) n494942_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494942_2_0 n494942_2_1 rfl rfl) n494942_2_2 rfl rfl) n494942_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494942_3_0 n494942_3_1 rfl rfl) n494942_3_2 rfl rfl) n494942_3_3 rfl (by rw [mus18_len]))

theorem good494940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494940 gram494940
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494940_0_0 n494940_0_1 rfl rfl) n494940_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494940_1_0 n494940_1_1 rfl rfl) n494940_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494940_2_0 n494940_2_1 rfl rfl) n494940_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494940_3_0 n494940_3_1 rfl rfl) n494940_3_2 rfl (by rw [mus12_len]))

theorem good494938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv494938 gram494938
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494938_0_0 n494938_0_1 rfl rfl) n494938_0_2 rfl rfl) n494938_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494938_1_0 n494938_1_1 rfl rfl) n494938_1_2 rfl rfl) n494938_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494938_2_0 n494938_2_1 rfl rfl) n494938_2_2 rfl rfl) n494938_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494938_3_0 n494938_3_1 rfl rfl) n494938_3_2 rfl rfl) n494938_3_3 rfl (by rw [mus16_len]))

theorem good494981 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494981 :=
  Sausage.Small.P55.Rows.U22890.unit H

theorem good494982 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494982 :=
  Sausage.Small.P55.Rows.U22889.unit H

theorem good494980 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494980 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv494980 gram494980
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494980_0_0 n494980_0_1 rfl rfl) n494980_0_2 rfl rfl) n494980_0_3 rfl rfl) n494980_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494980_1_0 n494980_1_1 rfl rfl) n494980_1_2 rfl rfl) n494980_1_3 rfl rfl) n494980_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494980_2_0 n494980_2_1 rfl rfl) n494980_2_2 rfl rfl) n494980_2_3 rfl rfl) n494980_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494980_3_0 n494980_3_1 rfl rfl) n494980_3_2 rfl rfl) n494980_3_3 rfl rfl) n494980_3_4 rfl (by rw [mus20_len]))

theorem good494978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv494978 gram494978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n494978_0_0 n494978_0_1 rfl rfl) n494978_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494978_1_0 n494978_1_1 rfl rfl) n494978_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494978_2_0 n494978_2_1 rfl rfl) n494978_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n494978_3_0 n494978_3_1 rfl rfl) n494978_3_2 rfl (by rw [mus12_len]))

theorem good494976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box494976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv494976 gram494976
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494976_0_0 n494976_0_1 rfl rfl) n494976_0_2 rfl rfl) n494976_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494976_1_0 n494976_1_1 rfl rfl) n494976_1_2 rfl rfl) n494976_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494976_2_0 n494976_2_1 rfl rfl) n494976_2_2 rfl rfl) n494976_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n494976_3_0 n494976_3_1 rfl rfl) n494976_3_2 rfl rfl) n494976_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good494943 H) (allFloors_cons (good494944 H) (allFloors_cons (good494942 H) (allFloors_cons (good494940 H) (allFloors_cons (good494938 H) (allFloors_cons (good494981 H) (allFloors_cons (good494982 H) (allFloors_cons (good494980 H) (allFloors_cons (good494978 H) (allFloors_cons (good494976 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U53434
