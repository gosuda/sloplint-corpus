import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U13801

/-!
# (5,5) certificate: unit U13801, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U13801: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U13801

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good657798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657798 gram657798
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657798_0_0 n657798_0_1 rfl rfl) n657798_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657798_1_0 n657798_1_1 rfl rfl) n657798_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657798_2_0 n657798_2_1 rfl rfl) n657798_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657798_3_0 n657798_3_1 rfl rfl) n657798_3_2 rfl (by rw [mus12_len]))

theorem good657800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657800 gram657800
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657800_0_0 n657800_0_1 rfl rfl) n657800_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657800_1_0 n657800_1_1 rfl rfl) n657800_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657800_2_0 n657800_2_1 rfl rfl) n657800_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657800_3_0 n657800_3_1 rfl rfl) n657800_3_2 rfl (by rw [mus12_len]))

theorem good657804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657804 gram657804
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657804_0_0 n657804_0_1 rfl rfl) n657804_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657804_1_0 n657804_1_1 rfl rfl) n657804_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657804_2_0 n657804_2_1 rfl rfl) n657804_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657804_3_0 n657804_3_1 rfl rfl) n657804_3_2 rfl (by rw [mus12_len]))

theorem good657806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657806 gram657806
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657806_0_0 n657806_0_1 rfl rfl) n657806_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657806_1_0 n657806_1_1 rfl rfl) n657806_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657806_2_0 n657806_2_1 rfl rfl) n657806_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657806_3_0 n657806_3_1 rfl rfl) n657806_3_2 rfl (by rw [mus12_len]))

theorem good657812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box657812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv657812 gram657812
    (nodeRunPsiXL_append (nodeRunPsiXL_append n657812_0_0 n657812_0_1 rfl rfl) n657812_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657812_1_0 n657812_1_1 rfl rfl) n657812_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657812_2_0 n657812_2_1 rfl rfl) n657812_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n657812_3_0 n657812_3_1 rfl rfl) n657812_3_2 rfl (by rw [mus12_len]))

theorem good921780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921780 gram921780
    (nodeRunPsiXL_append n921780_0_0 n921780_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921780_1_0 n921780_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921780_2_0 n921780_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921780_3_0 n921780_3_1 rfl (by rw [mus8_len]))

theorem good921782 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921782 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921782 gram921782
    (nodeRunPsiXL_append n921782_0_0 n921782_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921782_1_0 n921782_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921782_2_0 n921782_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921782_3_0 n921782_3_1 rfl (by rw [mus8_len]))

theorem good921784 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box921784 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv921784 gram921784
    (nodeRunPsiXL_append n921784_0_0 n921784_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921784_1_0 n921784_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921784_2_0 n921784_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n921784_3_0 n921784_3_1 rfl (by rw [mus8_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good657798 H) (allFloors_cons (good657800 H) (allFloors_cons (good657804 H) (allFloors_cons (good657806 H) (allFloors_cons (good657812 H) (allFloors_cons (good921780 H) (allFloors_cons (good921782 H) (allFloors_cons (good921784 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U13801
