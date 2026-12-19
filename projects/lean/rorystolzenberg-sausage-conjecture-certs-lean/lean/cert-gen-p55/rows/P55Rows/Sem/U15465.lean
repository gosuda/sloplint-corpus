import SausageLean.Small.P55Sound
import SausageLean.Small.P55Node
import SausageLean.Small.P55Xi
import SausageLean.Small.P55PartsDefs
import P55Rows.GridSem
import P55Rows.Cert.U15465

/-!
# (5,5) certificate: unit U15465, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-p55/p55gen_v2.py`, do not edit) — lanes p55gen and p55prep, 2026-10-14. Generator content hash `63799a920f9100ec` (sha256 of `p55gen_v2.py`, `p55oracle.lean`, `p55tree.py` and the engine files they load, and the settings below; 16-hex prefix); inputs hash `6c096eb54e5c22d5` (the project modules the certificate's checks import, and the shipped rate table). Settings: floor tau 1 (scale 2^48), point-value grid family U, 5 nodes per node-run theorem, selection split rule cost1. Shared grid data `GridData.lean` sha256 `bb36de3644510f6c` (16-hex prefix).

The semantic glue of unit U15465: per box, the leaf's soundness (`pv55ChkL_sound` with the evaluator's soundness `regionLayers_sound` and the grid's `PsiWeights`, or `rl55ChkL_sound` with `arcLayers_sound`, `lamTableChk` and the grid's `XiWeights`); then `boxFloor_of_cover` on the unit's walk. Every theorem takes the bundled hypotheses `P55Hyps` (`lem:layer-box`, `lem:region3`, the table's validity, the rate checker's soundness), discharged once at the root.
-/


namespace Sausage.Small.P55.Rows.U15465

open Sausage.Cert Sausage.Cert.DI Sausage.Small.K4 Sausage.Small.P55 Sausage.Small.P55.Rows.Data

theorem good922518 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922518 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922518 gram922518
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_0_0 n922518_0_1 rfl rfl) n922518_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_1_0 n922518_1_1 rfl rfl) n922518_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_2_0 n922518_2_1 rfl rfl) n922518_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922518_3_0 n922518_3_1 rfl rfl) n922518_3_2 rfl (by rw [mus10_len]))

theorem good627546 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627546 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW18 pv627546 gram627546
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627546_0_0 n627546_0_1 rfl rfl) n627546_0_2 rfl rfl) n627546_0_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627546_1_0 n627546_1_1 rfl rfl) n627546_1_2 rfl rfl) n627546_1_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627546_2_0 n627546_2_1 rfl rfl) n627546_2_2 rfl rfl) n627546_2_3 rfl (by rw [mus18_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627546_3_0 n627546_3_1 rfl rfl) n627546_3_2 rfl rfl) n627546_3_3 rfl (by rw [mus18_len]))

theorem good922522 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922522 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW10 pv922522 gram922522
    (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_0_0 n922522_0_1 rfl rfl) n922522_0_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_1_0 n922522_1_1 rfl rfl) n922522_1_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_2_0 n922522_2_1 rfl rfl) n922522_2_2 rfl (by rw [mus10_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n922522_3_0 n922522_3_1 rfl rfl) n922522_3_2 rfl (by rw [mus10_len]))

theorem good627550 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627550 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW20 pv627550 gram627550
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627550_0_0 n627550_0_1 rfl rfl) n627550_0_2 rfl rfl) n627550_0_3 rfl rfl) n627550_0_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627550_1_0 n627550_1_1 rfl rfl) n627550_1_2 rfl rfl) n627550_1_3 rfl rfl) n627550_1_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627550_2_0 n627550_2_1 rfl rfl) n627550_2_2 rfl rfl) n627550_2_3 rfl rfl) n627550_2_4 rfl (by rw [mus20_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627550_3_0 n627550_3_1 rfl rfl) n627550_3_2 rfl rfl) n627550_3_3 rfl rfl) n627550_3_4 rfl (by rw [mus20_len]))

theorem good920284 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box920284 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv920284 gram920284
    (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_0_0 n920284_0_1 rfl rfl) n920284_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_1_0 n920284_1_1 rfl rfl) n920284_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_2_0 n920284_2_1 rfl rfl) n920284_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n920284_3_0 n920284_3_1 rfl rfl) n920284_3_2 rfl (by rw [mus14_len]))

theorem good627556 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627556 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW14 pv627556 gram627556
    (nodeRunPsiXL_append (nodeRunPsiXL_append n627556_0_0 n627556_0_1 rfl rfl) n627556_0_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627556_1_0 n627556_1_1 rfl rfl) n627556_1_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627556_2_0 n627556_2_1 rfl rfl) n627556_2_2 rfl (by rw [mus14_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append n627556_3_0 n627556_3_1 rfl rfl) n627556_3_2 rfl (by rw [mus14_len]))

theorem good922528 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box922528 :=
  rl55ChkL_sound (arcLayers_sound 48 24) H.region3 H.xiBox H.rate3 lam_ok xiWR32 rl922528
    xt922528_0 xt922528_1 xt922528_2 xt922528_3

theorem good627558 (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) box627558 :=
  pv55ChkL_sound (fun _ => regionLayers_sound 48 24) H.layerBox H.tableValid psiW16 pv627558 gram627558
    (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627558_0_0 n627558_0_1 rfl rfl) n627558_0_2 rfl rfl) n627558_0_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627558_1_0 n627558_1_1 rfl rfl) n627558_1_2 rfl rfl) n627558_1_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627558_2_0 n627558_2_1 rfl rfl) n627558_2_2 rfl rfl) n627558_2_3 rfl (by rw [mus16_len])) (nodeRunPsiXL_append (nodeRunPsiXL_append (nodeRunPsiXL_append n627558_3_0 n627558_3_1 rfl rfl) n627558_3_2 rfl rfl) n627558_3_3 rfl (by rw [mus16_len]))

theorem unit (H : P55Hyps 48 Sausage.Small.P55.Tab.tab (rate3Chk 48)) : BoxFloor 48 (1) root :=
  boxFloor_of_cover cover (allFloors_cons (good922518 H) (allFloors_cons (good627546 H) (allFloors_cons (good922522 H) (allFloors_cons (good627550 H) (allFloors_cons (good920284 H) (allFloors_cons (good627556 H) (allFloors_cons (good922528 H) (allFloors_cons (good627558 H) allFloors_nil))))))))

end Sausage.Small.P55.Rows.U15465
