import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10783

/-!
# (5,5) certificate: unit U10783, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10783: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10783

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922059 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922059 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922059 gram922059
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_0_0 n922059_0_1 rfl rfl) n922059_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_1_0 n922059_1_1 rfl rfl) n922059_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_2_0 n922059_2_1 rfl rfl) n922059_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922059_3_0 n922059_3_1 rfl rfl) n922059_3_2 rfl (by rw [mus12_len]))

theorem good721874 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721874 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW32 pv721874 gram721874
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721874_0_0 n721874_0_1 rfl rfl) n721874_0_2 rfl rfl) n721874_0_3 rfl rfl) n721874_0_4 rfl rfl) n721874_0_5 rfl rfl) n721874_0_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721874_1_0 n721874_1_1 rfl rfl) n721874_1_2 rfl rfl) n721874_1_3 rfl rfl) n721874_1_4 rfl rfl) n721874_1_5 rfl rfl) n721874_1_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721874_2_0 n721874_2_1 rfl rfl) n721874_2_2 rfl rfl) n721874_2_3 rfl rfl) n721874_2_4 rfl rfl) n721874_2_5 rfl rfl) n721874_2_6 rfl (by rw [mus32_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n721874_3_0 n721874_3_1 rfl rfl) n721874_3_2 rfl rfl) n721874_3_3 rfl rfl) n721874_3_4 rfl rfl) n721874_3_5 rfl rfl) n721874_3_6 rfl (by rw [mus32_len]))

theorem good721882 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box721882 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv721882 gram721882
    (nodeRunPsiXL_append (nodeRunPsiXL_append n721882_0_0 n721882_0_1 rfl rfl) n721882_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721882_1_0 n721882_1_1 rfl rfl) n721882_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721882_2_0 n721882_2_1 rfl rfl) n721882_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n721882_3_0 n721882_3_1 rfl rfl) n721882_3_2 rfl (by rw [mus14_len]))

theorem good922066 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922066 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922066 gram922066
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_0_0 n922066_0_1 rfl rfl) n922066_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_1_0 n922066_1_1 rfl rfl) n922066_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_2_0 n922066_2_1 rfl rfl) n922066_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922066_3_0 n922066_3_1 rfl rfl) n922066_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922059 H) (allFloors_cons (good721874 H) (allFloors_cons (good721882 H) (allFloors_cons (good922066 H) allFloors_nil))))

end Sausage.Small.P55.Rows.U10783
