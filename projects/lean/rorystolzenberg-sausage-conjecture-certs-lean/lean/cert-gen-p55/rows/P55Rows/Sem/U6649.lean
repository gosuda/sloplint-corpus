import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U6649

/-!
# (5,5) certificate: unit U6649, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U6649: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U6649

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922976 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922976 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922976 gram922976
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_0_0 n922976_0_1 rfl rfl) n922976_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_1_0 n922976_1_1 rfl rfl) n922976_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_2_0 n922976_2_1 rfl rfl) n922976_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922976_3_0 n922976_3_1 rfl rfl) n922976_3_2 rfl (by rw [mus14_len]))

theorem good922978 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922978 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922978 gram922978
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_0_0 n922978_0_1 rfl rfl) n922978_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_1_0 n922978_1_1 rfl rfl) n922978_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_2_0 n922978_2_1 rfl rfl) n922978_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922978_3_0 n922978_3_1 rfl rfl) n922978_3_2 rfl (by rw [mus14_len]))

theorem good797736 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797736 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797736 gram797736
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797736_0_0 n797736_0_1 rfl rfl) n797736_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797736_1_0 n797736_1_1 rfl rfl) n797736_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797736_2_0 n797736_2_1 rfl rfl) n797736_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797736_3_0 n797736_3_1 rfl rfl) n797736_3_2 rfl (by rw [mus12_len]))

theorem good797738 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797738 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797738 gram797738
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797738_0_0 n797738_0_1 rfl rfl) n797738_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797738_1_0 n797738_1_1 rfl rfl) n797738_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797738_2_0 n797738_2_1 rfl rfl) n797738_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797738_3_0 n797738_3_1 rfl rfl) n797738_3_2 rfl (by rw [mus12_len]))

theorem good797742 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797742 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797742 gram797742
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797742_0_0 n797742_0_1 rfl rfl) n797742_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797742_1_0 n797742_1_1 rfl rfl) n797742_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797742_2_0 n797742_2_1 rfl rfl) n797742_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797742_3_0 n797742_3_1 rfl rfl) n797742_3_2 rfl (by rw [mus12_len]))

theorem good797744 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box797744 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv797744 gram797744
    (nodeRunPsiXL_append (nodeRunPsiXL_append n797744_0_0 n797744_0_1 rfl rfl) n797744_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797744_1_0 n797744_1_1 rfl rfl) n797744_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797744_2_0 n797744_2_1 rfl rfl) n797744_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n797744_3_0 n797744_3_1 rfl rfl) n797744_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922976 H) (allFloors_cons (good922978 H) (allFloors_cons (good797736 H) (allFloors_cons (good797738 H) (allFloors_cons (good797742 H) (allFloors_cons (good797744 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U6649
