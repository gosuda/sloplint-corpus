import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47494

/-!
# (5,5) certificate: unit U47494, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47494: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47494

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good80788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv80788 gram80788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80788_0_0 n80788_0_1 rfl rfl) n80788_0_2 rfl rfl) n80788_0_3 rfl rfl) n80788_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80788_1_0 n80788_1_1 rfl rfl) n80788_1_2 rfl rfl) n80788_1_3 rfl rfl) n80788_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80788_2_0 n80788_2_1 rfl rfl) n80788_2_2 rfl rfl) n80788_2_3 rfl rfl) n80788_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80788_3_0 n80788_3_1 rfl rfl) n80788_3_2 rfl rfl) n80788_3_3 rfl rfl) n80788_3_4 rfl (by rw [mus24_len]))

theorem good80792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv80792 gram80792
    (nodeRunPsiXL_append (nodeRunPsiXL_append n80792_0_0 n80792_0_1 rfl rfl) n80792_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80792_1_0 n80792_1_1 rfl rfl) n80792_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80792_2_0 n80792_2_1 rfl rfl) n80792_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n80792_3_0 n80792_3_1 rfl rfl) n80792_3_2 rfl (by rw [mus14_len]))

theorem good80790 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80790 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv80790 gram80790
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80790_0_0 n80790_0_1 rfl rfl) n80790_0_2 rfl rfl) n80790_0_3 rfl rfl) n80790_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80790_1_0 n80790_1_1 rfl rfl) n80790_1_2 rfl rfl) n80790_1_3 rfl rfl) n80790_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80790_2_0 n80790_2_1 rfl rfl) n80790_2_2 rfl rfl) n80790_2_3 rfl rfl) n80790_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80790_3_0 n80790_3_1 rfl rfl) n80790_3_2 rfl rfl) n80790_3_3 rfl rfl) n80790_3_4 rfl (by rw [mus20_len]))

theorem good922530 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922530 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv922530 gram922530
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_0_0 n922530_0_1 rfl rfl) n922530_0_2 rfl rfl) n922530_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_1_0 n922530_1_1 rfl rfl) n922530_1_2 rfl rfl) n922530_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_2_0 n922530_2_1 rfl rfl) n922530_2_2 rfl rfl) n922530_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922530_3_0 n922530_3_1 rfl rfl) n922530_3_2 rfl rfl) n922530_3_3 rfl (by rw [mus16_len]))

theorem good80802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv80802 gram80802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80802_0_0 n80802_0_1 rfl rfl) n80802_0_2 rfl rfl) n80802_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80802_1_0 n80802_1_1 rfl rfl) n80802_1_2 rfl rfl) n80802_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80802_2_0 n80802_2_1 rfl rfl) n80802_2_2 rfl rfl) n80802_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80802_3_0 n80802_3_1 rfl rfl) n80802_3_2 rfl rfl) n80802_3_3 rfl (by rw [mus16_len]))

theorem good80800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box80800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv80800 gram80800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80800_0_0 n80800_0_1 rfl rfl) n80800_0_2 rfl rfl) n80800_0_3 rfl rfl) n80800_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80800_1_0 n80800_1_1 rfl rfl) n80800_1_2 rfl rfl) n80800_1_3 rfl rfl) n80800_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80800_2_0 n80800_2_1 rfl rfl) n80800_2_2 rfl rfl) n80800_2_3 rfl rfl) n80800_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n80800_3_0 n80800_3_1 rfl rfl) n80800_3_2 rfl rfl) n80800_3_3 rfl rfl) n80800_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good80788 H) (allFloors_cons (good80792 H) (allFloors_cons (good80790 H) (allFloors_cons (good922530 H) (allFloors_cons (good80802 H) (allFloors_cons (good80800 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U47494
