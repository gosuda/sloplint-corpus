import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U22676

/-!
# (5,5) certificate: unit U22676, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U22676: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U22676

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good499017 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499017 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv499017 gram499017
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499017_0_0 n499017_0_1 rfl rfl) n499017_0_2 rfl rfl) n499017_0_3 rfl rfl) n499017_0_4 rfl rfl) n499017_0_5 rfl rfl) n499017_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499017_1_0 n499017_1_1 rfl rfl) n499017_1_2 rfl rfl) n499017_1_3 rfl rfl) n499017_1_4 rfl rfl) n499017_1_5 rfl rfl) n499017_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499017_2_0 n499017_2_1 rfl rfl) n499017_2_2 rfl rfl) n499017_2_3 rfl rfl) n499017_2_4 rfl rfl) n499017_2_5 rfl rfl) n499017_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n499017_3_0 n499017_3_1 rfl rfl) n499017_3_2 rfl rfl) n499017_3_3 rfl rfl) n499017_3_4 rfl rfl) n499017_3_5 rfl rfl) n499017_3_6 rfl (by rw [mus32_len]))

theorem good499020 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499020 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv499020 gram499020
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499020_0_0 n499020_0_1 rfl rfl) n499020_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499020_1_0 n499020_1_1 rfl rfl) n499020_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499020_2_0 n499020_2_1 rfl rfl) n499020_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499020_3_0 n499020_3_1 rfl rfl) n499020_3_2 rfl (by rw [mus10_len]))

theorem good920163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv920163 gram920163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_0_0 n920163_0_1 rfl rfl) n920163_0_2 rfl rfl) n920163_0_3 rfl rfl) n920163_0_4 rfl rfl) n920163_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_1_0 n920163_1_1 rfl rfl) n920163_1_2 rfl rfl) n920163_1_3 rfl rfl) n920163_1_4 rfl rfl) n920163_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_2_0 n920163_2_1 rfl rfl) n920163_2_2 rfl rfl) n920163_2_3 rfl rfl) n920163_2_4 rfl rfl) n920163_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n920163_3_0 n920163_3_1 rfl rfl) n920163_3_2 rfl rfl) n920163_3_3 rfl rfl) n920163_3_4 rfl rfl) n920163_3_5 rfl (by rw [mus28_len]))

theorem good920164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920164 gram920164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_0_0 n920164_0_1 rfl rfl) n920164_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_1_0 n920164_1_1 rfl rfl) n920164_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_2_0 n920164_2_1 rfl rfl) n920164_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920164_3_0 n920164_3_1 rfl rfl) n920164_3_2 rfl (by rw [mus10_len]))

theorem good499026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv499026 gram499026
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499026_0_0 n499026_0_1 rfl rfl) n499026_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499026_1_0 n499026_1_1 rfl rfl) n499026_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499026_2_0 n499026_2_1 rfl rfl) n499026_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499026_3_0 n499026_3_1 rfl rfl) n499026_3_2 rfl (by rw [mus10_len]))

theorem good499028 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499028 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499028 gram499028
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499028_0_0 n499028_0_1 rfl rfl) n499028_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499028_1_0 n499028_1_1 rfl rfl) n499028_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499028_2_0 n499028_2_1 rfl rfl) n499028_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499028_3_0 n499028_3_1 rfl rfl) n499028_3_2 rfl (by rw [mus12_len]))

theorem good499032 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499032 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv499032 gram499032
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499032_0_0 n499032_0_1 rfl rfl) n499032_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499032_1_0 n499032_1_1 rfl rfl) n499032_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499032_2_0 n499032_2_1 rfl rfl) n499032_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499032_3_0 n499032_3_1 rfl rfl) n499032_3_2 rfl (by rw [mus10_len]))

theorem good499034 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box499034 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv499034 gram499034
    (nodeRunPsiXL_append (nodeRunPsiXL_append n499034_0_0 n499034_0_1 rfl rfl) n499034_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499034_1_0 n499034_1_1 rfl rfl) n499034_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499034_2_0 n499034_2_1 rfl rfl) n499034_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n499034_3_0 n499034_3_1 rfl rfl) n499034_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good499017 H) (allFloors_cons (good499020 H) (allFloors_cons (good920163 H) (allFloors_cons (good920164 H) (allFloors_cons (good499026 H) (allFloors_cons (good499028 H) (allFloors_cons (good499032 H) (allFloors_cons (good499034 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U22676
