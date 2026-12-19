import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U46838

/-!
# (5,5) certificate: unit U46838, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U46838: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U46838

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922208 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922208 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922208 gram922208
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_0_0 n922208_0_1 rfl rfl) n922208_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_1_0 n922208_1_1 rfl rfl) n922208_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_2_0 n922208_2_1 rfl rfl) n922208_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922208_3_0 n922208_3_1 rfl rfl) n922208_3_2 rfl (by rw [mus14_len]))

theorem good922210 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922210 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922210 gram922210
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_0_0 n922210_0_1 rfl rfl) n922210_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_1_0 n922210_1_1 rfl rfl) n922210_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_2_0 n922210_2_1 rfl rfl) n922210_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922210_3_0 n922210_3_1 rfl rfl) n922210_3_2 rfl (by rw [mus12_len]))

theorem good922218 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922218 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922218 gram922218
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_0_0 n922218_0_1 rfl rfl) n922218_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_1_0 n922218_1_1 rfl rfl) n922218_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_2_0 n922218_2_1 rfl rfl) n922218_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922218_3_0 n922218_3_1 rfl rfl) n922218_3_2 rfl (by rw [mus14_len]))

theorem good922220 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922220 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922220 gram922220
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_0_0 n922220_0_1 rfl rfl) n922220_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_1_0 n922220_1_1 rfl rfl) n922220_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_2_0 n922220_2_1 rfl rfl) n922220_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922220_3_0 n922220_3_1 rfl rfl) n922220_3_2 rfl (by rw [mus14_len]))

theorem good91662 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91662 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv91662 gram91662
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91662_0_0 n91662_0_1 rfl rfl) n91662_0_2 rfl rfl) n91662_0_3 rfl rfl) n91662_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91662_1_0 n91662_1_1 rfl rfl) n91662_1_2 rfl rfl) n91662_1_3 rfl rfl) n91662_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91662_2_0 n91662_2_1 rfl rfl) n91662_2_2 rfl rfl) n91662_2_3 rfl rfl) n91662_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91662_3_0 n91662_3_1 rfl rfl) n91662_3_2 rfl rfl) n91662_3_3 rfl rfl) n91662_3_4 rfl (by rw [mus20_len]))

theorem good91656 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91656 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv91656 gram91656
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91656_0_0 n91656_0_1 rfl rfl) n91656_0_2 rfl rfl) n91656_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91656_1_0 n91656_1_1 rfl rfl) n91656_1_2 rfl rfl) n91656_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91656_2_0 n91656_2_1 rfl rfl) n91656_2_2 rfl rfl) n91656_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n91656_3_0 n91656_3_1 rfl rfl) n91656_3_2 rfl rfl) n91656_3_3 rfl (by rw [mus16_len]))

theorem good91654 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box91654 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv91654 gram91654
    (nodeRunPsiXL_append (nodeRunPsiXL_append n91654_0_0 n91654_0_1 rfl rfl) n91654_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91654_1_0 n91654_1_1 rfl rfl) n91654_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91654_2_0 n91654_2_1 rfl rfl) n91654_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n91654_3_0 n91654_3_1 rfl rfl) n91654_3_2 rfl (by rw [mus14_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922208 H) (allFloors_cons (good922210 H) (allFloors_cons (good922218 H) (allFloors_cons (good922220 H) (allFloors_cons (good91662 H) (allFloors_cons (good91656 H) (allFloors_cons (good91654 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U46838
