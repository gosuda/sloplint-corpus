import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U11591

/-!
# (5,5) certificate: unit U11591, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U11591: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U11591

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good704890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv704890 gram704890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704890_0_0 n704890_0_1 rfl rfl) n704890_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704890_1_0 n704890_1_1 rfl rfl) n704890_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704890_2_0 n704890_2_1 rfl rfl) n704890_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704890_3_0 n704890_3_1 rfl rfl) n704890_3_2 rfl (by rw [mus12_len]))

theorem good704892 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704892 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704892 gram704892
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704892_0_0 n704892_0_1 rfl rfl) n704892_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704892_1_0 n704892_1_1 rfl rfl) n704892_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704892_2_0 n704892_2_1 rfl rfl) n704892_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704892_3_0 n704892_3_1 rfl rfl) n704892_3_2 rfl (by rw [mus14_len]))

theorem good920954 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920954 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920954 gram920954
    (nodeRunPsiXL_append n920954_0_0 n920954_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920954_1_0 n920954_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920954_2_0 n920954_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920954_3_0 n920954_3_1 rfl (by rw [mus8_len]))

theorem good919770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919770 gram919770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_0_0 n919770_0_1 rfl rfl) n919770_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_1_0 n919770_1_1 rfl rfl) n919770_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_2_0 n919770_2_1 rfl rfl) n919770_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919770_3_0 n919770_3_1 rfl rfl) n919770_3_2 rfl (by rw [mus10_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920516 gram920516
    (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl (by rw [mus8_len]))

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920952 gram920952
    (nodeRunPsiXL_append n920952_0_0 n920952_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920952_1_0 n920952_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920952_2_0 n920952_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920952_3_0 n920952_3_1 rfl (by rw [mus8_len]))

theorem good704904 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704904 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704904 gram704904
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704904_0_0 n704904_0_1 rfl rfl) n704904_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704904_1_0 n704904_1_1 rfl rfl) n704904_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704904_2_0 n704904_2_1 rfl rfl) n704904_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704904_3_0 n704904_3_1 rfl rfl) n704904_3_2 rfl (by rw [mus14_len]))

theorem good704906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv704906 gram704906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n704906_0_0 n704906_0_1 rfl rfl) n704906_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704906_1_0 n704906_1_1 rfl rfl) n704906_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704906_2_0 n704906_2_1 rfl rfl) n704906_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n704906_3_0 n704906_3_1 rfl rfl) n704906_3_2 rfl (by rw [mus14_len]))

theorem good704910 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704910 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704910 gram704910
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704910_0_0 n704910_0_1 rfl rfl) n704910_0_2 rfl rfl) n704910_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704910_1_0 n704910_1_1 rfl rfl) n704910_1_2 rfl rfl) n704910_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704910_2_0 n704910_2_1 rfl rfl) n704910_2_2 rfl rfl) n704910_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704910_3_0 n704910_3_1 rfl rfl) n704910_3_2 rfl rfl) n704910_3_3 rfl (by rw [mus16_len]))

theorem good704912 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box704912 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv704912 gram704912
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704912_0_0 n704912_0_1 rfl rfl) n704912_0_2 rfl rfl) n704912_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704912_1_0 n704912_1_1 rfl rfl) n704912_1_2 rfl rfl) n704912_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704912_2_0 n704912_2_1 rfl rfl) n704912_2_2 rfl rfl) n704912_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n704912_3_0 n704912_3_1 rfl rfl) n704912_3_2 rfl rfl) n704912_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good704890 H) (allFloors_cons (good704892 H) (allFloors_cons (good920954 H) (allFloors_cons (good919770 H) (allFloors_cons (good920516 H) (allFloors_cons (good920952 H) (allFloors_cons (good704904 H) (allFloors_cons (good704906 H) (allFloors_cons (good704910 H) (allFloors_cons (good704912 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U11591
