import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U20410

/-!
# (5,5) certificate: unit U20410, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U20410: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U20410

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good537788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv537788 gram537788
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537788_0_0 n537788_0_1 rfl rfl) n537788_0_2 rfl rfl) n537788_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537788_1_0 n537788_1_1 rfl rfl) n537788_1_2 rfl rfl) n537788_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537788_2_0 n537788_2_1 rfl rfl) n537788_2_2 rfl rfl) n537788_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537788_3_0 n537788_3_1 rfl rfl) n537788_3_2 rfl rfl) n537788_3_3 rfl (by rw [mus16_len]))

theorem good537792 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537792 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv537792 gram537792
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537792_0_0 n537792_0_1 rfl rfl) n537792_0_2 rfl rfl) n537792_0_3 rfl rfl) n537792_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537792_1_0 n537792_1_1 rfl rfl) n537792_1_2 rfl rfl) n537792_1_3 rfl rfl) n537792_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537792_2_0 n537792_2_1 rfl rfl) n537792_2_2 rfl rfl) n537792_2_3 rfl rfl) n537792_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537792_3_0 n537792_3_1 rfl rfl) n537792_3_2 rfl rfl) n537792_3_3 rfl rfl) n537792_3_4 rfl (by rw [mus24_len]))

theorem good537798 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537798 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv537798 gram537798
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537798_0_0 n537798_0_1 rfl rfl) n537798_0_2 rfl rfl) n537798_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537798_1_0 n537798_1_1 rfl rfl) n537798_1_2 rfl rfl) n537798_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537798_2_0 n537798_2_1 rfl rfl) n537798_2_2 rfl rfl) n537798_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537798_3_0 n537798_3_1 rfl rfl) n537798_3_2 rfl rfl) n537798_3_3 rfl (by rw [mus18_len]))

theorem good537802 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537802 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv537802 gram537802
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537802_0_0 n537802_0_1 rfl rfl) n537802_0_2 rfl rfl) n537802_0_3 rfl rfl) n537802_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537802_1_0 n537802_1_1 rfl rfl) n537802_1_2 rfl rfl) n537802_1_3 rfl rfl) n537802_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537802_2_0 n537802_2_1 rfl rfl) n537802_2_2 rfl rfl) n537802_2_3 rfl rfl) n537802_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537802_3_0 n537802_3_1 rfl rfl) n537802_3_2 rfl rfl) n537802_3_3 rfl rfl) n537802_3_4 rfl (by rw [mus20_len]))

theorem good537780 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537780 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv537780 gram537780
    (nodeRunPsiXL_append (nodeRunPsiXL_append n537780_0_0 n537780_0_1 rfl rfl) n537780_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537780_1_0 n537780_1_1 rfl rfl) n537780_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537780_2_0 n537780_2_1 rfl rfl) n537780_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n537780_3_0 n537780_3_1 rfl rfl) n537780_3_2 rfl (by rw [mus14_len]))

theorem good537806 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537806 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv537806 gram537806
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537806_0_0 n537806_0_1 rfl rfl) n537806_0_2 rfl rfl) n537806_0_3 rfl rfl) n537806_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537806_1_0 n537806_1_1 rfl rfl) n537806_1_2 rfl rfl) n537806_1_3 rfl rfl) n537806_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537806_2_0 n537806_2_1 rfl rfl) n537806_2_2 rfl rfl) n537806_2_3 rfl rfl) n537806_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537806_3_0 n537806_3_1 rfl rfl) n537806_3_2 rfl rfl) n537806_3_3 rfl rfl) n537806_3_4 rfl (by rw [mus24_len]))

theorem good537804 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box537804 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv537804 gram537804
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537804_0_0 n537804_0_1 rfl rfl) n537804_0_2 rfl rfl) n537804_0_3 rfl rfl) n537804_0_4 rfl rfl) n537804_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537804_1_0 n537804_1_1 rfl rfl) n537804_1_2 rfl rfl) n537804_1_3 rfl rfl) n537804_1_4 rfl rfl) n537804_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537804_2_0 n537804_2_1 rfl rfl) n537804_2_2 rfl rfl) n537804_2_3 rfl rfl) n537804_2_4 rfl rfl) n537804_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n537804_3_0 n537804_3_1 rfl rfl) n537804_3_2 rfl rfl) n537804_3_3 rfl rfl) n537804_3_4 rfl rfl) n537804_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good537788 H) (allFloors_cons (good537792 H) (allFloors_cons (good537798 H) (allFloors_cons (good537802 H) (allFloors_cons (good537780 H) (allFloors_cons (good537806 H) (allFloors_cons (good537804 H) allFloors_nil)))))))

end Sausage.Small.P55.Rows.U20410
