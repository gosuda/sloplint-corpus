import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U16138

/-!
# (5,5) certificate: unit U16138, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U16138: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U16138

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922303 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922303 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922303 gram922303
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922303_0_0 n922303_0_1 rfl rfl) n922303_0_2 rfl rfl) n922303_0_3 rfl rfl) n922303_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922303_1_0 n922303_1_1 rfl rfl) n922303_1_2 rfl rfl) n922303_1_3 rfl rfl) n922303_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922303_2_0 n922303_2_1 rfl rfl) n922303_2_2 rfl rfl) n922303_2_3 rfl rfl) n922303_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922303_3_0 n922303_3_1 rfl rfl) n922303_3_2 rfl rfl) n922303_3_3 rfl rfl) n922303_3_4 rfl (by rw [mus20_len]))

theorem good922305 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922305 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922305 gram922305
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_0_0 n922305_0_1 rfl rfl) n922305_0_2 rfl rfl) n922305_0_3 rfl rfl) n922305_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_1_0 n922305_1_1 rfl rfl) n922305_1_2 rfl rfl) n922305_1_3 rfl rfl) n922305_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_2_0 n922305_2_1 rfl rfl) n922305_2_2 rfl rfl) n922305_2_3 rfl rfl) n922305_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922305_3_0 n922305_3_1 rfl rfl) n922305_3_2 rfl rfl) n922305_3_3 rfl rfl) n922305_3_4 rfl (by rw [mus20_len]))

theorem good922307 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922307 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922307 gram922307
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922307_0_0 n922307_0_1 rfl rfl) n922307_0_2 rfl rfl) n922307_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922307_1_0 n922307_1_1 rfl rfl) n922307_1_2 rfl rfl) n922307_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922307_2_0 n922307_2_1 rfl rfl) n922307_2_2 rfl rfl) n922307_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922307_3_0 n922307_3_1 rfl rfl) n922307_3_2 rfl rfl) n922307_3_3 rfl (by rw [mus18_len]))

theorem good922312 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922312 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922312
    xt922312_0 xt922312_1 xt922312_2 xt922312_3

theorem good616356 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box616356 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv616356 gram616356
    (nodeRunPsiXL_append (nodeRunPsiXL_append n616356_0_0 n616356_0_1 rfl rfl) n616356_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n616356_1_0 n616356_1_1 rfl rfl) n616356_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n616356_2_0 n616356_2_1 rfl rfl) n616356_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n616356_3_0 n616356_3_1 rfl rfl) n616356_3_2 rfl (by rw [mus12_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922303 H) (allFloors_cons (good922305 H) (allFloors_cons (good922307 H) (allFloors_cons (good922312 H) (allFloors_cons (good616356 H) allFloors_nil)))))

end Sausage.Small.P55.Rows.U16138
