import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31320

/-!
# (5,5) certificate: unit U31320, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31320: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31320

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920570 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920570 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920570 gram920570
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_0_0 n920570_0_1 rfl rfl) n920570_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_1_0 n920570_1_1 rfl rfl) n920570_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_2_0 n920570_2_1 rfl rfl) n920570_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920570_3_0 n920570_3_1 rfl rfl) n920570_3_2 rfl (by rw [mus12_len]))

theorem good348660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348660 gram348660
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348660_0_0 n348660_0_1 rfl rfl) n348660_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348660_1_0 n348660_1_1 rfl rfl) n348660_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348660_2_0 n348660_2_1 rfl rfl) n348660_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348660_3_0 n348660_3_1 rfl rfl) n348660_3_2 rfl (by rw [mus12_len]))

theorem good348662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348662 gram348662
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348662_0_0 n348662_0_1 rfl rfl) n348662_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348662_1_0 n348662_1_1 rfl rfl) n348662_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348662_2_0 n348662_2_1 rfl rfl) n348662_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348662_3_0 n348662_3_1 rfl rfl) n348662_3_2 rfl (by rw [mus12_len]))

theorem good920576 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920576 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920576 gram920576
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_0_0 n920576_0_1 rfl rfl) n920576_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_1_0 n920576_1_1 rfl rfl) n920576_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_2_0 n920576_2_1 rfl rfl) n920576_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920576_3_0 n920576_3_1 rfl rfl) n920576_3_2 rfl (by rw [mus14_len]))

theorem good348672 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348672 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv348672 gram348672
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348672_0_0 n348672_0_1 rfl rfl) n348672_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348672_1_0 n348672_1_1 rfl rfl) n348672_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348672_2_0 n348672_2_1 rfl rfl) n348672_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348672_3_0 n348672_3_1 rfl rfl) n348672_3_2 rfl (by rw [mus12_len]))

theorem good348674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box348674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv348674 gram348674
    (nodeRunPsiXL_append (nodeRunPsiXL_append n348674_0_0 n348674_0_1 rfl rfl) n348674_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348674_1_0 n348674_1_1 rfl rfl) n348674_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348674_2_0 n348674_2_1 rfl rfl) n348674_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n348674_3_0 n348674_3_1 rfl rfl) n348674_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920570 H) (allFloors_cons (good348660 H) (allFloors_cons (good348662 H) (allFloors_cons (good920576 H) (allFloors_cons (good348672 H) (allFloors_cons (good348674 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31320
