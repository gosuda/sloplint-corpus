import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10277

/-!
# (5,5) certificate: unit U10277, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10277: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10277

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good731876 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731876 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv731876 gram731876
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731876_0_0 n731876_0_1 rfl rfl) n731876_0_2 rfl rfl) n731876_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731876_1_0 n731876_1_1 rfl rfl) n731876_1_2 rfl rfl) n731876_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731876_2_0 n731876_2_1 rfl rfl) n731876_2_2 rfl rfl) n731876_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731876_3_0 n731876_3_1 rfl rfl) n731876_3_2 rfl rfl) n731876_3_3 rfl (by rw [mus18_len]))

theorem good922898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922898 gram922898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_0_0 n922898_0_1 rfl rfl) n922898_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_1_0 n922898_1_1 rfl rfl) n922898_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_2_0 n922898_2_1 rfl rfl) n922898_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_3_0 n922898_3_1 rfl rfl) n922898_3_2 rfl (by rw [mus12_len]))

theorem good920422 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920422 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920422 gram920422
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_0_0 n920422_0_1 rfl rfl) n920422_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_1_0 n920422_1_1 rfl rfl) n920422_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_2_0 n920422_2_1 rfl rfl) n920422_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920422_3_0 n920422_3_1 rfl rfl) n920422_3_2 rfl (by rw [mus14_len]))

theorem good922900 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922900 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922900
    xt922900_0 xt922900_1 xt922900_2 xt922900_3

theorem good922906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922906 gram922906
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_0_0 n922906_0_1 rfl rfl) n922906_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_1_0 n922906_1_1 rfl rfl) n922906_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_2_0 n922906_2_1 rfl rfl) n922906_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922906_3_0 n922906_3_1 rfl rfl) n922906_3_2 rfl (by rw [mus12_len]))

theorem good731890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box731890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv731890 gram731890
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731890_0_0 n731890_0_1 rfl rfl) n731890_0_2 rfl rfl) n731890_0_3 rfl rfl) n731890_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731890_1_0 n731890_1_1 rfl rfl) n731890_1_2 rfl rfl) n731890_1_3 rfl rfl) n731890_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731890_2_0 n731890_2_1 rfl rfl) n731890_2_2 rfl rfl) n731890_2_3 rfl rfl) n731890_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n731890_3_0 n731890_3_1 rfl rfl) n731890_3_2 rfl rfl) n731890_3_3 rfl rfl) n731890_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good731876 H) (allFloors_cons (good922898 H) (allFloors_cons (good920422 H) (allFloors_cons (good922900 H) (allFloors_cons (good922906 H) (allFloors_cons (good731890 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U10277
