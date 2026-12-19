import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U30659

/-!
# (5,5) certificate: unit U30659, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U30659: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U30659

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good357820 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357820 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357820 gram357820
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357820_0_0 n357820_0_1 rfl rfl) n357820_0_2 rfl rfl) n357820_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357820_1_0 n357820_1_1 rfl rfl) n357820_1_2 rfl rfl) n357820_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357820_2_0 n357820_2_1 rfl rfl) n357820_2_2 rfl rfl) n357820_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357820_3_0 n357820_3_1 rfl rfl) n357820_3_2 rfl rfl) n357820_3_3 rfl (by rw [mus18_len]))

theorem good357818 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357818 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357818 gram357818
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357818_0_0 n357818_0_1 rfl rfl) n357818_0_2 rfl rfl) n357818_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357818_1_0 n357818_1_1 rfl rfl) n357818_1_2 rfl rfl) n357818_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357818_2_0 n357818_2_1 rfl rfl) n357818_2_2 rfl rfl) n357818_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357818_3_0 n357818_3_1 rfl rfl) n357818_3_2 rfl rfl) n357818_3_3 rfl (by rw [mus16_len]))

theorem good357824 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357824 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357824 gram357824
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357824_0_0 n357824_0_1 rfl rfl) n357824_0_2 rfl rfl) n357824_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357824_1_0 n357824_1_1 rfl rfl) n357824_1_2 rfl rfl) n357824_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357824_2_0 n357824_2_1 rfl rfl) n357824_2_2 rfl rfl) n357824_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357824_3_0 n357824_3_1 rfl rfl) n357824_3_2 rfl rfl) n357824_3_3 rfl (by rw [mus18_len]))

theorem good357822 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357822 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv357822 gram357822
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357822_0_0 n357822_0_1 rfl rfl) n357822_0_2 rfl rfl) n357822_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357822_1_0 n357822_1_1 rfl rfl) n357822_1_2 rfl rfl) n357822_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357822_2_0 n357822_2_1 rfl rfl) n357822_2_2 rfl rfl) n357822_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357822_3_0 n357822_3_1 rfl rfl) n357822_3_2 rfl rfl) n357822_3_3 rfl (by rw [mus16_len]))

theorem good357830 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357830 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357830 gram357830
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357830_0_0 n357830_0_1 rfl rfl) n357830_0_2 rfl rfl) n357830_0_3 rfl rfl) n357830_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357830_1_0 n357830_1_1 rfl rfl) n357830_1_2 rfl rfl) n357830_1_3 rfl rfl) n357830_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357830_2_0 n357830_2_1 rfl rfl) n357830_2_2 rfl rfl) n357830_2_3 rfl rfl) n357830_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357830_3_0 n357830_3_1 rfl rfl) n357830_3_2 rfl rfl) n357830_3_3 rfl rfl) n357830_3_4 rfl (by rw [mus24_len]))

theorem good357828 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357828 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357828 gram357828
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357828_0_0 n357828_0_1 rfl rfl) n357828_0_2 rfl rfl) n357828_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357828_1_0 n357828_1_1 rfl rfl) n357828_1_2 rfl rfl) n357828_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357828_2_0 n357828_2_1 rfl rfl) n357828_2_2 rfl rfl) n357828_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357828_3_0 n357828_3_1 rfl rfl) n357828_3_2 rfl rfl) n357828_3_3 rfl (by rw [mus18_len]))

theorem good357834 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357834 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv357834 gram357834
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357834_0_0 n357834_0_1 rfl rfl) n357834_0_2 rfl rfl) n357834_0_3 rfl rfl) n357834_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357834_1_0 n357834_1_1 rfl rfl) n357834_1_2 rfl rfl) n357834_1_3 rfl rfl) n357834_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357834_2_0 n357834_2_1 rfl rfl) n357834_2_2 rfl rfl) n357834_2_3 rfl rfl) n357834_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357834_3_0 n357834_3_1 rfl rfl) n357834_3_2 rfl rfl) n357834_3_3 rfl rfl) n357834_3_4 rfl (by rw [mus24_len]))

theorem good357832 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box357832 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv357832 gram357832
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357832_0_0 n357832_0_1 rfl rfl) n357832_0_2 rfl rfl) n357832_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357832_1_0 n357832_1_1 rfl rfl) n357832_1_2 rfl rfl) n357832_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357832_2_0 n357832_2_1 rfl rfl) n357832_2_2 rfl rfl) n357832_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n357832_3_0 n357832_3_1 rfl rfl) n357832_3_2 rfl rfl) n357832_3_3 rfl (by rw [mus18_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good357820 H) (allFloors_cons (good357818 H) (allFloors_cons (good357824 H) (allFloors_cons (good357822 H) (allFloors_cons (good357830 H) (allFloors_cons (good357828 H) (allFloors_cons (good357834 H) (allFloors_cons (good357832 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U30659
