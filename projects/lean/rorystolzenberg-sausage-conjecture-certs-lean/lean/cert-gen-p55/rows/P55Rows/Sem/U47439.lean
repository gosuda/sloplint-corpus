import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U47439

/-!
# (5,5) certificate: unit U47439, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U47439: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U47439

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good81580 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81580 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81580 gram81580
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81580_0_0 n81580_0_1 rfl rfl) n81580_0_2 rfl rfl) n81580_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81580_1_0 n81580_1_1 rfl rfl) n81580_1_2 rfl rfl) n81580_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81580_2_0 n81580_2_1 rfl rfl) n81580_2_2 rfl rfl) n81580_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81580_3_0 n81580_3_1 rfl rfl) n81580_3_2 rfl rfl) n81580_3_3 rfl (by rw [mus16_len]))

theorem good922040 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922040 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922040 gram922040
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_0_0 n922040_0_1 rfl rfl) n922040_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_1_0 n922040_1_1 rfl rfl) n922040_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_2_0 n922040_2_1 rfl rfl) n922040_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922040_3_0 n922040_3_1 rfl rfl) n922040_3_2 rfl (by rw [mus10_len]))

theorem good81584 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81584 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv81584 gram81584
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81584_0_0 n81584_0_1 rfl rfl) n81584_0_2 rfl rfl) n81584_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81584_1_0 n81584_1_1 rfl rfl) n81584_1_2 rfl rfl) n81584_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81584_2_0 n81584_2_1 rfl rfl) n81584_2_2 rfl rfl) n81584_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81584_3_0 n81584_3_1 rfl rfl) n81584_3_2 rfl rfl) n81584_3_3 rfl (by rw [mus18_len]))

theorem good922044 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922044 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922044 gram922044
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_0_0 n922044_0_1 rfl rfl) n922044_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_1_0 n922044_1_1 rfl rfl) n922044_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_2_0 n922044_2_1 rfl rfl) n922044_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922044_3_0 n922044_3_1 rfl rfl) n922044_3_2 rfl (by rw [mus10_len]))

theorem good81590 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81590 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv81590 gram81590
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81590_0_0 n81590_0_1 rfl rfl) n81590_0_2 rfl rfl) n81590_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81590_1_0 n81590_1_1 rfl rfl) n81590_1_2 rfl rfl) n81590_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81590_2_0 n81590_2_1 rfl rfl) n81590_2_2 rfl rfl) n81590_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81590_3_0 n81590_3_1 rfl rfl) n81590_3_2 rfl rfl) n81590_3_3 rfl (by rw [mus16_len]))

theorem good919866 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919866 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919866 gram919866
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_0_0 n919866_0_1 rfl rfl) n919866_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_1_0 n919866_1_1 rfl rfl) n919866_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_2_0 n919866_2_1 rfl rfl) n919866_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919866_3_0 n919866_3_1 rfl rfl) n919866_3_2 rfl (by rw [mus10_len]))

theorem good81594 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box81594 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv81594 gram81594
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81594_0_0 n81594_0_1 rfl rfl) n81594_0_2 rfl rfl) n81594_0_3 rfl rfl) n81594_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81594_1_0 n81594_1_1 rfl rfl) n81594_1_2 rfl rfl) n81594_1_3 rfl rfl) n81594_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81594_2_0 n81594_2_1 rfl rfl) n81594_2_2 rfl rfl) n81594_2_3 rfl rfl) n81594_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n81594_3_0 n81594_3_1 rfl rfl) n81594_3_2 rfl rfl) n81594_3_3 rfl rfl) n81594_3_4 rfl (by rw [mus20_len]))

theorem good919868 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box919868 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv919868 gram919868
    (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_0_0 n919868_0_1 rfl rfl) n919868_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_1_0 n919868_1_1 rfl rfl) n919868_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_2_0 n919868_2_1 rfl rfl) n919868_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n919868_3_0 n919868_3_1 rfl rfl) n919868_3_2 rfl (by rw [mus10_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good81580 H) (allFloors_cons (good922040 H) (allFloors_cons (good81584 H) (allFloors_cons (good922044 H) (allFloors_cons (good81590 H) (allFloors_cons (good919866 H) (allFloors_cons (good81594 H) (allFloors_cons (good919868 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U47439
