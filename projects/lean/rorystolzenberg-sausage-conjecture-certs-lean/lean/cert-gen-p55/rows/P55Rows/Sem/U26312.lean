import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U26312

/-!
# (5,5) certificate: unit U26312, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U26312: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U26312

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good436907 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436907 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv436907 gram436907
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436907_0_0 n436907_0_1 rfl rfl) n436907_0_2 rfl rfl) n436907_0_3 rfl rfl) n436907_0_4 rfl rfl) n436907_0_5 rfl rfl) n436907_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436907_1_0 n436907_1_1 rfl rfl) n436907_1_2 rfl rfl) n436907_1_3 rfl rfl) n436907_1_4 rfl rfl) n436907_1_5 rfl rfl) n436907_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436907_2_0 n436907_2_1 rfl rfl) n436907_2_2 rfl rfl) n436907_2_3 rfl rfl) n436907_2_4 rfl rfl) n436907_2_5 rfl rfl) n436907_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436907_3_0 n436907_3_1 rfl rfl) n436907_3_2 rfl rfl) n436907_3_3 rfl rfl) n436907_3_4 rfl rfl) n436907_3_5 rfl rfl) n436907_3_6 rfl (by rw [mus32_len]))

theorem good921658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921658 gram921658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_0_0 n921658_0_1 rfl rfl) n921658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_1_0 n921658_1_1 rfl rfl) n921658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_2_0 n921658_2_1 rfl rfl) n921658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921658_3_0 n921658_3_1 rfl rfl) n921658_3_2 rfl (by rw [mus12_len]))

theorem good921660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921660 gram921660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_0_0 n921660_0_1 rfl rfl) n921660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_1_0 n921660_1_1 rfl rfl) n921660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_2_0 n921660_2_1 rfl rfl) n921660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921660_3_0 n921660_3_1 rfl rfl) n921660_3_2 rfl (by rw [mus12_len]))

theorem good436906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box436906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv436906 gram436906
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436906_0_0 n436906_0_1 rfl rfl) n436906_0_2 rfl rfl) n436906_0_3 rfl rfl) n436906_0_4 rfl rfl) n436906_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436906_1_0 n436906_1_1 rfl rfl) n436906_1_2 rfl rfl) n436906_1_3 rfl rfl) n436906_1_4 rfl rfl) n436906_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436906_2_0 n436906_2_1 rfl rfl) n436906_2_2 rfl rfl) n436906_2_3 rfl rfl) n436906_2_4 rfl rfl) n436906_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n436906_3_0 n436906_3_1 rfl rfl) n436906_3_2 rfl rfl) n436906_3_3 rfl rfl) n436906_3_4 rfl rfl) n436906_3_5 rfl (by rw [mus28_len]))

theorem good921664 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921664 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv921664 gram921664
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_0_0 n921664_0_1 rfl rfl) n921664_0_2 rfl rfl) n921664_0_3 rfl rfl) n921664_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_1_0 n921664_1_1 rfl rfl) n921664_1_2 rfl rfl) n921664_1_3 rfl rfl) n921664_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_2_0 n921664_2_1 rfl rfl) n921664_2_2 rfl rfl) n921664_2_3 rfl rfl) n921664_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921664_3_0 n921664_3_1 rfl rfl) n921664_3_2 rfl rfl) n921664_3_3 rfl rfl) n921664_3_4 rfl (by rw [mus20_len]))

theorem good921666 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921666 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv921666 gram921666
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_0_0 n921666_0_1 rfl rfl) n921666_0_2 rfl rfl) n921666_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_1_0 n921666_1_1 rfl rfl) n921666_1_2 rfl rfl) n921666_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_2_0 n921666_2_1 rfl rfl) n921666_2_2 rfl rfl) n921666_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n921666_3_0 n921666_3_1 rfl rfl) n921666_3_2 rfl rfl) n921666_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good436907 H) (allFloors_cons (good921658 H) (allFloors_cons (good921660 H) (allFloors_cons (good436906 H) (allFloors_cons (good921664 H) (allFloors_cons (good921666 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U26312
