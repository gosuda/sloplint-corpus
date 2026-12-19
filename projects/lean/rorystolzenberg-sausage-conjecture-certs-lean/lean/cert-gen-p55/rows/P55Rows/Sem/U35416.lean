import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U35416

/-!
# (5,5) certificate: unit U35416, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U35416: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U35416

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good279159 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279159 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv279159 gram279159
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279159_0_0 n279159_0_1 rfl rfl) n279159_0_2 rfl rfl) n279159_0_3 rfl rfl) n279159_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279159_1_0 n279159_1_1 rfl rfl) n279159_1_2 rfl rfl) n279159_1_3 rfl rfl) n279159_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279159_2_0 n279159_2_1 rfl rfl) n279159_2_2 rfl rfl) n279159_2_3 rfl rfl) n279159_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279159_3_0 n279159_3_1 rfl rfl) n279159_3_2 rfl rfl) n279159_3_3 rfl rfl) n279159_3_4 rfl (by rw [mus24_len]))

theorem good279160 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279160 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279160 gram279160
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279160_0_0 n279160_0_1 rfl rfl) n279160_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279160_1_0 n279160_1_1 rfl rfl) n279160_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279160_2_0 n279160_2_1 rfl rfl) n279160_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279160_3_0 n279160_3_1 rfl rfl) n279160_3_2 rfl (by rw [mus12_len]))

theorem good279163 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279163 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv279163 gram279163
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279163_0_0 n279163_0_1 rfl rfl) n279163_0_2 rfl rfl) n279163_0_3 rfl rfl) n279163_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279163_1_0 n279163_1_1 rfl rfl) n279163_1_2 rfl rfl) n279163_1_3 rfl rfl) n279163_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279163_2_0 n279163_2_1 rfl rfl) n279163_2_2 rfl rfl) n279163_2_3 rfl rfl) n279163_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n279163_3_0 n279163_3_1 rfl rfl) n279163_3_2 rfl rfl) n279163_3_3 rfl rfl) n279163_3_4 rfl (by rw [mus24_len]))

theorem good279164 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279164 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv279164 gram279164
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279164_0_0 n279164_0_1 rfl rfl) n279164_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279164_1_0 n279164_1_1 rfl rfl) n279164_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279164_2_0 n279164_2_1 rfl rfl) n279164_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279164_3_0 n279164_3_1 rfl rfl) n279164_3_2 rfl (by rw [mus12_len]))

theorem good922386 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922386 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922386 gram922386
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_0_0 n922386_0_1 rfl rfl) n922386_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_1_0 n922386_1_1 rfl rfl) n922386_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_2_0 n922386_2_1 rfl rfl) n922386_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922386_3_0 n922386_3_1 rfl rfl) n922386_3_2 rfl (by rw [mus14_len]))

theorem good919970 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919970 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv919970 gram919970
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_0_0 n919970_0_1 rfl rfl) n919970_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_1_0 n919970_1_1 rfl rfl) n919970_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_2_0 n919970_2_1 rfl rfl) n919970_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919970_3_0 n919970_3_1 rfl rfl) n919970_3_2 rfl (by rw [mus14_len]))

theorem good279166 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box279166 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv279166 gram279166
    (nodeRunPsiXL_append (nodeRunPsiXL_append n279166_0_0 n279166_0_1 rfl rfl) n279166_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279166_1_0 n279166_1_1 rfl rfl) n279166_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279166_2_0 n279166_2_1 rfl rfl) n279166_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n279166_3_0 n279166_3_1 rfl rfl) n279166_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good279159 H) (allFloors_cons (good279160 H) (allFloors_cons (good279163 H) (allFloors_cons (good279164 H) (allFloors_cons (good922386 H) (allFloors_cons (good919970 H) (allFloors_cons (good279166 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U35416
