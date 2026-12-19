import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U23947

/-!
# (5,5) certificate: unit U23947, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U23947: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U23947

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good920004 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920004 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920004 gram920004
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_0_0 n920004_0_1 rfl rfl) n920004_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_1_0 n920004_1_1 rfl rfl) n920004_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_2_0 n920004_2_1 rfl rfl) n920004_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920004_3_0 n920004_3_1 rfl rfl) n920004_3_2 rfl (by rw [mus14_len]))

theorem good479040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv479040 gram479040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n479040_0_0 n479040_0_1 rfl rfl) n479040_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479040_1_0 n479040_1_1 rfl rfl) n479040_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479040_2_0 n479040_2_1 rfl rfl) n479040_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n479040_3_0 n479040_3_1 rfl rfl) n479040_3_2 rfl (by rw [mus14_len]))

theorem good922753 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922753 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922753 gram922753
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922753_0_0 n922753_0_1 rfl rfl) n922753_0_2 rfl rfl) n922753_0_3 rfl rfl) n922753_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922753_1_0 n922753_1_1 rfl rfl) n922753_1_2 rfl rfl) n922753_1_3 rfl rfl) n922753_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922753_2_0 n922753_2_1 rfl rfl) n922753_2_2 rfl rfl) n922753_2_3 rfl rfl) n922753_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922753_3_0 n922753_3_1 rfl rfl) n922753_3_2 rfl rfl) n922753_3_3 rfl rfl) n922753_3_4 rfl (by rw [mus20_len]))

theorem good479048 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479048 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv479048 gram479048
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479048_0_0 n479048_0_1 rfl rfl) n479048_0_2 rfl rfl) n479048_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479048_1_0 n479048_1_1 rfl rfl) n479048_1_2 rfl rfl) n479048_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479048_2_0 n479048_2_1 rfl rfl) n479048_2_2 rfl rfl) n479048_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479048_3_0 n479048_3_1 rfl rfl) n479048_3_2 rfl rfl) n479048_3_3 rfl (by rw [mus16_len]))

theorem good922758 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922758 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922758 gram922758
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_0_0 n922758_0_1 rfl rfl) n922758_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_1_0 n922758_1_1 rfl rfl) n922758_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_2_0 n922758_2_1 rfl rfl) n922758_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922758_3_0 n922758_3_1 rfl rfl) n922758_3_2 rfl (by rw [mus12_len]))

theorem good479058 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479058 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv479058 gram479058
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479058_0_0 n479058_0_1 rfl rfl) n479058_0_2 rfl rfl) n479058_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479058_1_0 n479058_1_1 rfl rfl) n479058_1_2 rfl rfl) n479058_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479058_2_0 n479058_2_1 rfl rfl) n479058_2_2 rfl rfl) n479058_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479058_3_0 n479058_3_1 rfl rfl) n479058_3_2 rfl rfl) n479058_3_3 rfl (by rw [mus16_len]))

theorem good479062 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box479062 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv479062 gram479062
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479062_0_0 n479062_0_1 rfl rfl) n479062_0_2 rfl rfl) n479062_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479062_1_0 n479062_1_1 rfl rfl) n479062_1_2 rfl rfl) n479062_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479062_2_0 n479062_2_1 rfl rfl) n479062_2_2 rfl rfl) n479062_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n479062_3_0 n479062_3_1 rfl rfl) n479062_3_2 rfl rfl) n479062_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good920004 H) (allFloors_cons (good479040 H) (allFloors_cons (good922753 H) (allFloors_cons (good479048 H) (allFloors_cons (good922758 H) (allFloors_cons (good479058 H) (allFloors_cons (good479062 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U23947
