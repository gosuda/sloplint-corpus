import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U32165

/-!
# (5,5) certificate: unit U32165, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U32165: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U32165

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922138 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922138 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922138 gram922138
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_0_0 n922138_0_1 rfl rfl) n922138_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_1_0 n922138_1_1 rfl rfl) n922138_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_2_0 n922138_2_1 rfl rfl) n922138_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922138_3_0 n922138_3_1 rfl rfl) n922138_3_2 rfl (by rw [mus12_len]))

theorem good333914 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333914 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv333914 gram333914
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333914_0_0 n333914_0_1 rfl rfl) n333914_0_2 rfl rfl) n333914_0_3 rfl rfl) n333914_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333914_1_0 n333914_1_1 rfl rfl) n333914_1_2 rfl rfl) n333914_1_3 rfl rfl) n333914_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333914_2_0 n333914_2_1 rfl rfl) n333914_2_2 rfl rfl) n333914_2_3 rfl rfl) n333914_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333914_3_0 n333914_3_1 rfl rfl) n333914_3_2 rfl rfl) n333914_3_3 rfl rfl) n333914_3_4 rfl (by rw [mus20_len]))

theorem good922142 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922142 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922142 gram922142
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_0_0 n922142_0_1 rfl rfl) n922142_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_1_0 n922142_1_1 rfl rfl) n922142_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_2_0 n922142_2_1 rfl rfl) n922142_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922142_3_0 n922142_3_1 rfl rfl) n922142_3_2 rfl (by rw [mus12_len]))

theorem good333918 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333918 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv333918 gram333918
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333918_0_0 n333918_0_1 rfl rfl) n333918_0_2 rfl rfl) n333918_0_3 rfl rfl) n333918_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333918_1_0 n333918_1_1 rfl rfl) n333918_1_2 rfl rfl) n333918_1_3 rfl rfl) n333918_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333918_2_0 n333918_2_1 rfl rfl) n333918_2_2 rfl rfl) n333918_2_3 rfl rfl) n333918_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333918_3_0 n333918_3_1 rfl rfl) n333918_3_2 rfl rfl) n333918_3_3 rfl rfl) n333918_3_4 rfl (by rw [mus24_len]))

theorem good922146 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922146 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922146 gram922146
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_0_0 n922146_0_1 rfl rfl) n922146_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_1_0 n922146_1_1 rfl rfl) n922146_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_2_0 n922146_2_1 rfl rfl) n922146_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922146_3_0 n922146_3_1 rfl rfl) n922146_3_2 rfl (by rw [mus12_len]))

theorem good333924 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box333924 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv333924 gram333924
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333924_0_0 n333924_0_1 rfl rfl) n333924_0_2 rfl rfl) n333924_0_3 rfl rfl) n333924_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333924_1_0 n333924_1_1 rfl rfl) n333924_1_2 rfl rfl) n333924_1_3 rfl rfl) n333924_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333924_2_0 n333924_2_1 rfl rfl) n333924_2_2 rfl rfl) n333924_2_3 rfl rfl) n333924_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n333924_3_0 n333924_3_1 rfl rfl) n333924_3_2 rfl rfl) n333924_3_3 rfl rfl) n333924_3_4 rfl (by rw [mus24_len]))

theorem good922150 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922150 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR96 rl922150
    xt922150_0 xt922150_1 xt922150_2 xt922150_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922138 H) (allFloors_cons (good333914 H) (allFloors_cons (good922142 H) (allFloors_cons (good333918 H) (allFloors_cons (good922146 H) (allFloors_cons (good333924 H) (allFloors_cons (good922150 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U32165
