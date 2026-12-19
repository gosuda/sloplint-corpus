import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31271

/-!
# (5,5) certificate: unit U31271, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31271: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31271

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good349682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv349682 gram349682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349682_0_0 n349682_0_1 rfl rfl) n349682_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349682_1_0 n349682_1_1 rfl rfl) n349682_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349682_2_0 n349682_2_1 rfl rfl) n349682_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349682_3_0 n349682_3_1 rfl rfl) n349682_3_2 rfl (by rw [mus14_len]))

theorem good349684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv349684 gram349684
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349684_0_0 n349684_0_1 rfl rfl) n349684_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349684_1_0 n349684_1_1 rfl rfl) n349684_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349684_2_0 n349684_2_1 rfl rfl) n349684_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349684_3_0 n349684_3_1 rfl rfl) n349684_3_2 rfl (by rw [mus14_len]))

theorem good349678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv349678 gram349678
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349678_0_0 n349678_0_1 rfl rfl) n349678_0_2 rfl rfl) n349678_0_3 rfl rfl) n349678_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349678_1_0 n349678_1_1 rfl rfl) n349678_1_2 rfl rfl) n349678_1_3 rfl rfl) n349678_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349678_2_0 n349678_2_1 rfl rfl) n349678_2_2 rfl rfl) n349678_2_3 rfl rfl) n349678_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349678_3_0 n349678_3_1 rfl rfl) n349678_3_2 rfl rfl) n349678_3_3 rfl rfl) n349678_3_4 rfl (by rw [mus24_len]))

theorem good349690 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349690 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349690 gram349690
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349690_0_0 n349690_0_1 rfl rfl) n349690_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349690_1_0 n349690_1_1 rfl rfl) n349690_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349690_2_0 n349690_2_1 rfl rfl) n349690_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349690_3_0 n349690_3_1 rfl rfl) n349690_3_2 rfl (by rw [mus12_len]))

theorem good349692 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349692 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv349692 gram349692
    (nodeRunPsiXL_append (nodeRunPsiXL_append n349692_0_0 n349692_0_1 rfl rfl) n349692_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349692_1_0 n349692_1_1 rfl rfl) n349692_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349692_2_0 n349692_2_1 rfl rfl) n349692_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n349692_3_0 n349692_3_1 rfl rfl) n349692_3_2 rfl (by rw [mus12_len]))

theorem good349686 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box349686 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv349686 gram349686
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349686_0_0 n349686_0_1 rfl rfl) n349686_0_2 rfl rfl) n349686_0_3 rfl rfl) n349686_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349686_1_0 n349686_1_1 rfl rfl) n349686_1_2 rfl rfl) n349686_1_3 rfl rfl) n349686_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349686_2_0 n349686_2_1 rfl rfl) n349686_2_2 rfl rfl) n349686_2_3 rfl rfl) n349686_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n349686_3_0 n349686_3_1 rfl rfl) n349686_3_2 rfl rfl) n349686_3_3 rfl rfl) n349686_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good349682 H) (allFloors_cons (good349684 H) (allFloors_cons (good349678 H) (allFloors_cons (good349690 H) (allFloors_cons (good349692 H) (allFloors_cons (good349686 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U31271
