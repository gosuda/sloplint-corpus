import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U17864

/-!
# (5,5) certificate: unit U17864, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U17864: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U17864

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good583705 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583705 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv583705 gram583705
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583705_0_0 n583705_0_1 rfl rfl) n583705_0_2 rfl rfl) n583705_0_3 rfl rfl) n583705_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583705_1_0 n583705_1_1 rfl rfl) n583705_1_2 rfl rfl) n583705_1_3 rfl rfl) n583705_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583705_2_0 n583705_2_1 rfl rfl) n583705_2_2 rfl rfl) n583705_2_3 rfl rfl) n583705_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583705_3_0 n583705_3_1 rfl rfl) n583705_3_2 rfl rfl) n583705_3_3 rfl rfl) n583705_3_4 rfl (by rw [mus24_len]))

theorem good583706 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583706 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv583706 gram583706
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583706_0_0 n583706_0_1 rfl rfl) n583706_0_2 rfl rfl) n583706_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583706_1_0 n583706_1_1 rfl rfl) n583706_1_2 rfl rfl) n583706_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583706_2_0 n583706_2_1 rfl rfl) n583706_2_2 rfl rfl) n583706_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583706_3_0 n583706_3_1 rfl rfl) n583706_3_2 rfl rfl) n583706_3_3 rfl (by rw [mus18_len]))

theorem good919941 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919941 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv919941 gram919941
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_0_0 n919941_0_1 rfl rfl) n919941_0_2 rfl rfl) n919941_0_3 rfl rfl) n919941_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_1_0 n919941_1_1 rfl rfl) n919941_1_2 rfl rfl) n919941_1_3 rfl rfl) n919941_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_2_0 n919941_2_1 rfl rfl) n919941_2_2 rfl rfl) n919941_2_3 rfl rfl) n919941_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919941_3_0 n919941_3_1 rfl rfl) n919941_3_2 rfl rfl) n919941_3_3 rfl rfl) n919941_3_4 rfl (by rw [mus24_len]))

theorem good919942 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919942 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl919942
    xt919942_0 xt919942_1 xt919942_2 xt919942_3

theorem good583708 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box583708 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv583708 gram583708
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583708_0_0 n583708_0_1 rfl rfl) n583708_0_2 rfl rfl) n583708_0_3 rfl rfl) n583708_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583708_1_0 n583708_1_1 rfl rfl) n583708_1_2 rfl rfl) n583708_1_3 rfl rfl) n583708_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583708_2_0 n583708_2_1 rfl rfl) n583708_2_2 rfl rfl) n583708_2_3 rfl rfl) n583708_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n583708_3_0 n583708_3_1 rfl rfl) n583708_3_2 rfl rfl) n583708_3_3 rfl rfl) n583708_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good583705 H) (allFloors_cons (good583706 H) (allFloors_cons (good919941 H) (allFloors_cons (good919942 H) (allFloors_cons (good583708 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U17864
