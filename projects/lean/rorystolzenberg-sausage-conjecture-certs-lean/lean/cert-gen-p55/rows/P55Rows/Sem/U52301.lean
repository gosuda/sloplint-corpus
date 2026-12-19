import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U52301

/-!
# (5,5) certificate: unit U52301, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U52301: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U52301

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good4022 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4022 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv4022 gram4022
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4022_0_0 n4022_0_1 rfl rfl) n4022_0_2 rfl rfl) n4022_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4022_1_0 n4022_1_1 rfl rfl) n4022_1_2 rfl rfl) n4022_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4022_2_0 n4022_2_1 rfl rfl) n4022_2_2 rfl rfl) n4022_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4022_3_0 n4022_3_1 rfl rfl) n4022_3_2 rfl rfl) n4022_3_3 rfl (by rw [mus16_len]))

theorem good922483 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922483 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922483 gram922483
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922483_0_0 n922483_0_1 rfl rfl) n922483_0_2 rfl rfl) n922483_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922483_1_0 n922483_1_1 rfl rfl) n922483_1_2 rfl rfl) n922483_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922483_2_0 n922483_2_1 rfl rfl) n922483_2_2 rfl rfl) n922483_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922483_3_0 n922483_3_1 rfl rfl) n922483_3_2 rfl rfl) n922483_3_3 rfl (by rw [mus18_len]))

theorem good922484 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922484 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922484 gram922484
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_0_0 n922484_0_1 rfl rfl) n922484_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_1_0 n922484_1_1 rfl rfl) n922484_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_2_0 n922484_2_1 rfl rfl) n922484_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922484_3_0 n922484_3_1 rfl rfl) n922484_3_2 rfl (by rw [mus10_len]))

theorem good4026 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4026 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv4026 gram4026
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4026_0_0 n4026_0_1 rfl rfl) n4026_0_2 rfl rfl) n4026_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4026_1_0 n4026_1_1 rfl rfl) n4026_1_2 rfl rfl) n4026_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4026_2_0 n4026_2_1 rfl rfl) n4026_2_2 rfl rfl) n4026_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4026_3_0 n4026_3_1 rfl rfl) n4026_3_2 rfl rfl) n4026_3_3 rfl (by rw [mus18_len]))

theorem good4024 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box4024 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv4024 gram4024
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4024_0_0 n4024_0_1 rfl rfl) n4024_0_2 rfl rfl) n4024_0_3 rfl rfl) n4024_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4024_1_0 n4024_1_1 rfl rfl) n4024_1_2 rfl rfl) n4024_1_3 rfl rfl) n4024_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4024_2_0 n4024_2_1 rfl rfl) n4024_2_2 rfl rfl) n4024_2_3 rfl rfl) n4024_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n4024_3_0 n4024_3_1 rfl rfl) n4024_3_2 rfl rfl) n4024_3_3 rfl rfl) n4024_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good4022 H) (allFloors_cons (good922483 H) (allFloors_cons (good922484 H) (allFloors_cons (good4026 H) (allFloors_cons (good4024 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U52301
