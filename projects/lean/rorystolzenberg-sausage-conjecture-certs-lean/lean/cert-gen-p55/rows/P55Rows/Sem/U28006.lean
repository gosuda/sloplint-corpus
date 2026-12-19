import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U28006

/-!
# (5,5) certificate: unit U28006, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `858f1365f8c764fb` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U28006: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U28006

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good403257 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403257 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv403257 gram403257
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403257_0_0 n403257_0_1 rfl rfl) n403257_0_2 rfl rfl) n403257_0_3 rfl rfl) n403257_0_4 rfl rfl) n403257_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403257_1_0 n403257_1_1 rfl rfl) n403257_1_2 rfl rfl) n403257_1_3 rfl rfl) n403257_1_4 rfl rfl) n403257_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403257_2_0 n403257_2_1 rfl rfl) n403257_2_2 rfl rfl) n403257_2_3 rfl rfl) n403257_2_4 rfl rfl) n403257_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403257_3_0 n403257_3_1 rfl rfl) n403257_3_2 rfl rfl) n403257_3_3 rfl rfl) n403257_3_4 rfl rfl) n403257_3_5 rfl (by rw [mus28_len]))

theorem good403258 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403258 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv403258 gram403258
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403258_0_0 n403258_0_1 rfl rfl) n403258_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403258_1_0 n403258_1_1 rfl rfl) n403258_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403258_2_0 n403258_2_1 rfl rfl) n403258_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403258_3_0 n403258_3_1 rfl rfl) n403258_3_2 rfl (by rw [mus10_len]))

theorem good403261 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403261 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv403261 gram403261
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403261_0_0 n403261_0_1 rfl rfl) n403261_0_2 rfl rfl) n403261_0_3 rfl rfl) n403261_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403261_1_0 n403261_1_1 rfl rfl) n403261_1_2 rfl rfl) n403261_1_3 rfl rfl) n403261_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403261_2_0 n403261_2_1 rfl rfl) n403261_2_2 rfl rfl) n403261_2_3 rfl rfl) n403261_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n403261_3_0 n403261_3_1 rfl rfl) n403261_3_2 rfl rfl) n403261_3_3 rfl rfl) n403261_3_4 rfl (by rw [mus24_len]))

theorem good403262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403262 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl403262
    xt403262_0 xt403262_1 xt403262_2 xt403262_3

theorem good403260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box403260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv403260 gram403260
    (nodeRunPsiXL_append (nodeRunPsiXL_append n403260_0_0 n403260_0_1 rfl rfl) n403260_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403260_1_0 n403260_1_1 rfl rfl) n403260_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403260_2_0 n403260_2_1 rfl rfl) n403260_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n403260_3_0 n403260_3_1 rfl rfl) n403260_3_2 rfl (by rw [mus12_len]))

theorem good919777 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919777 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919777 gram919777
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_0_0 n919777_0_1 rfl rfl) n919777_0_2 rfl rfl) n919777_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_1_0 n919777_1_1 rfl rfl) n919777_1_2 rfl rfl) n919777_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_2_0 n919777_2_1 rfl rfl) n919777_2_2 rfl rfl) n919777_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919777_3_0 n919777_3_1 rfl rfl) n919777_3_2 rfl rfl) n919777_3_3 rfl (by rw [mus18_len]))

theorem good919778 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919778 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919778 gram919778
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_0_0 n919778_0_1 rfl rfl) n919778_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_1_0 n919778_1_1 rfl rfl) n919778_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_2_0 n919778_2_1 rfl rfl) n919778_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919778_3_0 n919778_3_1 rfl rfl) n919778_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good403257 H) (allFloors_cons (good403258 H) (allFloors_cons (good403261 H) (allFloors_cons (good403262 H) (allFloors_cons (good403260 H) (allFloors_cons (good919777 H) (allFloors_cons (good919778 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U28006
