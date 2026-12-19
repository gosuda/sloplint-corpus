import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U48337

/-!
# (5,5) certificate: unit U48337, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U48337: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U48337

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good66810 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66810 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv66810 gram66810
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66810_0_0 n66810_0_1 rfl rfl) n66810_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66810_1_0 n66810_1_1 rfl rfl) n66810_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66810_2_0 n66810_2_1 rfl rfl) n66810_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66810_3_0 n66810_3_1 rfl rfl) n66810_3_2 rfl (by rw [mus12_len]))

theorem good66808 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66808 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv66808 gram66808
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66808_0_0 n66808_0_1 rfl rfl) n66808_0_2 rfl rfl) n66808_0_3 rfl rfl) n66808_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66808_1_0 n66808_1_1 rfl rfl) n66808_1_2 rfl rfl) n66808_1_3 rfl rfl) n66808_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66808_2_0 n66808_2_1 rfl rfl) n66808_2_2 rfl rfl) n66808_2_3 rfl rfl) n66808_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66808_3_0 n66808_3_1 rfl rfl) n66808_3_2 rfl rfl) n66808_3_3 rfl rfl) n66808_3_4 rfl (by rw [mus20_len]))

theorem good66814 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66814 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66814 gram66814
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66814_0_0 n66814_0_1 rfl rfl) n66814_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66814_1_0 n66814_1_1 rfl rfl) n66814_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66814_2_0 n66814_2_1 rfl rfl) n66814_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66814_3_0 n66814_3_1 rfl rfl) n66814_3_2 rfl (by rw [mus14_len]))

theorem good66812 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66812 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66812 gram66812
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66812_0_0 n66812_0_1 rfl rfl) n66812_0_2 rfl rfl) n66812_0_3 rfl rfl) n66812_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66812_1_0 n66812_1_1 rfl rfl) n66812_1_2 rfl rfl) n66812_1_3 rfl rfl) n66812_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66812_2_0 n66812_2_1 rfl rfl) n66812_2_2 rfl rfl) n66812_2_3 rfl rfl) n66812_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66812_3_0 n66812_3_1 rfl rfl) n66812_3_2 rfl rfl) n66812_3_3 rfl rfl) n66812_3_4 rfl (by rw [mus24_len]))

theorem good66820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66820 gram66820
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66820_0_0 n66820_0_1 rfl rfl) n66820_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66820_1_0 n66820_1_1 rfl rfl) n66820_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66820_2_0 n66820_2_1 rfl rfl) n66820_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66820_3_0 n66820_3_1 rfl rfl) n66820_3_2 rfl (by rw [mus14_len]))

theorem good66818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv66818 gram66818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66818_0_0 n66818_0_1 rfl rfl) n66818_0_2 rfl rfl) n66818_0_3 rfl rfl) n66818_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66818_1_0 n66818_1_1 rfl rfl) n66818_1_2 rfl rfl) n66818_1_3 rfl rfl) n66818_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66818_2_0 n66818_2_1 rfl rfl) n66818_2_2 rfl rfl) n66818_2_3 rfl rfl) n66818_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66818_3_0 n66818_3_1 rfl rfl) n66818_3_2 rfl rfl) n66818_3_3 rfl rfl) n66818_3_4 rfl (by rw [mus24_len]))

theorem good66824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv66824 gram66824
    (nodeRunPsiXL_append (nodeRunPsiXL_append n66824_0_0 n66824_0_1 rfl rfl) n66824_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66824_1_0 n66824_1_1 rfl rfl) n66824_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66824_2_0 n66824_2_1 rfl rfl) n66824_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n66824_3_0 n66824_3_1 rfl rfl) n66824_3_2 rfl (by rw [mus14_len]))

theorem good66822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box66822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW28 pv66822 gram66822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66822_0_0 n66822_0_1 rfl rfl) n66822_0_2 rfl rfl) n66822_0_3 rfl rfl) n66822_0_4 rfl rfl) n66822_0_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66822_1_0 n66822_1_1 rfl rfl) n66822_1_2 rfl rfl) n66822_1_3 rfl rfl) n66822_1_4 rfl rfl) n66822_1_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66822_2_0 n66822_2_1 rfl rfl) n66822_2_2 rfl rfl) n66822_2_3 rfl rfl) n66822_2_4 rfl rfl) n66822_2_5 rfl (by rw [mus28_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n66822_3_0 n66822_3_1 rfl rfl) n66822_3_2 rfl rfl) n66822_3_3 rfl rfl) n66822_3_4 rfl rfl) n66822_3_5 rfl (by rw [mus28_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good66810 H) (allFloors_cons (good66808 H) (allFloors_cons (good66814 H) (allFloors_cons (good66812 H) (allFloors_cons (good66820 H) (allFloors_cons (good66818 H) (allFloors_cons (good66824 H) (allFloors_cons (good66822 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U48337
