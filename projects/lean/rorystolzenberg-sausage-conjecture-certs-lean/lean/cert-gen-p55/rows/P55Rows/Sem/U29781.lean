import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U29781

/-!
# (5,5) certificate: unit U29781, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U29781: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U29781

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922292 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922292 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922292 gram922292
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_0_0 n922292_0_1 rfl rfl) n922292_0_2 rfl rfl) n922292_0_3 rfl rfl) n922292_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_1_0 n922292_1_1 rfl rfl) n922292_1_2 rfl rfl) n922292_1_3 rfl rfl) n922292_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_2_0 n922292_2_1 rfl rfl) n922292_2_2 rfl rfl) n922292_2_3 rfl rfl) n922292_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922292_3_0 n922292_3_1 rfl rfl) n922292_3_2 rfl rfl) n922292_3_3 rfl rfl) n922292_3_4 rfl (by rw [mus20_len]))

theorem good919716 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919716 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv919716 gram919716
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_0_0 n919716_0_1 rfl rfl) n919716_0_2 rfl rfl) n919716_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_1_0 n919716_1_1 rfl rfl) n919716_1_2 rfl rfl) n919716_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_2_0 n919716_2_1 rfl rfl) n919716_2_2 rfl rfl) n919716_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n919716_3_0 n919716_3_1 rfl rfl) n919716_3_2 rfl rfl) n919716_3_3 rfl (by rw [mus18_len]))

theorem good371934 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371934 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371934 gram371934
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371934_0_0 n371934_0_1 rfl rfl) n371934_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371934_1_0 n371934_1_1 rfl rfl) n371934_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371934_2_0 n371934_2_1 rfl rfl) n371934_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371934_3_0 n371934_3_1 rfl rfl) n371934_3_2 rfl (by rw [mus12_len]))

theorem good371938 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371938 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv371938 gram371938
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371938_0_0 n371938_0_1 rfl rfl) n371938_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371938_1_0 n371938_1_1 rfl rfl) n371938_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371938_2_0 n371938_2_1 rfl rfl) n371938_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371938_3_0 n371938_3_1 rfl rfl) n371938_3_2 rfl (by rw [mus10_len]))

theorem good371930 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371930 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv371930 gram371930
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371930_0_0 n371930_0_1 rfl rfl) n371930_0_2 rfl rfl) n371930_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371930_1_0 n371930_1_1 rfl rfl) n371930_1_2 rfl rfl) n371930_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371930_2_0 n371930_2_1 rfl rfl) n371930_2_2 rfl rfl) n371930_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371930_3_0 n371930_3_1 rfl rfl) n371930_3_2 rfl rfl) n371930_3_3 rfl (by rw [mus16_len]))

theorem good922289 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922289 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922289 gram922289
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_0_0 n922289_0_1 rfl rfl) n922289_0_2 rfl rfl) n922289_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_1_0 n922289_1_1 rfl rfl) n922289_1_2 rfl rfl) n922289_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_2_0 n922289_2_1 rfl rfl) n922289_2_2 rfl rfl) n922289_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922289_3_0 n922289_3_1 rfl rfl) n922289_3_2 rfl rfl) n922289_3_3 rfl (by rw [mus16_len]))

theorem good371944 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371944 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371944 gram371944
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371944_0_0 n371944_0_1 rfl rfl) n371944_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371944_1_0 n371944_1_1 rfl rfl) n371944_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371944_2_0 n371944_2_1 rfl rfl) n371944_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371944_3_0 n371944_3_1 rfl rfl) n371944_3_2 rfl (by rw [mus12_len]))

theorem good371950 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371950 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv371950 gram371950
    (nodeRunPsiXL_append (nodeRunPsiXL_append n371950_0_0 n371950_0_1 rfl rfl) n371950_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371950_1_0 n371950_1_1 rfl rfl) n371950_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371950_2_0 n371950_2_1 rfl rfl) n371950_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n371950_3_0 n371950_3_1 rfl rfl) n371950_3_2 rfl (by rw [mus12_len]))

theorem good371940 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box371940 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv371940 gram371940
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371940_0_0 n371940_0_1 rfl rfl) n371940_0_2 rfl rfl) n371940_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371940_1_0 n371940_1_1 rfl rfl) n371940_1_2 rfl rfl) n371940_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371940_2_0 n371940_2_1 rfl rfl) n371940_2_2 rfl rfl) n371940_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n371940_3_0 n371940_3_1 rfl rfl) n371940_3_2 rfl rfl) n371940_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922292 H) (allFloors_cons (good919716 H) (allFloors_cons (good371934 H) (allFloors_cons (good371938 H) (allFloors_cons (good371930 H) (allFloors_cons (good922289 H) (allFloors_cons (good371944 H) (allFloors_cons (good371950 H) (allFloors_cons (good371940 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U29781
