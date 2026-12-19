import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48805

/-!
# (5,5) certificate: unit U48805, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48805: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48805

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920958 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920958 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920958 gram920958
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_0_0 n920958_0_1 rfl rfl) n920958_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_1_0 n920958_1_1 rfl rfl) n920958_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_2_0 n920958_2_1 rfl rfl) n920958_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920958_3_0 n920958_3_1 rfl rfl) n920958_3_2 rfl (by rw [mus12_len]))

theorem good920952 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920952 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920952 gram920952
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_0_0 n920952_0_1 rfl rfl) n920952_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_1_0 n920952_1_1 rfl rfl) n920952_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_2_0 n920952_2_1 rfl rfl) n920952_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920952_3_0 n920952_3_1 rfl rfl) n920952_3_2 rfl (by rw [mus14_len]))

theorem good57918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv57918 gram57918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57918_0_0 n57918_0_1 rfl rfl) n57918_0_2 rfl rfl) n57918_0_3 rfl rfl) n57918_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57918_1_0 n57918_1_1 rfl rfl) n57918_1_2 rfl rfl) n57918_1_3 rfl rfl) n57918_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57918_2_0 n57918_2_1 rfl rfl) n57918_2_2 rfl rfl) n57918_2_3 rfl rfl) n57918_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n57918_3_0 n57918_3_1 rfl rfl) n57918_3_2 rfl rfl) n57918_3_3 rfl rfl) n57918_3_4 rfl (by rw [mus24_len]))

theorem good920953 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920953 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920953 gram920953
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_0_0 n920953_0_1 rfl rfl) n920953_0_2 rfl rfl) n920953_0_3 rfl rfl) n920953_0_4 rfl rfl) n920953_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_1_0 n920953_1_1 rfl rfl) n920953_1_2 rfl rfl) n920953_1_3 rfl rfl) n920953_1_4 rfl rfl) n920953_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_2_0 n920953_2_1 rfl rfl) n920953_2_2 rfl rfl) n920953_2_3 rfl rfl) n920953_2_4 rfl rfl) n920953_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920953_3_0 n920953_3_1 rfl rfl) n920953_3_2 rfl rfl) n920953_3_3 rfl rfl) n920953_3_4 rfl rfl) n920953_3_5 rfl (by rw [mus28_len]))

theorem good920955 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920955 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920955 gram920955
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_0_0 n920955_0_1 rfl rfl) n920955_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_1_0 n920955_1_1 rfl rfl) n920955_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_2_0 n920955_2_1 rfl rfl) n920955_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920955_3_0 n920955_3_1 rfl rfl) n920955_3_2 rfl (by rw [mus12_len]))

theorem good57922 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box57922 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv57922 gram57922
    (nodeRunPsiXL_append (nodeRunPsiXL_append n57922_0_0 n57922_0_1 rfl rfl) n57922_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57922_1_0 n57922_1_1 rfl rfl) n57922_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57922_2_0 n57922_2_1 rfl rfl) n57922_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n57922_3_0 n57922_3_1 rfl rfl) n57922_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920958 H) (allFloors_cons (good920952 H) (allFloors_cons (good57918 H) (allFloors_cons (good920953 H) (allFloors_cons (good920955 H) (allFloors_cons (good57922 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48805
