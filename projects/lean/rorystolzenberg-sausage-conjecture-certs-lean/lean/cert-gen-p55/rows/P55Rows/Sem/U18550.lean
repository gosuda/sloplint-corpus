import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U18550

/-!
# (5,5) certificate: unit U18550, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U18550: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U18550

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good572768 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572768 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv572768 gram572768
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572768_0_0 n572768_0_1 rfl rfl) n572768_0_2 rfl rfl) n572768_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572768_1_0 n572768_1_1 rfl rfl) n572768_1_2 rfl rfl) n572768_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572768_2_0 n572768_2_1 rfl rfl) n572768_2_2 rfl rfl) n572768_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572768_3_0 n572768_3_1 rfl rfl) n572768_3_2 rfl rfl) n572768_3_3 rfl (by rw [mus16_len]))

theorem good572770 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572770 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv572770 gram572770
    (nodeRunPsiXL_append (nodeRunPsiXL_append n572770_0_0 n572770_0_1 rfl rfl) n572770_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n572770_1_0 n572770_1_1 rfl rfl) n572770_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n572770_2_0 n572770_2_1 rfl rfl) n572770_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n572770_3_0 n572770_3_1 rfl rfl) n572770_3_2 rfl (by rw [mus14_len]))

theorem good922426 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922426 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922426
    xt922426_0 xt922426_1 xt922426_2 xt922426_3

theorem good572776 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572776 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv572776 gram572776
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572776_0_0 n572776_0_1 rfl rfl) n572776_0_2 rfl rfl) n572776_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572776_1_0 n572776_1_1 rfl rfl) n572776_1_2 rfl rfl) n572776_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572776_2_0 n572776_2_1 rfl rfl) n572776_2_2 rfl rfl) n572776_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572776_3_0 n572776_3_1 rfl rfl) n572776_3_2 rfl rfl) n572776_3_3 rfl (by rw [mus16_len]))

theorem good922418 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922418 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922418
    xt922418_0 xt922418_1 xt922418_2 xt922418_3

theorem good920232 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920232 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl920232
    xt920232_0 xt920232_1 xt920232_2 xt920232_3

theorem good922420 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922420 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922420
    xt922420_0 xt922420_1 xt922420_2 xt922420_3

theorem good572796 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572796 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv572796 gram572796
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572796_0_0 n572796_0_1 rfl rfl) n572796_0_2 rfl rfl) n572796_0_3 rfl rfl) n572796_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572796_1_0 n572796_1_1 rfl rfl) n572796_1_2 rfl rfl) n572796_1_3 rfl rfl) n572796_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572796_2_0 n572796_2_1 rfl rfl) n572796_2_2 rfl rfl) n572796_2_3 rfl rfl) n572796_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572796_3_0 n572796_3_1 rfl rfl) n572796_3_2 rfl rfl) n572796_3_3 rfl rfl) n572796_3_4 rfl (by rw [mus24_len]))

theorem good572800 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box572800 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv572800 gram572800
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572800_0_0 n572800_0_1 rfl rfl) n572800_0_2 rfl rfl) n572800_0_3 rfl rfl) n572800_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572800_1_0 n572800_1_1 rfl rfl) n572800_1_2 rfl rfl) n572800_1_3 rfl rfl) n572800_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572800_2_0 n572800_2_1 rfl rfl) n572800_2_2 rfl rfl) n572800_2_3 rfl rfl) n572800_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n572800_3_0 n572800_3_1 rfl rfl) n572800_3_2 rfl rfl) n572800_3_3 rfl rfl) n572800_3_4 rfl (by rw [mus20_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good572768 H) (allFloors_cons (good572770 H) (allFloors_cons (good922426 H) (allFloors_cons (good572776 H) (allFloors_cons (good922418 H) (allFloors_cons (good920232 H) (allFloors_cons (good922420 H) (allFloors_cons (good572796 H) (allFloors_cons (good572800 H) allFloors_nil)))))))))

end Sausage.Small.P55.Rows.U18550
