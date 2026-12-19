import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U10888

/-!
# (5,5) certificate: unit U10888, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U10888: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U10888

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922992 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922992 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv922992 gram922992
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_0_0 n922992_0_1 rfl rfl) n922992_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_1_0 n922992_1_1 rfl rfl) n922992_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_2_0 n922992_2_1 rfl rfl) n922992_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922992_3_0 n922992_3_1 rfl rfl) n922992_3_2 rfl (by rw [mus12_len]))

theorem good719630 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719630 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv719630 gram719630
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719630_0_0 n719630_0_1 rfl rfl) n719630_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719630_1_0 n719630_1_1 rfl rfl) n719630_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719630_2_0 n719630_2_1 rfl rfl) n719630_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719630_3_0 n719630_3_1 rfl rfl) n719630_3_2 rfl (by rw [mus14_len]))

theorem good719638 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719638 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv719638 gram719638
    (nodeRunPsiXL_append (nodeRunPsiXL_append n719638_0_0 n719638_0_1 rfl rfl) n719638_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719638_1_0 n719638_1_1 rfl rfl) n719638_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719638_2_0 n719638_2_1 rfl rfl) n719638_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n719638_3_0 n719638_3_1 rfl rfl) n719638_3_2 rfl (by rw [mus14_len]))

theorem good922998 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922998 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv922998 gram922998
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_0_0 n922998_0_1 rfl rfl) n922998_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_1_0 n922998_1_1 rfl rfl) n922998_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_2_0 n922998_2_1 rfl rfl) n922998_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922998_3_0 n922998_3_1 rfl rfl) n922998_3_2 rfl (by rw [mus14_len]))

theorem good923000 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box923000 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv923000 gram923000
    (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_0_0 n923000_0_1 rfl rfl) n923000_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_1_0 n923000_1_1 rfl rfl) n923000_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_2_0 n923000_2_1 rfl rfl) n923000_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n923000_3_0 n923000_3_1 rfl rfl) n923000_3_2 rfl (by rw [mus14_len]))

theorem good719660 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719660 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv719660 gram719660
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719660_0_0 n719660_0_1 rfl rfl) n719660_0_2 rfl rfl) n719660_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719660_1_0 n719660_1_1 rfl rfl) n719660_1_2 rfl rfl) n719660_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719660_2_0 n719660_2_1 rfl rfl) n719660_2_2 rfl rfl) n719660_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719660_3_0 n719660_3_1 rfl rfl) n719660_3_2 rfl rfl) n719660_3_3 rfl (by rw [mus16_len]))

theorem good719668 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719668 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv719668 gram719668
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719668_0_0 n719668_0_1 rfl rfl) n719668_0_2 rfl rfl) n719668_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719668_1_0 n719668_1_1 rfl rfl) n719668_1_2 rfl rfl) n719668_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719668_2_0 n719668_2_1 rfl rfl) n719668_2_2 rfl rfl) n719668_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719668_3_0 n719668_3_1 rfl rfl) n719668_3_2 rfl rfl) n719668_3_3 rfl (by rw [mus16_len]))

theorem good719674 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box719674 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv719674 gram719674
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719674_0_0 n719674_0_1 rfl rfl) n719674_0_2 rfl rfl) n719674_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719674_1_0 n719674_1_1 rfl rfl) n719674_1_2 rfl rfl) n719674_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719674_2_0 n719674_2_1 rfl rfl) n719674_2_2 rfl rfl) n719674_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n719674_3_0 n719674_3_1 rfl rfl) n719674_3_2 rfl rfl) n719674_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922992 H) (allFloors_cons (good719630 H) (allFloors_cons (good719638 H) (allFloors_cons (good922998 H) (allFloors_cons (good923000 H) (allFloors_cons (good719660 H) (allFloors_cons (good719668 H) (allFloors_cons (good719674 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U10888
