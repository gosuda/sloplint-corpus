import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37456

/-!
# (5,5) certificate: unit U37456, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37456: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37456

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good921804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921804 gram921804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_0_0 n921804_0_1 rfl rfl) n921804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_1_0 n921804_1_1 rfl rfl) n921804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_2_0 n921804_2_1 rfl rfl) n921804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921804_3_0 n921804_3_1 rfl rfl) n921804_3_2 rfl (by rw [mus12_len]))

theorem good921806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921806 gram921806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_0_0 n921806_0_1 rfl rfl) n921806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_1_0 n921806_1_1 rfl rfl) n921806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_2_0 n921806_2_1 rfl rfl) n921806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921806_3_0 n921806_3_1 rfl rfl) n921806_3_2 rfl (by rw [mus12_len]))

theorem good247812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv247812 gram247812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247812_0_0 n247812_0_1 rfl rfl) n247812_0_2 rfl rfl) n247812_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247812_1_0 n247812_1_1 rfl rfl) n247812_1_2 rfl rfl) n247812_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247812_2_0 n247812_2_1 rfl rfl) n247812_2_2 rfl rfl) n247812_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247812_3_0 n247812_3_1 rfl rfl) n247812_3_2 rfl rfl) n247812_3_3 rfl (by rw [mus18_len]))

theorem good921810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921810 gram921810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_0_0 n921810_0_1 rfl rfl) n921810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_1_0 n921810_1_1 rfl rfl) n921810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_2_0 n921810_2_1 rfl rfl) n921810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921810_3_0 n921810_3_1 rfl rfl) n921810_3_2 rfl (by rw [mus12_len]))

theorem good247818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box247818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv247818 gram247818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247818_0_0 n247818_0_1 rfl rfl) n247818_0_2 rfl rfl) n247818_0_3 rfl rfl) n247818_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247818_1_0 n247818_1_1 rfl rfl) n247818_1_2 rfl rfl) n247818_1_3 rfl rfl) n247818_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247818_2_0 n247818_2_1 rfl rfl) n247818_2_2 rfl rfl) n247818_2_3 rfl rfl) n247818_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n247818_3_0 n247818_3_1 rfl rfl) n247818_3_2 rfl rfl) n247818_3_3 rfl rfl) n247818_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good921804 H) (allFloors_cons (good921806 H) (allFloors_cons (good247812 H) (allFloors_cons (good921810 H) (allFloors_cons (good247818 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U37456
