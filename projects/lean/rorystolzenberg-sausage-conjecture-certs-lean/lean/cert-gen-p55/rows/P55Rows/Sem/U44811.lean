import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U44811

/-!
# (5,5) certificate: unit U44811, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U44811: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U44811

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good126888 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126888 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126888 gram126888
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126888_0_0 n126888_0_1 rfl rfl) n126888_0_2 rfl rfl) n126888_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126888_1_0 n126888_1_1 rfl rfl) n126888_1_2 rfl rfl) n126888_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126888_2_0 n126888_2_1 rfl rfl) n126888_2_2 rfl rfl) n126888_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126888_3_0 n126888_3_1 rfl rfl) n126888_3_2 rfl rfl) n126888_3_3 rfl (by rw [mus16_len]))

theorem good126886 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126886 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126886 gram126886
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126886_0_0 n126886_0_1 rfl rfl) n126886_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126886_1_0 n126886_1_1 rfl rfl) n126886_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126886_2_0 n126886_2_1 rfl rfl) n126886_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126886_3_0 n126886_3_1 rfl rfl) n126886_3_2 rfl (by rw [mus14_len]))

theorem good126892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv126892 gram126892
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126892_0_0 n126892_0_1 rfl rfl) n126892_0_2 rfl rfl) n126892_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126892_1_0 n126892_1_1 rfl rfl) n126892_1_2 rfl rfl) n126892_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126892_2_0 n126892_2_1 rfl rfl) n126892_2_2 rfl rfl) n126892_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126892_3_0 n126892_3_1 rfl rfl) n126892_3_2 rfl rfl) n126892_3_3 rfl (by rw [mus18_len]))

theorem good126890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126890 gram126890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126890_0_0 n126890_0_1 rfl rfl) n126890_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126890_1_0 n126890_1_1 rfl rfl) n126890_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126890_2_0 n126890_2_1 rfl rfl) n126890_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126890_3_0 n126890_3_1 rfl rfl) n126890_3_2 rfl (by rw [mus14_len]))

theorem good126898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv126898 gram126898
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126898_0_0 n126898_0_1 rfl rfl) n126898_0_2 rfl rfl) n126898_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126898_1_0 n126898_1_1 rfl rfl) n126898_1_2 rfl rfl) n126898_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126898_2_0 n126898_2_1 rfl rfl) n126898_2_2 rfl rfl) n126898_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126898_3_0 n126898_3_1 rfl rfl) n126898_3_2 rfl rfl) n126898_3_3 rfl (by rw [mus18_len]))

theorem good126896 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126896 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv126896 gram126896
    (nodeRunPsiXL_append (nodeRunPsiXL_append n126896_0_0 n126896_0_1 rfl rfl) n126896_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126896_1_0 n126896_1_1 rfl rfl) n126896_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126896_2_0 n126896_2_1 rfl rfl) n126896_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n126896_3_0 n126896_3_1 rfl rfl) n126896_3_2 rfl (by rw [mus14_len]))

theorem good920126 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920126 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920126 gram920126
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_0_0 n920126_0_1 rfl rfl) n920126_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_1_0 n920126_1_1 rfl rfl) n920126_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_2_0 n920126_2_1 rfl rfl) n920126_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920126_3_0 n920126_3_1 rfl rfl) n920126_3_2 rfl (by rw [mus14_len]))

theorem good126900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box126900 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv126900 gram126900
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126900_0_0 n126900_0_1 rfl rfl) n126900_0_2 rfl rfl) n126900_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126900_1_0 n126900_1_1 rfl rfl) n126900_1_2 rfl rfl) n126900_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126900_2_0 n126900_2_1 rfl rfl) n126900_2_2 rfl rfl) n126900_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n126900_3_0 n126900_3_1 rfl rfl) n126900_3_2 rfl rfl) n126900_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good126888 H) (allFloors_cons (good126886 H) (allFloors_cons (good126892 H) (allFloors_cons (good126890 H) (allFloors_cons (good126898 H) (allFloors_cons (good126896 H) (allFloors_cons (good920126 H) (allFloors_cons (good126900 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U44811
