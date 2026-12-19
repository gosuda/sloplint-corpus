import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U9058

/-!
# (5,5) certificate: unit U9058, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U9058: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U9058

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922206 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922206 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922206 gram922206
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_0_0 n922206_0_1 rfl rfl) n922206_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_1_0 n922206_1_1 rfl rfl) n922206_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_2_0 n922206_2_1 rfl rfl) n922206_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922206_3_0 n922206_3_1 rfl rfl) n922206_3_2 rfl (by rw [mus14_len]))

theorem good753550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv753550 gram753550
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753550_0_0 n753550_0_1 rfl rfl) n753550_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753550_1_0 n753550_1_1 rfl rfl) n753550_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753550_2_0 n753550_2_1 rfl rfl) n753550_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753550_3_0 n753550_3_1 rfl rfl) n753550_3_2 rfl (by rw [mus12_len]))

theorem good753548 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753548 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv753548 gram753548
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753548_0_0 n753548_0_1 rfl rfl) n753548_0_2 rfl rfl) n753548_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753548_1_0 n753548_1_1 rfl rfl) n753548_1_2 rfl rfl) n753548_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753548_2_0 n753548_2_1 rfl rfl) n753548_2_2 rfl rfl) n753548_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753548_3_0 n753548_3_1 rfl rfl) n753548_3_2 rfl rfl) n753548_3_3 rfl (by rw [mus16_len]))

theorem good922212 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922212 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922212
    xt922212_0 xt922212_1 xt922212_2 xt922212_3

theorem good922214 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922214 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922214
    xt922214_0 xt922214_1 xt922214_2 xt922214_3

theorem good753557 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753557 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv753557 gram753557
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753557_0_0 n753557_0_1 rfl rfl) n753557_0_2 rfl rfl) n753557_0_3 rfl rfl) n753557_0_4 rfl rfl) n753557_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753557_1_0 n753557_1_1 rfl rfl) n753557_1_2 rfl rfl) n753557_1_3 rfl rfl) n753557_1_4 rfl rfl) n753557_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753557_2_0 n753557_2_1 rfl rfl) n753557_2_2 rfl rfl) n753557_2_3 rfl rfl) n753557_2_4 rfl rfl) n753557_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n753557_3_0 n753557_3_1 rfl rfl) n753557_3_2 rfl rfl) n753557_3_3 rfl rfl) n753557_3_4 rfl rfl) n753557_3_5 rfl (by rw [mus28_len]))

theorem good753558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv753558 gram753558
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753558_0_0 n753558_0_1 rfl rfl) n753558_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753558_1_0 n753558_1_1 rfl rfl) n753558_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753558_2_0 n753558_2_1 rfl rfl) n753558_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753558_3_0 n753558_3_1 rfl rfl) n753558_3_2 rfl (by rw [mus14_len]))

theorem good753562 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box753562 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv753562 gram753562
    (nodeRunPsiXL_append (nodeRunPsiXL_append n753562_0_0 n753562_0_1 rfl rfl) n753562_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753562_1_0 n753562_1_1 rfl rfl) n753562_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753562_2_0 n753562_2_1 rfl rfl) n753562_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n753562_3_0 n753562_3_1 rfl rfl) n753562_3_2 rfl (by rw [mus10_len]))

theorem good922222 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922222 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922222
    xt922222_0 xt922222_1 xt922222_2 xt922222_3

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922206 H) (allFloors_cons (good753550 H) (allFloors_cons (good753548 H) (allFloors_cons (good922212 H) (allFloors_cons (good922214 H) (allFloors_cons (good753557 H) (allFloors_cons (good753558 H) (allFloors_cons (good753562 H) (allFloors_cons (good922222 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U9058
