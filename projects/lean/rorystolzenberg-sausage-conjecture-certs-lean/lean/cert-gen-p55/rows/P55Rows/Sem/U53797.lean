import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U53797
import P55Rows.Sem.U30335
import P55Rows.Sem.U30334
import P55Rows.Sem.U30333
import P55Rows.Sem.U30332
import P55Rows.Sem.U30331
import P55Rows.Sem.U30330

/-!
# (5,5) certificate: unit U53797, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U53797: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U53797

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good363089 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363089 :=
  Sausage.Small.P55.Rows.U30335.unit H

theorem good363090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363090 :=
  Sausage.Small.P55.Rows.U30334.unit H

theorem good363119 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363119 :=
  Sausage.Small.P55.Rows.U30333.unit H

theorem good363120 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363120 :=
  Sausage.Small.P55.Rows.U30332.unit H

theorem good363086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv363086 gram363086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363086_0_0 n363086_0_1 rfl rfl) n363086_0_2 rfl rfl) n363086_0_3 rfl rfl) n363086_0_4 rfl rfl) n363086_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363086_1_0 n363086_1_1 rfl rfl) n363086_1_2 rfl rfl) n363086_1_3 rfl rfl) n363086_1_4 rfl rfl) n363086_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363086_2_0 n363086_2_1 rfl rfl) n363086_2_2 rfl rfl) n363086_2_3 rfl rfl) n363086_2_4 rfl rfl) n363086_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363086_3_0 n363086_3_1 rfl rfl) n363086_3_2 rfl rfl) n363086_3_3 rfl rfl) n363086_3_4 rfl rfl) n363086_3_5 rfl (by rw [mus28_len]))

theorem good363084 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363084 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv363084 gram363084
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363084_0_0 n363084_0_1 rfl rfl) n363084_0_2 rfl rfl) n363084_0_3 rfl rfl) n363084_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363084_1_0 n363084_1_1 rfl rfl) n363084_1_2 rfl rfl) n363084_1_3 rfl rfl) n363084_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363084_2_0 n363084_2_1 rfl rfl) n363084_2_2 rfl rfl) n363084_2_3 rfl rfl) n363084_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363084_3_0 n363084_3_1 rfl rfl) n363084_3_2 rfl rfl) n363084_3_3 rfl rfl) n363084_3_4 rfl (by rw [mus20_len]))

theorem good363082 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363082 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv363082 gram363082
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363082_0_0 n363082_0_1 rfl rfl) n363082_0_2 rfl rfl) n363082_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363082_1_0 n363082_1_1 rfl rfl) n363082_1_2 rfl rfl) n363082_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363082_2_0 n363082_2_1 rfl rfl) n363082_2_2 rfl rfl) n363082_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363082_3_0 n363082_3_1 rfl rfl) n363082_3_2 rfl rfl) n363082_3_3 rfl (by rw [mus16_len]))

theorem good363157 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363157 :=
  Sausage.Small.P55.Rows.U30331.unit H

theorem good363158 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363158 :=
  Sausage.Small.P55.Rows.U30330.unit H

theorem good922133 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922133 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv922133 gram922133
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_0_0 n922133_0_1 rfl rfl) n922133_0_2 rfl rfl) n922133_0_3 rfl rfl) n922133_0_4 rfl rfl) n922133_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_1_0 n922133_1_1 rfl rfl) n922133_1_2 rfl rfl) n922133_1_3 rfl rfl) n922133_1_4 rfl rfl) n922133_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_2_0 n922133_2_1 rfl rfl) n922133_2_2 rfl rfl) n922133_2_3 rfl rfl) n922133_2_4 rfl rfl) n922133_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922133_3_0 n922133_3_1 rfl rfl) n922133_3_2 rfl rfl) n922133_3_3 rfl rfl) n922133_3_4 rfl rfl) n922133_3_5 rfl (by rw [mus28_len]))

theorem good363154 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363154 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv363154 gram363154
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363154_0_0 n363154_0_1 rfl rfl) n363154_0_2 rfl rfl) n363154_0_3 rfl rfl) n363154_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363154_1_0 n363154_1_1 rfl rfl) n363154_1_2 rfl rfl) n363154_1_3 rfl rfl) n363154_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363154_2_0 n363154_2_1 rfl rfl) n363154_2_2 rfl rfl) n363154_2_3 rfl rfl) n363154_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363154_3_0 n363154_3_1 rfl rfl) n363154_3_2 rfl rfl) n363154_3_3 rfl rfl) n363154_3_4 rfl (by rw [mus24_len]))

theorem good363152 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box363152 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv363152 gram363152
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363152_0_0 n363152_0_1 rfl rfl) n363152_0_2 rfl rfl) n363152_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363152_1_0 n363152_1_1 rfl rfl) n363152_1_2 rfl rfl) n363152_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363152_2_0 n363152_2_1 rfl rfl) n363152_2_2 rfl rfl) n363152_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n363152_3_0 n363152_3_1 rfl rfl) n363152_3_2 rfl rfl) n363152_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good363089 H) (allFloors_cons (good363090 H) (allFloors_cons (good363119 H) (allFloors_cons (good363120 H) (allFloors_cons (good363086 H) (allFloors_cons (good363084 H) (allFloors_cons (good363082 H) (allFloors_cons (good363157 H) (allFloors_cons (good363158 H) (allFloors_cons (good922133 H) (allFloors_cons (good363154 H) (allFloors_cons (good363152 H) allFloors_nil))))))))))))

end Sausage.Small.P55.Rows.U53797
