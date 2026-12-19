import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U40531

/-!
# (5,5) certificate: unit U40531, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U40531: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U40531

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good199839 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199839 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199839 gram199839
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199839_0_0 n199839_0_1 rfl rfl) n199839_0_2 rfl rfl) n199839_0_3 rfl rfl) n199839_0_4 rfl rfl) n199839_0_5 rfl rfl) n199839_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199839_1_0 n199839_1_1 rfl rfl) n199839_1_2 rfl rfl) n199839_1_3 rfl rfl) n199839_1_4 rfl rfl) n199839_1_5 rfl rfl) n199839_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199839_2_0 n199839_2_1 rfl rfl) n199839_2_2 rfl rfl) n199839_2_3 rfl rfl) n199839_2_4 rfl rfl) n199839_2_5 rfl rfl) n199839_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199839_3_0 n199839_3_1 rfl rfl) n199839_3_2 rfl rfl) n199839_3_3 rfl rfl) n199839_3_4 rfl rfl) n199839_3_5 rfl rfl) n199839_3_6 rfl (by rw [mus32_len]))

theorem good199840 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199840 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199840 gram199840
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199840_0_0 n199840_0_1 rfl rfl) n199840_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199840_1_0 n199840_1_1 rfl rfl) n199840_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199840_2_0 n199840_2_1 rfl rfl) n199840_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199840_3_0 n199840_3_1 rfl rfl) n199840_3_2 rfl (by rw [mus12_len]))

theorem good199838 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199838 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199838 gram199838
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199838_0_0 n199838_0_1 rfl rfl) n199838_0_2 rfl rfl) n199838_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199838_1_0 n199838_1_1 rfl rfl) n199838_1_2 rfl rfl) n199838_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199838_2_0 n199838_2_1 rfl rfl) n199838_2_2 rfl rfl) n199838_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199838_3_0 n199838_3_1 rfl rfl) n199838_3_2 rfl rfl) n199838_3_3 rfl (by rw [mus16_len]))

theorem good199843 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199843 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv199843 gram199843
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199843_0_0 n199843_0_1 rfl rfl) n199843_0_2 rfl rfl) n199843_0_3 rfl rfl) n199843_0_4 rfl rfl) n199843_0_5 rfl rfl) n199843_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199843_1_0 n199843_1_1 rfl rfl) n199843_1_2 rfl rfl) n199843_1_3 rfl rfl) n199843_1_4 rfl rfl) n199843_1_5 rfl rfl) n199843_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199843_2_0 n199843_2_1 rfl rfl) n199843_2_2 rfl rfl) n199843_2_3 rfl rfl) n199843_2_4 rfl rfl) n199843_2_5 rfl rfl) n199843_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199843_3_0 n199843_3_1 rfl rfl) n199843_3_2 rfl rfl) n199843_3_3 rfl rfl) n199843_3_4 rfl rfl) n199843_3_5 rfl rfl) n199843_3_6 rfl (by rw [mus32_len]))

theorem good199844 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199844 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv199844 gram199844
    (nodeRunPsiXL_append (nodeRunPsiXL_append n199844_0_0 n199844_0_1 rfl rfl) n199844_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199844_1_0 n199844_1_1 rfl rfl) n199844_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199844_2_0 n199844_2_1 rfl rfl) n199844_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n199844_3_0 n199844_3_1 rfl rfl) n199844_3_2 rfl (by rw [mus12_len]))

theorem good199842 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box199842 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv199842 gram199842
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199842_0_0 n199842_0_1 rfl rfl) n199842_0_2 rfl rfl) n199842_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199842_1_0 n199842_1_1 rfl rfl) n199842_1_2 rfl rfl) n199842_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199842_2_0 n199842_2_1 rfl rfl) n199842_2_2 rfl rfl) n199842_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n199842_3_0 n199842_3_1 rfl rfl) n199842_3_2 rfl rfl) n199842_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good199839 H) (allFloors_cons (good199840 H) (allFloors_cons (good199838 H) (allFloors_cons (good199843 H) (allFloors_cons (good199844 H) (allFloors_cons (good199842 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U40531
