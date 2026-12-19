import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28609

/-!
# (5,5) certificate: unit U28609, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28609: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28609

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good393756 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393756 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv393756 gram393756
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393756_0_0 n393756_0_1 rfl rfl) n393756_0_2 rfl rfl) n393756_0_3 rfl rfl) n393756_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393756_1_0 n393756_1_1 rfl rfl) n393756_1_2 rfl rfl) n393756_1_3 rfl rfl) n393756_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393756_2_0 n393756_2_1 rfl rfl) n393756_2_2 rfl rfl) n393756_2_3 rfl rfl) n393756_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393756_3_0 n393756_3_1 rfl rfl) n393756_3_2 rfl rfl) n393756_3_3 rfl rfl) n393756_3_4 rfl (by rw [mus20_len]))

theorem good921930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921930 gram921930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_0_0 n921930_0_1 rfl rfl) n921930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_1_0 n921930_1_1 rfl rfl) n921930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_2_0 n921930_2_1 rfl rfl) n921930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921930_3_0 n921930_3_1 rfl rfl) n921930_3_2 rfl (by rw [mus12_len]))

theorem good921931 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921931 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv921931 gram921931
    (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_0_0 n921931_0_1 rfl rfl) n921931_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_1_0 n921931_1_1 rfl rfl) n921931_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_2_0 n921931_2_1 rfl rfl) n921931_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n921931_3_0 n921931_3_1 rfl rfl) n921931_3_2 rfl (by rw [mus12_len]))

theorem good393758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box393758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv393758 gram393758
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393758_0_0 n393758_0_1 rfl rfl) n393758_0_2 rfl rfl) n393758_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393758_1_0 n393758_1_1 rfl rfl) n393758_1_2 rfl rfl) n393758_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393758_2_0 n393758_2_1 rfl rfl) n393758_2_2 rfl rfl) n393758_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n393758_3_0 n393758_3_1 rfl rfl) n393758_3_2 rfl rfl) n393758_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good393756 H) (allFloors_cons (good921930 H) (allFloors_cons (good921931 H) (allFloors_cons (good393758 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U28609
