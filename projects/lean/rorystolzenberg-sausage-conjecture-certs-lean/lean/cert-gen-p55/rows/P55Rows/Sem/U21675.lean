import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21675

/-!
# (5,5) certificate: unit U21675, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21675: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21675

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good514774 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514774 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv514774 gram514774
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514774_0_0 n514774_0_1 rfl rfl) n514774_0_2 rfl rfl) n514774_0_3 rfl rfl) n514774_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514774_1_0 n514774_1_1 rfl rfl) n514774_1_2 rfl rfl) n514774_1_3 rfl rfl) n514774_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514774_2_0 n514774_2_1 rfl rfl) n514774_2_2 rfl rfl) n514774_2_3 rfl rfl) n514774_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n514774_3_0 n514774_3_1 rfl rfl) n514774_3_2 rfl rfl) n514774_3_3 rfl rfl) n514774_3_4 rfl (by rw [mus20_len]))

theorem good514778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv514778 gram514778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n514778_0_0 n514778_0_1 rfl rfl) n514778_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514778_1_0 n514778_1_1 rfl rfl) n514778_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514778_2_0 n514778_2_1 rfl rfl) n514778_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514778_3_0 n514778_3_1 rfl rfl) n514778_3_2 rfl (by rw [mus12_len]))

theorem good921880 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921880 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921880 gram921880
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_0_0 n921880_0_1 rfl rfl) n921880_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_1_0 n921880_1_1 rfl rfl) n921880_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_2_0 n921880_2_1 rfl rfl) n921880_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921880_3_0 n921880_3_1 rfl rfl) n921880_3_2 rfl (by rw [mus12_len]))

theorem good921878 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921878 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv921878 gram921878
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_0_0 n921878_0_1 rfl rfl) n921878_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_1_0 n921878_1_1 rfl rfl) n921878_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_2_0 n921878_2_1 rfl rfl) n921878_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921878_3_0 n921878_3_1 rfl rfl) n921878_3_2 rfl (by rw [mus10_len]))

theorem good514788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box514788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv514788 gram514788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n514788_0_0 n514788_0_1 rfl rfl) n514788_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514788_1_0 n514788_1_1 rfl rfl) n514788_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514788_2_0 n514788_2_1 rfl rfl) n514788_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n514788_3_0 n514788_3_1 rfl rfl) n514788_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good514774 H) (allFloors_cons (good514778 H) (allFloors_cons (good921880 H) (allFloors_cons (good921878 H) (allFloors_cons (good514788 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U21675
