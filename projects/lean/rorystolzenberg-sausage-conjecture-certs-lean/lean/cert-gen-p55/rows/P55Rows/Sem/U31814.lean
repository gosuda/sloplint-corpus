import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U31814

/-!
# (5,5) certificate: unit U31814, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U31814: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U31814

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good339898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv339898 gram339898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339898_0_0 n339898_0_1 rfl rfl) n339898_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339898_1_0 n339898_1_1 rfl rfl) n339898_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339898_2_0 n339898_2_1 rfl rfl) n339898_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339898_3_0 n339898_3_1 rfl rfl) n339898_3_2 rfl (by rw [mus14_len]))

theorem good339902 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339902 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv339902 gram339902
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339902_0_0 n339902_0_1 rfl rfl) n339902_0_2 rfl rfl) n339902_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339902_1_0 n339902_1_1 rfl rfl) n339902_1_2 rfl rfl) n339902_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339902_2_0 n339902_2_1 rfl rfl) n339902_2_2 rfl rfl) n339902_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339902_3_0 n339902_3_1 rfl rfl) n339902_3_2 rfl rfl) n339902_3_3 rfl (by rw [mus16_len]))

theorem good339908 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339908 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv339908 gram339908
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339908_0_0 n339908_0_1 rfl rfl) n339908_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339908_1_0 n339908_1_1 rfl rfl) n339908_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339908_2_0 n339908_2_1 rfl rfl) n339908_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339908_3_0 n339908_3_1 rfl rfl) n339908_3_2 rfl (by rw [mus10_len]))

theorem good339912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv339912 gram339912
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339912_0_0 n339912_0_1 rfl rfl) n339912_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339912_1_0 n339912_1_1 rfl rfl) n339912_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339912_2_0 n339912_2_1 rfl rfl) n339912_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339912_3_0 n339912_3_1 rfl rfl) n339912_3_2 rfl (by rw [mus10_len]))

theorem good339920 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339920 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv339920 gram339920
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339920_0_0 n339920_0_1 rfl rfl) n339920_0_2 rfl rfl) n339920_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339920_1_0 n339920_1_1 rfl rfl) n339920_1_2 rfl rfl) n339920_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339920_2_0 n339920_2_1 rfl rfl) n339920_2_2 rfl rfl) n339920_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339920_3_0 n339920_3_1 rfl rfl) n339920_3_2 rfl rfl) n339920_3_3 rfl (by rw [mus16_len]))

theorem good339924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv339924 gram339924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339924_0_0 n339924_0_1 rfl rfl) n339924_0_2 rfl rfl) n339924_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339924_1_0 n339924_1_1 rfl rfl) n339924_1_2 rfl rfl) n339924_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339924_2_0 n339924_2_1 rfl rfl) n339924_2_2 rfl rfl) n339924_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n339924_3_0 n339924_3_1 rfl rfl) n339924_3_2 rfl rfl) n339924_3_3 rfl (by rw [mus18_len]))

theorem good339930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339930 gram339930
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339930_0_0 n339930_0_1 rfl rfl) n339930_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339930_1_0 n339930_1_1 rfl rfl) n339930_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339930_2_0 n339930_2_1 rfl rfl) n339930_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339930_3_0 n339930_3_1 rfl rfl) n339930_3_2 rfl (by rw [mus12_len]))

theorem good339934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box339934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv339934 gram339934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n339934_0_0 n339934_0_1 rfl rfl) n339934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339934_1_0 n339934_1_1 rfl rfl) n339934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339934_2_0 n339934_2_1 rfl rfl) n339934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n339934_3_0 n339934_3_1 rfl rfl) n339934_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good339898 H) (allFloors_cons (good339902 H) (allFloors_cons (good339908 H) (allFloors_cons (good339912 H) (allFloors_cons (good339920 H) (allFloors_cons (good339924 H) (allFloors_cons (good339930 H) (allFloors_cons (good339934 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U31814
