import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U38786

/-!
# (5,5) certificate: unit U38786, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U38786: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U38786

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922678 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922678 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922678 gram922678
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_0_0 n922678_0_1 rfl rfl) n922678_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_1_0 n922678_1_1 rfl rfl) n922678_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_2_0 n922678_2_1 rfl rfl) n922678_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922678_3_0 n922678_3_1 rfl rfl) n922678_3_2 rfl (by rw [mus12_len]))

theorem good922680 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922680 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922680 gram922680
    (nodeRunPsiXL_append n922680_0_0 n922680_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922680_1_0 n922680_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922680_2_0 n922680_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922680_3_0 n922680_3_1 rfl (by rw [mus8_len]))

theorem good226899 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226899 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv226899 gram226899
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226899_0_0 n226899_0_1 rfl rfl) n226899_0_2 rfl rfl) n226899_0_3 rfl rfl) n226899_0_4 rfl rfl) n226899_0_5 rfl rfl) n226899_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226899_1_0 n226899_1_1 rfl rfl) n226899_1_2 rfl rfl) n226899_1_3 rfl rfl) n226899_1_4 rfl rfl) n226899_1_5 rfl rfl) n226899_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226899_2_0 n226899_2_1 rfl rfl) n226899_2_2 rfl rfl) n226899_2_3 rfl rfl) n226899_2_4 rfl rfl) n226899_2_5 rfl rfl) n226899_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226899_3_0 n226899_3_1 rfl rfl) n226899_3_2 rfl rfl) n226899_3_3 rfl rfl) n226899_3_4 rfl rfl) n226899_3_5 rfl rfl) n226899_3_6 rfl (by rw [mus32_len]))

theorem good922682 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922682 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922682 gram922682
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922682_0_0 n922682_0_1 rfl rfl) n922682_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922682_1_0 n922682_1_1 rfl rfl) n922682_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922682_2_0 n922682_2_1 rfl rfl) n922682_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922682_3_0 n922682_3_1 rfl rfl) n922682_3_2 rfl (by rw [mus12_len]))

theorem good922684 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922684 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv922684 gram922684
    (nodeRunPsiXL_append n922684_0_0 n922684_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922684_1_0 n922684_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922684_2_0 n922684_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n922684_3_0 n922684_3_1 rfl (by rw [mus8_len]))

theorem good226902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box226902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv226902 gram226902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226902_0_0 n226902_0_1 rfl rfl) n226902_0_2 rfl rfl) n226902_0_3 rfl rfl) n226902_0_4 rfl rfl) n226902_0_5 rfl rfl) n226902_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226902_1_0 n226902_1_1 rfl rfl) n226902_1_2 rfl rfl) n226902_1_3 rfl rfl) n226902_1_4 rfl rfl) n226902_1_5 rfl rfl) n226902_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226902_2_0 n226902_2_1 rfl rfl) n226902_2_2 rfl rfl) n226902_2_3 rfl rfl) n226902_2_4 rfl rfl) n226902_2_5 rfl rfl) n226902_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n226902_3_0 n226902_3_1 rfl rfl) n226902_3_2 rfl rfl) n226902_3_3 rfl rfl) n226902_3_4 rfl rfl) n226902_3_5 rfl rfl) n226902_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922678 H) (allFloors_cons (good922680 H) (allFloors_cons (good226899 H) (allFloors_cons (good922682 H) (allFloors_cons (good922684 H) (allFloors_cons (good226902 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U38786
