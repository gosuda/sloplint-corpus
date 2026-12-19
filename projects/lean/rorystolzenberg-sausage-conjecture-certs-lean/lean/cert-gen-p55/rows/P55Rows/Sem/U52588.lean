import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52588

/-!
# (5,5) certificate: unit U52588, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52588: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52588

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good795 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box795 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv795 gram795
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795_0_0 n795_0_1 rfl rfl) n795_0_2 rfl rfl) n795_0_3 rfl rfl) n795_0_4 rfl rfl) n795_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795_1_0 n795_1_1 rfl rfl) n795_1_2 rfl rfl) n795_1_3 rfl rfl) n795_1_4 rfl rfl) n795_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795_2_0 n795_2_1 rfl rfl) n795_2_2 rfl rfl) n795_2_3 rfl rfl) n795_2_4 rfl rfl) n795_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n795_3_0 n795_3_1 rfl rfl) n795_3_2 rfl rfl) n795_3_3 rfl rfl) n795_3_4 rfl rfl) n795_3_5 rfl (by rw [mus28_len]))

theorem good799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv799 gram799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799_0_0 n799_0_1 rfl rfl) n799_0_2 rfl rfl) n799_0_3 rfl rfl) n799_0_4 rfl rfl) n799_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799_1_0 n799_1_1 rfl rfl) n799_1_2 rfl rfl) n799_1_3 rfl rfl) n799_1_4 rfl rfl) n799_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799_2_0 n799_2_1 rfl rfl) n799_2_2 rfl rfl) n799_2_3 rfl rfl) n799_2_4 rfl rfl) n799_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n799_3_0 n799_3_1 rfl rfl) n799_3_2 rfl rfl) n799_3_3 rfl rfl) n799_3_4 rfl rfl) n799_3_5 rfl (by rw [mus28_len]))

theorem good800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv800 gram800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800_0_0 n800_0_1 rfl rfl) n800_0_2 rfl rfl) n800_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800_1_0 n800_1_1 rfl rfl) n800_1_2 rfl rfl) n800_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800_2_0 n800_2_1 rfl rfl) n800_2_2 rfl rfl) n800_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n800_3_0 n800_3_1 rfl rfl) n800_3_2 rfl rfl) n800_3_3 rfl (by rw [mus18_len]))

theorem good798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv798 gram798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798_0_0 n798_0_1 rfl rfl) n798_0_2 rfl rfl) n798_0_3 rfl rfl) n798_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798_1_0 n798_1_1 rfl rfl) n798_1_2 rfl rfl) n798_1_3 rfl rfl) n798_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798_2_0 n798_2_1 rfl rfl) n798_2_2 rfl rfl) n798_2_3 rfl rfl) n798_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n798_3_0 n798_3_1 rfl rfl) n798_3_2 rfl rfl) n798_3_3 rfl rfl) n798_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good795 H) (allFloors_cons (good799 H) (allFloors_cons (good800 H) (allFloors_cons (good798 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U52588
