import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48991

/-!
# (5,5) certificate: unit U48991, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48991: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48991

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good55090 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55090 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv55090 gram55090
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55090_0_0 n55090_0_1 rfl rfl) n55090_0_2 rfl rfl) n55090_0_3 rfl rfl) n55090_0_4 rfl rfl) n55090_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55090_1_0 n55090_1_1 rfl rfl) n55090_1_2 rfl rfl) n55090_1_3 rfl rfl) n55090_1_4 rfl rfl) n55090_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55090_2_0 n55090_2_1 rfl rfl) n55090_2_2 rfl rfl) n55090_2_3 rfl rfl) n55090_2_4 rfl rfl) n55090_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55090_3_0 n55090_3_1 rfl rfl) n55090_3_2 rfl rfl) n55090_3_3 rfl rfl) n55090_3_4 rfl rfl) n55090_3_5 rfl (by rw [mus28_len]))

theorem good55088 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55088 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv55088 gram55088
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55088_0_0 n55088_0_1 rfl rfl) n55088_0_2 rfl rfl) n55088_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55088_1_0 n55088_1_1 rfl rfl) n55088_1_2 rfl rfl) n55088_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55088_2_0 n55088_2_1 rfl rfl) n55088_2_2 rfl rfl) n55088_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55088_3_0 n55088_3_1 rfl rfl) n55088_3_2 rfl rfl) n55088_3_3 rfl (by rw [mus18_len]))

theorem good55086 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55086 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv55086 gram55086
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55086_0_0 n55086_0_1 rfl rfl) n55086_0_2 rfl rfl) n55086_0_3 rfl rfl) n55086_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55086_1_0 n55086_1_1 rfl rfl) n55086_1_2 rfl rfl) n55086_1_3 rfl rfl) n55086_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55086_2_0 n55086_2_1 rfl rfl) n55086_2_2 rfl rfl) n55086_2_3 rfl rfl) n55086_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55086_3_0 n55086_3_1 rfl rfl) n55086_3_2 rfl rfl) n55086_3_3 rfl rfl) n55086_3_4 rfl (by rw [mus24_len]))

theorem good922658 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922658 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922658 gram922658
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_0_0 n922658_0_1 rfl rfl) n922658_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_1_0 n922658_1_1 rfl rfl) n922658_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_2_0 n922658_2_1 rfl rfl) n922658_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922658_3_0 n922658_3_1 rfl rfl) n922658_3_2 rfl (by rw [mus12_len]))

theorem good55094 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55094 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv55094 gram55094
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55094_0_0 n55094_0_1 rfl rfl) n55094_0_2 rfl rfl) n55094_0_3 rfl rfl) n55094_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55094_1_0 n55094_1_1 rfl rfl) n55094_1_2 rfl rfl) n55094_1_3 rfl rfl) n55094_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55094_2_0 n55094_2_1 rfl rfl) n55094_2_2 rfl rfl) n55094_2_3 rfl rfl) n55094_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55094_3_0 n55094_3_1 rfl rfl) n55094_3_2 rfl rfl) n55094_3_3 rfl rfl) n55094_3_4 rfl (by rw [mus20_len]))

theorem good55092 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box55092 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv55092 gram55092
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55092_0_0 n55092_0_1 rfl rfl) n55092_0_2 rfl rfl) n55092_0_3 rfl rfl) n55092_0_4 rfl rfl) n55092_0_5 rfl rfl) n55092_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55092_1_0 n55092_1_1 rfl rfl) n55092_1_2 rfl rfl) n55092_1_3 rfl rfl) n55092_1_4 rfl rfl) n55092_1_5 rfl rfl) n55092_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55092_2_0 n55092_2_1 rfl rfl) n55092_2_2 rfl rfl) n55092_2_3 rfl rfl) n55092_2_4 rfl rfl) n55092_2_5 rfl rfl) n55092_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n55092_3_0 n55092_3_1 rfl rfl) n55092_3_2 rfl rfl) n55092_3_3 rfl rfl) n55092_3_4 rfl rfl) n55092_3_5 rfl rfl) n55092_3_6 rfl (by rw [mus32_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good55090 H) (allFloors_cons (good55088 H) (allFloors_cons (good55086 H) (allFloors_cons (good922658 H) (allFloors_cons (good55094 H) (allFloors_cons (good55092 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U48991
