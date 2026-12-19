import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20575

/-!
# (5,5) certificate: unit U20575, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20575: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20575

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922728 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922728 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922728 gram922728
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_0_0 n922728_0_1 rfl rfl) n922728_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_1_0 n922728_1_1 rfl rfl) n922728_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_2_0 n922728_2_1 rfl rfl) n922728_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922728_3_0 n922728_3_1 rfl rfl) n922728_3_2 rfl (by rw [mus12_len]))

theorem good922718 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922718 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922718 gram922718
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_0_0 n922718_0_1 rfl rfl) n922718_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_1_0 n922718_1_1 rfl rfl) n922718_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_2_0 n922718_2_1 rfl rfl) n922718_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922718_3_0 n922718_3_1 rfl rfl) n922718_3_2 rfl (by rw [mus12_len]))

theorem good922720 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922720 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922720 gram922720
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_0_0 n922720_0_1 rfl rfl) n922720_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_1_0 n922720_1_1 rfl rfl) n922720_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_2_0 n922720_2_1 rfl rfl) n922720_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922720_3_0 n922720_3_1 rfl rfl) n922720_3_2 rfl (by rw [mus14_len]))

theorem good535246 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535246 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv535246 gram535246
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535246_0_0 n535246_0_1 rfl rfl) n535246_0_2 rfl rfl) n535246_0_3 rfl rfl) n535246_0_4 rfl rfl) n535246_0_5 rfl rfl) n535246_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535246_1_0 n535246_1_1 rfl rfl) n535246_1_2 rfl rfl) n535246_1_3 rfl rfl) n535246_1_4 rfl rfl) n535246_1_5 rfl rfl) n535246_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535246_2_0 n535246_2_1 rfl rfl) n535246_2_2 rfl rfl) n535246_2_3 rfl rfl) n535246_2_4 rfl rfl) n535246_2_5 rfl rfl) n535246_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535246_3_0 n535246_3_1 rfl rfl) n535246_3_2 rfl rfl) n535246_3_3 rfl rfl) n535246_3_4 rfl rfl) n535246_3_5 rfl rfl) n535246_3_6 rfl (by rw [mus32_len]))

theorem good535262 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535262 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv535262 gram535262
    (nodeRunPsiXL_append (nodeRunPsiXL_append n535262_0_0 n535262_0_1 rfl rfl) n535262_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535262_1_0 n535262_1_1 rfl rfl) n535262_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535262_2_0 n535262_2_1 rfl rfl) n535262_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n535262_3_0 n535262_3_1 rfl rfl) n535262_3_2 rfl (by rw [mus14_len]))

theorem good535260 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box535260 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv535260 gram535260
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535260_0_0 n535260_0_1 rfl rfl) n535260_0_2 rfl rfl) n535260_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535260_1_0 n535260_1_1 rfl rfl) n535260_1_2 rfl rfl) n535260_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535260_2_0 n535260_2_1 rfl rfl) n535260_2_2 rfl rfl) n535260_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n535260_3_0 n535260_3_1 rfl rfl) n535260_3_2 rfl rfl) n535260_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922728 H) (allFloors_cons (good922718 H) (allFloors_cons (good922720 H) (allFloors_cons (good535246 H) (allFloors_cons (good535262 H) (allFloors_cons (good535260 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U20575
