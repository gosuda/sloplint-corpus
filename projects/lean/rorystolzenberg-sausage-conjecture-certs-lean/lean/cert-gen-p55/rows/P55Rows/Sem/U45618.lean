import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U45618

/-!
# (5,5) certificate: unit U45618, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U45618: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U45618

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good112468 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112468 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv112468 gram112468
    (nodeRunPsiXL_append (nodeRunPsiXL_append n112468_0_0 n112468_0_1 rfl rfl) n112468_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112468_1_0 n112468_1_1 rfl rfl) n112468_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112468_2_0 n112468_2_1 rfl rfl) n112468_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n112468_3_0 n112468_3_1 rfl rfl) n112468_3_2 rfl (by rw [mus14_len]))

theorem good922021 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922021 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv922021 gram922021
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_0_0 n922021_0_1 rfl rfl) n922021_0_2 rfl rfl) n922021_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_1_0 n922021_1_1 rfl rfl) n922021_1_2 rfl rfl) n922021_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_2_0 n922021_2_1 rfl rfl) n922021_2_2 rfl rfl) n922021_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922021_3_0 n922021_3_1 rfl rfl) n922021_3_2 rfl rfl) n922021_3_3 rfl (by rw [mus18_len]))

theorem good112470 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112470 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv112470 gram112470
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112470_0_0 n112470_0_1 rfl rfl) n112470_0_2 rfl rfl) n112470_0_3 rfl rfl) n112470_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112470_1_0 n112470_1_1 rfl rfl) n112470_1_2 rfl rfl) n112470_1_3 rfl rfl) n112470_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112470_2_0 n112470_2_1 rfl rfl) n112470_2_2 rfl rfl) n112470_2_3 rfl rfl) n112470_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112470_3_0 n112470_3_1 rfl rfl) n112470_3_2 rfl rfl) n112470_3_3 rfl rfl) n112470_3_4 rfl (by rw [mus20_len]))

theorem good112478 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112478 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv112478 gram112478
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112478_0_0 n112478_0_1 rfl rfl) n112478_0_2 rfl rfl) n112478_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112478_1_0 n112478_1_1 rfl rfl) n112478_1_2 rfl rfl) n112478_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112478_2_0 n112478_2_1 rfl rfl) n112478_2_2 rfl rfl) n112478_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112478_3_0 n112478_3_1 rfl rfl) n112478_3_2 rfl rfl) n112478_3_3 rfl (by rw [mus16_len]))

theorem good922027 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922027 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv922027 gram922027
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922027_0_0 n922027_0_1 rfl rfl) n922027_0_2 rfl rfl) n922027_0_3 rfl rfl) n922027_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922027_1_0 n922027_1_1 rfl rfl) n922027_1_2 rfl rfl) n922027_1_3 rfl rfl) n922027_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922027_2_0 n922027_2_1 rfl rfl) n922027_2_2 rfl rfl) n922027_2_3 rfl rfl) n922027_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n922027_3_0 n922027_3_1 rfl rfl) n922027_3_2 rfl rfl) n922027_3_3 rfl rfl) n922027_3_4 rfl (by rw [mus20_len]))

theorem good112480 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box112480 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW24 pv112480 gram112480
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112480_0_0 n112480_0_1 rfl rfl) n112480_0_2 rfl rfl) n112480_0_3 rfl rfl) n112480_0_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112480_1_0 n112480_1_1 rfl rfl) n112480_1_2 rfl rfl) n112480_1_3 rfl rfl) n112480_1_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112480_2_0 n112480_2_1 rfl rfl) n112480_2_2 rfl rfl) n112480_2_3 rfl rfl) n112480_2_4 rfl (by rw [mus24_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n112480_3_0 n112480_3_1 rfl rfl) n112480_3_2 rfl rfl) n112480_3_3 rfl rfl) n112480_3_4 rfl (by rw [mus24_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good112468 H) (allFloors_cons (good922021 H) (allFloors_cons (good112470 H) (allFloors_cons (good112478 H) (allFloors_cons (good922027 H) (allFloors_cons (good112480 H) allFloors_nil))))))

end Sausage.Small.P55.Rows.U45618
