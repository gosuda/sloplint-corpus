import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32521

/-!
# (5,5) certificate: unit U32521, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32521: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32521

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good328226 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328226 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv328226 gram328226
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328226_0_0 n328226_0_1 rfl rfl) n328226_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328226_1_0 n328226_1_1 rfl rfl) n328226_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328226_2_0 n328226_2_1 rfl rfl) n328226_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328226_3_0 n328226_3_1 rfl rfl) n328226_3_2 rfl (by rw [mus12_len]))

theorem good328228 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328228 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv328228 gram328228
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328228_0_0 n328228_0_1 rfl rfl) n328228_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328228_1_0 n328228_1_1 rfl rfl) n328228_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328228_2_0 n328228_2_1 rfl rfl) n328228_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328228_3_0 n328228_3_1 rfl rfl) n328228_3_2 rfl (by rw [mus12_len]))

theorem good328234 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328234 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv328234 gram328234
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328234_0_0 n328234_0_1 rfl rfl) n328234_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328234_1_0 n328234_1_1 rfl rfl) n328234_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328234_2_0 n328234_2_1 rfl rfl) n328234_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328234_3_0 n328234_3_1 rfl rfl) n328234_3_2 rfl (by rw [mus12_len]))

theorem good328236 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328236 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv328236 gram328236
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328236_0_0 n328236_0_1 rfl rfl) n328236_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328236_1_0 n328236_1_1 rfl rfl) n328236_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328236_2_0 n328236_2_1 rfl rfl) n328236_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328236_3_0 n328236_3_1 rfl rfl) n328236_3_2 rfl (by rw [mus14_len]))

theorem good328242 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328242 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv328242 gram328242
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328242_0_0 n328242_0_1 rfl rfl) n328242_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328242_1_0 n328242_1_1 rfl rfl) n328242_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328242_2_0 n328242_2_1 rfl rfl) n328242_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328242_3_0 n328242_3_1 rfl rfl) n328242_3_2 rfl (by rw [mus14_len]))

theorem good328246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box328246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv328246 gram328246
    (nodeRunPsiXL_append (nodeRunPsiXL_append n328246_0_0 n328246_0_1 rfl rfl) n328246_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328246_1_0 n328246_1_1 rfl rfl) n328246_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328246_2_0 n328246_2_1 rfl rfl) n328246_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n328246_3_0 n328246_3_1 rfl rfl) n328246_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good328226 H) (allFloors_cons (good328228 H) (allFloors_cons (good328234 H) (allFloors_cons (good328236 H) (allFloors_cons (good328242 H) (allFloors_cons (good328246 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U32521
