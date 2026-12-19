import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52579

/-!
# (5,5) certificate: unit U52579, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52579: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52579

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good885 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box885 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv885 gram885
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885_0_0 n885_0_1 rfl rfl) n885_0_2 rfl rfl) n885_0_3 rfl rfl) n885_0_4 rfl rfl) n885_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885_1_0 n885_1_1 rfl rfl) n885_1_2 rfl rfl) n885_1_3 rfl rfl) n885_1_4 rfl rfl) n885_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885_2_0 n885_2_1 rfl rfl) n885_2_2 rfl rfl) n885_2_3 rfl rfl) n885_2_4 rfl rfl) n885_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n885_3_0 n885_3_1 rfl rfl) n885_3_2 rfl rfl) n885_3_3 rfl rfl) n885_3_4 rfl rfl) n885_3_5 rfl (by rw [mus28_len]))

theorem good919799 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919799 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919799 gram919799
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_0_0 n919799_0_1 rfl rfl) n919799_0_2 rfl rfl) n919799_0_3 rfl rfl) n919799_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_1_0 n919799_1_1 rfl rfl) n919799_1_2 rfl rfl) n919799_1_3 rfl rfl) n919799_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_2_0 n919799_2_1 rfl rfl) n919799_2_2 rfl rfl) n919799_2_3 rfl rfl) n919799_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919799_3_0 n919799_3_1 rfl rfl) n919799_3_2 rfl rfl) n919799_3_3 rfl rfl) n919799_3_4 rfl (by rw [mus24_len]))

theorem good919800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv919800 gram919800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_0_0 n919800_0_1 rfl rfl) n919800_0_2 rfl rfl) n919800_0_3 rfl rfl) n919800_0_4 rfl rfl) n919800_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_1_0 n919800_1_1 rfl rfl) n919800_1_2 rfl rfl) n919800_1_3 rfl rfl) n919800_1_4 rfl rfl) n919800_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_2_0 n919800_2_1 rfl rfl) n919800_2_2 rfl rfl) n919800_2_3 rfl rfl) n919800_2_4 rfl rfl) n919800_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919800_3_0 n919800_3_1 rfl rfl) n919800_3_2 rfl rfl) n919800_3_3 rfl rfl) n919800_3_4 rfl rfl) n919800_3_5 rfl (by rw [mus28_len]))

theorem good919706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv919706 gram919706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_0_0 n919706_0_1 rfl rfl) n919706_0_2 rfl rfl) n919706_0_3 rfl rfl) n919706_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_1_0 n919706_1_1 rfl rfl) n919706_1_2 rfl rfl) n919706_1_3 rfl rfl) n919706_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_2_0 n919706_2_1 rfl rfl) n919706_2_2 rfl rfl) n919706_2_3 rfl rfl) n919706_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919706_3_0 n919706_3_1 rfl rfl) n919706_3_2 rfl rfl) n919706_3_3 rfl rfl) n919706_3_4 rfl (by rw [mus20_len]))

theorem good887 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box887 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv887 gram887
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887_0_0 n887_0_1 rfl rfl) n887_0_2 rfl rfl) n887_0_3 rfl rfl) n887_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887_1_0 n887_1_1 rfl rfl) n887_1_2 rfl rfl) n887_1_3 rfl rfl) n887_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887_2_0 n887_2_1 rfl rfl) n887_2_2 rfl rfl) n887_2_3 rfl rfl) n887_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n887_3_0 n887_3_1 rfl rfl) n887_3_2 rfl rfl) n887_3_3 rfl rfl) n887_3_4 rfl (by rw [mus24_len]))

theorem good888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv888 gram888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888_0_0 n888_0_1 rfl rfl) n888_0_2 rfl rfl) n888_0_3 rfl rfl) n888_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888_1_0 n888_1_1 rfl rfl) n888_1_2 rfl rfl) n888_1_3 rfl rfl) n888_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888_2_0 n888_2_1 rfl rfl) n888_2_2 rfl rfl) n888_2_3 rfl rfl) n888_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n888_3_0 n888_3_1 rfl rfl) n888_3_2 rfl rfl) n888_3_3 rfl rfl) n888_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good885 H) (allFloors_cons (good919799 H) (allFloors_cons (good919800 H) (allFloors_cons (good919706 H) (allFloors_cons (good887 H) (allFloors_cons (good888 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U52579
