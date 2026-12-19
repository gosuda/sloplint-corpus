import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U41048

/-!
# (5,5) certificate: unit U41048, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U41048: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U41048

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921372 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921372 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921372 gram921372
    (nodeRunPsiXL_append n921372_0_0 n921372_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921372_1_0 n921372_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921372_2_0 n921372_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921372_3_0 n921372_3_1 rfl (by rw [mus8_len]))

theorem good189880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv189880 gram189880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189880_0_0 n189880_0_1 rfl rfl) n189880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189880_1_0 n189880_1_1 rfl rfl) n189880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189880_2_0 n189880_2_1 rfl rfl) n189880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189880_3_0 n189880_3_1 rfl rfl) n189880_3_2 rfl (by rw [mus12_len]))

theorem good189874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv189874 gram189874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189874_0_0 n189874_0_1 rfl rfl) n189874_0_2 rfl rfl) n189874_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189874_1_0 n189874_1_1 rfl rfl) n189874_1_2 rfl rfl) n189874_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189874_2_0 n189874_2_1 rfl rfl) n189874_2_2 rfl rfl) n189874_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189874_3_0 n189874_3_1 rfl rfl) n189874_3_2 rfl rfl) n189874_3_3 rfl (by rw [mus18_len]))

theorem good921374 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921374 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921374 gram921374
    (nodeRunPsiXL_append n921374_0_0 n921374_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_1_0 n921374_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_2_0 n921374_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921374_3_0 n921374_3_1 rfl (by rw [mus8_len]))

theorem good189888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv189888 gram189888
    (nodeRunPsiXL_append (nodeRunPsiXL_append n189888_0_0 n189888_0_1 rfl rfl) n189888_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189888_1_0 n189888_1_1 rfl rfl) n189888_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189888_2_0 n189888_2_1 rfl rfl) n189888_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n189888_3_0 n189888_3_1 rfl rfl) n189888_3_2 rfl (by rw [mus12_len]))

theorem good189882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box189882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv189882 gram189882
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189882_0_0 n189882_0_1 rfl rfl) n189882_0_2 rfl rfl) n189882_0_3 rfl rfl) n189882_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189882_1_0 n189882_1_1 rfl rfl) n189882_1_2 rfl rfl) n189882_1_3 rfl rfl) n189882_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189882_2_0 n189882_2_1 rfl rfl) n189882_2_2 rfl rfl) n189882_2_3 rfl rfl) n189882_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n189882_3_0 n189882_3_1 rfl rfl) n189882_3_2 rfl rfl) n189882_3_3 rfl rfl) n189882_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921372 H) (allFloors_cons (good189880 H) (allFloors_cons (good189874 H) (allFloors_cons (good921374 H) (allFloors_cons (good189888 H) (allFloors_cons (good189882 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U41048
