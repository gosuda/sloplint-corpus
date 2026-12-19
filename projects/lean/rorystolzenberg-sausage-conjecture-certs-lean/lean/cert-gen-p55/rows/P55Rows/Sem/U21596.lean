import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U21596

/-!
# (5,5) certificate: unit U21596, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U21596: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U21596

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good923686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv923686 gram923686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_0_0 n923686_0_1 rfl rfl) n923686_0_2 rfl rfl) n923686_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_1_0 n923686_1_1 rfl rfl) n923686_1_2 rfl rfl) n923686_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_2_0 n923686_2_1 rfl rfl) n923686_2_2 rfl rfl) n923686_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n923686_3_0 n923686_3_1 rfl rfl) n923686_3_2 rfl rfl) n923686_3_3 rfl (by rw [mus16_len]))

theorem good516308 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516308 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv516308 gram516308
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516308_0_0 n516308_0_1 rfl rfl) n516308_0_2 rfl rfl) n516308_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516308_1_0 n516308_1_1 rfl rfl) n516308_1_2 rfl rfl) n516308_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516308_2_0 n516308_2_1 rfl rfl) n516308_2_2 rfl rfl) n516308_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516308_3_0 n516308_3_1 rfl rfl) n516308_3_2 rfl rfl) n516308_3_3 rfl (by rw [mus18_len]))

theorem good516314 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516314 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv516314 gram516314
    (nodeRunPsiXL_append (nodeRunPsiXL_append n516314_0_0 n516314_0_1 rfl rfl) n516314_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516314_1_0 n516314_1_1 rfl rfl) n516314_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516314_2_0 n516314_2_1 rfl rfl) n516314_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n516314_3_0 n516314_3_1 rfl rfl) n516314_3_2 rfl (by rw [mus12_len]))

theorem good516312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box516312 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv516312 gram516312
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516312_0_0 n516312_0_1 rfl rfl) n516312_0_2 rfl rfl) n516312_0_3 rfl rfl) n516312_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516312_1_0 n516312_1_1 rfl rfl) n516312_1_2 rfl rfl) n516312_1_3 rfl rfl) n516312_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516312_2_0 n516312_2_1 rfl rfl) n516312_2_2 rfl rfl) n516312_2_3 rfl rfl) n516312_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n516312_3_0 n516312_3_1 rfl rfl) n516312_3_2 rfl rfl) n516312_3_3 rfl rfl) n516312_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good923686 H) (allFloors_cons (good516308 H) (allFloors_cons (good516314 H) (allFloors_cons (good516312 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U21596
