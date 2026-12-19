import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U37950

/-!
# (5,5) certificate: unit U37950, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U37950: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U37950

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920500 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920500 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920500 gram920500
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_0_0 n920500_0_1 rfl rfl) n920500_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_1_0 n920500_1_1 rfl rfl) n920500_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_2_0 n920500_2_1 rfl rfl) n920500_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920500_3_0 n920500_3_1 rfl rfl) n920500_3_2 rfl (by rw [mus12_len]))

theorem good920502 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920502 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920502 gram920502
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_0_0 n920502_0_1 rfl rfl) n920502_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_1_0 n920502_1_1 rfl rfl) n920502_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_2_0 n920502_2_1 rfl rfl) n920502_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920502_3_0 n920502_3_1 rfl rfl) n920502_3_2 rfl (by rw [mus12_len]))

theorem good920504 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920504 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920504 gram920504
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_0_0 n920504_0_1 rfl rfl) n920504_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_1_0 n920504_1_1 rfl rfl) n920504_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_2_0 n920504_2_1 rfl rfl) n920504_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920504_3_0 n920504_3_1 rfl rfl) n920504_3_2 rfl (by rw [mus12_len]))

theorem good240803 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240803 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv240803 gram240803
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240803_0_0 n240803_0_1 rfl rfl) n240803_0_2 rfl rfl) n240803_0_3 rfl rfl) n240803_0_4 rfl rfl) n240803_0_5 rfl rfl) n240803_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240803_1_0 n240803_1_1 rfl rfl) n240803_1_2 rfl rfl) n240803_1_3 rfl rfl) n240803_1_4 rfl rfl) n240803_1_5 rfl rfl) n240803_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240803_2_0 n240803_2_1 rfl rfl) n240803_2_2 rfl rfl) n240803_2_3 rfl rfl) n240803_2_4 rfl rfl) n240803_2_5 rfl rfl) n240803_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240803_3_0 n240803_3_1 rfl rfl) n240803_3_2 rfl rfl) n240803_3_3 rfl rfl) n240803_3_4 rfl rfl) n240803_3_5 rfl rfl) n240803_3_6 rfl (by rw [mus32_len]))

theorem good240804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv240804 gram240804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240804_0_0 n240804_0_1 rfl rfl) n240804_0_2 rfl rfl) n240804_0_3 rfl rfl) n240804_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240804_1_0 n240804_1_1 rfl rfl) n240804_1_2 rfl rfl) n240804_1_3 rfl rfl) n240804_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240804_2_0 n240804_2_1 rfl rfl) n240804_2_2 rfl rfl) n240804_2_3 rfl rfl) n240804_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240804_3_0 n240804_3_1 rfl rfl) n240804_3_2 rfl rfl) n240804_3_3 rfl rfl) n240804_3_4 rfl (by rw [mus20_len]))

theorem good240802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box240802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv240802 gram240802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240802_0_0 n240802_0_1 rfl rfl) n240802_0_2 rfl rfl) n240802_0_3 rfl rfl) n240802_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240802_1_0 n240802_1_1 rfl rfl) n240802_1_2 rfl rfl) n240802_1_3 rfl rfl) n240802_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240802_2_0 n240802_2_1 rfl rfl) n240802_2_2 rfl rfl) n240802_2_3 rfl rfl) n240802_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n240802_3_0 n240802_3_1 rfl rfl) n240802_3_2 rfl rfl) n240802_3_3 rfl rfl) n240802_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920500 H) (allFloors_cons (good920502 H) (allFloors_cons (good920504 H) (allFloors_cons (good240803 H) (allFloors_cons (good240804 H) (allFloors_cons (good240802 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U37950
