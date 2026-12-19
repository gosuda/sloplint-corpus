import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U39334

/-!
# (5,5) certificate: unit U39334, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U39334: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U39334

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922890 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922890 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922890 gram922890
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_0_0 n922890_0_1 rfl rfl) n922890_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_1_0 n922890_1_1 rfl rfl) n922890_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_2_0 n922890_2_1 rfl rfl) n922890_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922890_3_0 n922890_3_1 rfl rfl) n922890_3_2 rfl (by rw [mus10_len]))

theorem good218788 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218788 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218788 gram218788
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218788_0_0 n218788_0_1 rfl rfl) n218788_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218788_1_0 n218788_1_1 rfl rfl) n218788_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218788_2_0 n218788_2_1 rfl rfl) n218788_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218788_3_0 n218788_3_1 rfl rfl) n218788_3_2 rfl (by rw [mus14_len]))

theorem good922898 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922898 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922898 gram922898
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_0_0 n922898_0_1 rfl rfl) n922898_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_1_0 n922898_1_1 rfl rfl) n922898_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_2_0 n922898_2_1 rfl rfl) n922898_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922898_3_0 n922898_3_1 rfl rfl) n922898_3_2 rfl (by rw [mus10_len]))

theorem good920096 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920096 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW12 pv920096 gram920096
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_0_0 n920096_0_1 rfl rfl) n920096_0_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_1_0 n920096_1_1 rfl rfl) n920096_1_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_2_0 n920096_2_1 rfl rfl) n920096_2_2 rfl (by rw [mus12_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920096_3_0 n920096_3_1 rfl rfl) n920096_3_2 rfl (by rw [mus12_len]))

theorem good922894 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922894 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922894 gram922894
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_0_0 n922894_0_1 rfl rfl) n922894_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_1_0 n922894_1_1 rfl rfl) n922894_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_2_0 n922894_2_1 rfl rfl) n922894_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922894_3_0 n922894_3_1 rfl rfl) n922894_3_2 rfl (by rw [mus10_len]))

theorem good218794 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box218794 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv218794 gram218794
    (nodeRunPsiXL_append (nodeRunPsiXL_append n218794_0_0 n218794_0_1 rfl rfl) n218794_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218794_1_0 n218794_1_1 rfl rfl) n218794_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218794_2_0 n218794_2_1 rfl rfl) n218794_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n218794_3_0 n218794_3_1 rfl rfl) n218794_3_2 rfl (by rw [mus14_len]))

theorem good920332 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920332 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv920332 gram920332
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_0_0 n920332_0_1 rfl rfl) n920332_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_1_0 n920332_1_1 rfl rfl) n920332_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_2_0 n920332_2_1 rfl rfl) n920332_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920332_3_0 n920332_3_1 rfl rfl) n920332_3_2 rfl (by rw [mus10_len]))

theorem good920516 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920516 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW8 pv920516 gram920516
    (nodeRunPsiXL_append n920516_0_0 n920516_0_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_1_0 n920516_1_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_2_0 n920516_2_1 rfl (by rw [mus8_len])) (nodeRunPsiXL_append n920516_3_0 n920516_3_1 rfl (by rw [mus8_len]))

theorem good922906 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922906 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv922906 gram922906
    (nodeRunPsiXL_append n922906_0_0 n922906_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922906_1_0 n922906_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922906_2_0 n922906_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n922906_3_0 n922906_3_1 rfl (by rw [mus7_len]))

theorem good920334 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920334 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW7 pv920334 gram920334
    (nodeRunPsiXL_append n920334_0_0 n920334_0_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920334_1_0 n920334_1_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920334_2_0 n920334_2_1 rfl (by rw [mus7_len])) (nodeRunPsiXL_append n920334_3_0 n920334_3_1 rfl (by rw [mus7_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922890 H) (allFloors_cons (good218788 H) (allFloors_cons (good922898 H) (allFloors_cons (good920096 H) (allFloors_cons (good922894 H) (allFloors_cons (good218794 H) (allFloors_cons (good920332 H) (allFloors_cons (good920516 H) (allFloors_cons (good922906 H) (allFloors_cons (good920334 H) allFloors_nil))))))))))

end Sausage.Small.P55.Rows.U39334
